module
public import N15.Graph.LinkTable.Input
public import Certificates.Graph.LinkTable.Raw

/-! # Link projection, score filtering and finite validation

A complete link stores its score, independent of the closed bits.
A strict prefix stores a maximum per larger degree, conditional on
those neighbours which can no longer have an unseen incidence.
-/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

def bits (f : ℕ → Bool) : List ℕ → ℕ
  | [] => 0
  | i :: is => Nat.lor (cond (f i) 1 0) (Nat.shiftLeft (bits f is) 1)

/-- List the edge bits row by row, from low positions upwards. -/
def triangle (adj : ℕ → ℕ → Bool) : List ℕ → ℕ
  | [] => 0
  | i :: is => Nat.lor (bits (adj i) is) (Nat.shiftLeft (triangle adj is) is.length)

def graphOf (rows : ℕ → ℕ) (l : List ℕ) : ℕ :=
  triangle (fun i => tbit (rows i)) l

def unpack (offset value : ℕ) :=
  cond (Nat.beq value 0) 0 (Nat.add offset (Nat.shiftLeft value 1))

def fullRank (d g : ℕ) : ℕ :=
  cond (Nat.beq d 6) (unpack 1082 (Raw.same6 g))
    (cond (Nat.beq d 5) (unpack 908 (Raw.same5 g))
      (cond (Nat.beq d 4) (unpack 734 (Raw.same4 g)) 0))

def extraRank (d g z D : ℕ) : ℕ :=
  let k := Nat.lor (Nat.shiftLeft g d) z
  let code := cond (Nat.beq d 5) (Nat.shiftLeft (Raw.more5 k) 10)
    (cond (Nat.beq d 4) (Nat.shiftLeft (Raw.more4 k) 5)
    (cond (Nat.beq d 3) (Raw.more3 k)
    (cond (Nat.beq d 2) (Raw.more2 k)
    (cond (Nat.beq d 1) (Raw.more1 k) (Raw.more0 k)))))
  cond (Nat.beq D 6) (unpack 1082 (Nat.shiftRight code 10))
    (cond (Nat.beq D 5) (unpack 908 (Nat.land (Nat.shiftRight code 5) 31))
      (unpack 734 (Nat.land code 31)))

def maxRank (d g z D : ℕ) : ℕ :=
  cond (Nat.beq d D) (fullRank d g) (cond (Nat.blt d D) (extraRank d g z D) 0)

def fullScore (n : ℕ) (rows : ℕ → ℕ) (i : ℕ) : ℕ :=
  let l := seen n rows i
  fullRank l.length (graphOf rows l)

def maxrank (n : ℕ) (rows : ℕ → ℕ) (closed i D : ℕ) : ℕ :=
  let l := seen n rows i
  maxRank l.length (graphOf rows l) (bits (tbit closed) l) D

def can (n : ℕ) (isClosed : Bool) (rootScore d g z D : ℕ) : Bool :=
  let rank := maxRank d g z D
  Nat.ble d D && Nat.ble D (Nat.add d (Nat.sub 15 n)) &&
    (!isClosed || Nat.beq d D) && Nat.blt 0 rank && Nat.ble rootScore rank

def mask (ok : ℕ → Bool) : ℕ :=
  Nat.lor (cond (ok 4) 16 0) (Nat.lor (cond (ok 5) 32 0) (cond (ok 6) 64 0))

/-- Degree bits surviving the local structure, size, closure and minimum score tests. -/
def possibilities (n : ℕ) (rows : ℕ → ℕ) (closed rootScore i : ℕ) : ℕ :=
  let l := seen n rows i
  let d := l.length
  let g := graphOf rows l
  let z := bits (tbit closed) l
  mask (can n (tbit closed i) rootScore d g z)

/-- Test all bit patterns that may mark a seen neighbour closed.
A marked neighbour cannot be adjacent to a missing neighbour. -/
def flags (g : ℕ) (rest : List ℕ) : List ℕ → (ℕ → Bool) → Bool
  | [], f => f 0
  | i :: is, f =>
    let may := rest.all fun j => !adjG g i j
    flags g rest is fun z =>
      f (Nat.shiftLeft z 1) && (!may || f (Nat.lor 1 (Nat.shiftLeft z 1)))

/-- Visit every ordered subset of the full neighbourhood. -/
def walk (test : List ℕ → List ℕ → Bool) : ℕ → List ℕ → List ℕ → Bool
  | 0, l, r => test l r
  | k+1, l, r =>
    test l r && r.all fun i => walk test k (i::l) (r.erase i)

def test (g D s : ℕ) (l r : List ℕ) : Bool :=
  let d := l.length
  let k := triangle (adjG g) l
  cond (Nat.beq d D) (Nat.beq (fullRank d k) s)
    (flags g r l fun z => Nat.ble s (maxRank d k z D))

def validate (P : Patch) : Bool :=
  let D := P.n-1
  let s := (Map.rowScore P).toNat
  Nat.blt 0 s && walk (test P.edges D s) D [] (List.range D)

end N15.Graph.Discrete.LinkTable
