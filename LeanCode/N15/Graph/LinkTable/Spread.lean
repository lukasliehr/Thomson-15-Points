module
public import N15.Graph.LinkTable.Next

/-!
# Lifting a local truth table to every candidate row

The coordinate replacement argument follows N16.Graph.Fan.Spread.
A periodic mask is formed by one multiplication. In particular every
stripe uses this construction. Copy the occupied positions from last
to first so each unprocessed position retains its original value.
-/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ CAP

def fullRows (n : ℕ) := CAP.mask (lim n)
def periodic (n d t : ℕ) :=
  Nat.mul (Nat.land t (fullRows d)) (ones (lim d) (lim (n-d)))

private theorem read_slot (m w i j : ℕ) (hj : j < w) :
    (slot w m i).testBit j = m.testBit (w*i+j) := by
  change ((m >>> (w*i)) &&& CAP.mask w).testBit j = _
  rw [Nat.testBit_and,Nat.testBit_shiftRight,mask_eq,Nat.testBit_two_pow_sub_one,
    decide_eq_true hj,Bool.and_true]

theorem periodic_bit (t : ℕ) {n d r : ℕ} (hd : d ≤ n) (hr : r < lim n) :
    tbit (periodic n d t) r = tbit t (r % lim d) := by
  let w := lim d
  let m := lim (n-d)
  have hw : 0 < w := by unfold w;rw [lim_eq]; positivity
  have hn : lim n = m*w := by unfold w m; rw [lim_eq,lim_eq,lim_eq,←pow_add,Nat.sub_add_cancel hd]
  have lt : r/w < m := (Nat.div_lt_iff_lt_mul hw).mpr (by rwa [←hn])
  have low := Nat.mod_lt r hw
  have e : slot w (periodic n d t) (r/w) = t % 2^w := by
    change slot w ((t &&& CAP.mask w) * ones w m) (r/w) = _
    rw [mask_eq,Nat.and_two_pow_sub_one_eq_mod,ones_eq _ _ hw,←packSum_const]
    exact slot_packSum _ _ _ (fun _ _ => Nat.mod_lt _ (Nat.two_pow_pos _)) _ lt
  have h := read_slot (periodic n d t) w (r/w) _ low
  rw [e,Nat.testBit_mod_two_pow,decide_eq_true low,Bool.true_and,Nat.div_add_mod] at h
  rw [tbit_eq_testBit,tbit_eq_testBit]
  exact h.symm

def stripe (w n : ℕ) : ℕ :=
  periodic n (w+1) (Nat.shiftLeft (fullRows w) (lim w))

theorem stripe_spec (w n r : ℕ) (hw : w < n) (hr : r < lim n) :
    tbit (stripe w n) r = tbit r w := by
  rw [stripe,periodic_bit _ hw hr,tbit_eq_testBit,tbit_eq_testBit]
  change ((CAP.mask (lim w) <<< lim w).testBit (r % lim (w+1))) = _
  rw [Nat.testBit_shiftLeft,mask_eq,Nat.testBit_two_pow_sub_one]
  let a := r % lim (w+1)
  have low : a < lim w + lim w := by
    have e : lim w + lim w = lim (w+1) := by simp only [lim_eq,pow_succ];omega
    rw [e,lim_eq]
    unfold a
    rw [lim_eq]
    exact Nat.mod_lt _ (Nat.two_pow_pos _)
  have same : a.testBit w = r.testBit w := by
    unfold a
    rw [lim_eq,Nat.testBit_mod_two_pow,decide_eq_true (by omega : w < w+1),Bool.true_and]
  rw [← same]
  change (decide (a ≥ lim w) && decide (a - lim w < lim w)) = a.testBit w
  have p : 0 < lim w := by rw [lim_eq];positivity
  rw [decide_eq_true (by omega : a - lim w < lim w),Bool.and_true]
  by_cases k : lim w ≤ a
  · rw [decide_eq_true k]
    apply Eq.symm
    rw [lim_eq] at k low
    exact Nat.testBit_of_two_pow_le_and_two_pow_add_one_gt k (by rw [pow_succ];omega)
  rw [decide_eq_false k]
  exact (Nat.testBit_lt_two_pow (by rwa [←lim_eq,lt_iff_not_ge])).symm

def without (D V : ℕ) := Nat.xor D (Nat.land D V)

theorem without_bit (D V i : ℕ) :
    tbit (without D V) i = true ↔ tbit D i = true ∧ tbit V i = false := by
  change tbit (D ^^^ (D &&& V)) i = true ↔ _
  simp only [tbit_eq_testBit,Nat.testBit_xor,Nat.testBit_and]
  cases D.testBit i <;> cases V.testBit i <;> decide

def replace (m i : ℕ) (b : Bool) :=
  2^(i+1)*(m/2^(i+1)) + (m%2^i + cond b (2^i) 0)

theorem replace_bit (m i : ℕ) (b : Bool) (k : ℕ) :
    tbit (replace m i b) k = if k=i then b else tbit m k := by
  have lt := Nat.mod_lt m (Nat.two_pow_pos i)
  have low : m%2^i + cond b (2^i) 0 < 2^(i+1) := by
    rw [pow_succ]
    cases b <;> simp only [cond_true,cond_false] <;> omega
  rw [tbit_eq_testBit,replace,Nat.testBit_two_pow_mul_add _ low]
  by_cases hi : k < i+1
  · rw [if_pos hi]
    have eq : m%2^i + cond b (2^i) 0 = 2^i * b.toNat + m%2^i := by
      cases b <;> simp [add_comm]
    rw [eq,Nat.testBit_two_pow_mul_add _ lt]
    rcases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ hi) with l | rfl
    · rw [if_pos l,if_neg l.ne,Nat.testBit_mod_two_pow,decide_eq_true l,Bool.true_and,tbit_eq_testBit]
    · rw [if_neg (lt_irrefl _),if_pos rfl,Nat.sub_self]
      cases b <;> rfl
  · rw [if_neg hi,if_neg (by omega : k≠i),Nat.testBit_div_two_pow,
      Nat.sub_add_cancel (by omega),tbit_eq_testBit]

theorem replace_same (m i : ℕ) : replace m i (tbit m i) = m := by
  apply Nat.eq_of_testBit_eq
  intro k
  rw [←tbit_eq_testBit,replace_bit,←tbit_eq_testBit]
  split <;> simp_all

theorem replace_lt {m i n : ℕ} (hm : m < lim n) (hi : i < n) (b : Bool) :
    replace m i b < lim n := by
  have h : replace m i b ≤ lim n - 1 := by
    apply Nat.le_of_testBit
    intro k hk
    rw [lim_eq,Nat.testBit_two_pow_sub_one,decide_eq_true_iff]
    by_contra! h
    rw [←tbit_eq_testBit,replace_bit,if_neg (by omega : k≠i),tbit_eq_testBit,
      Nat.testBit_lt_two_pow (hm.trans_le (by rw [lim_eq];exact Nat.pow_le_pow_right (by decide) h))] at hk
    contradiction
  have hp : 0 < lim n := by rw [lim_eq]; positivity
  omega

def copy (n i j D : ℕ) : ℕ :=
  let high := Nat.land D (stripe i n)
  let low := Nat.xor D high
  Nat.lor (without (Nat.lor low (Nat.shiftLeft low (lim i))) (stripe j n))
    (Nat.land (Nat.lor high (Nat.shiftRight high (lim i))) (stripe j n))

theorem copied {n i j D r : ℕ} (hi : i < n) (hj : j < n) (hr : r < lim n)
    (ht : tbit D (replace r i (tbit r j)) = true) : tbit (copy n i j D) r = true := by
  let high := D &&& stripe i n
  let low := D ^^^ high
  have sign : replace r i true = replace r i false + lim i := by
    simp [replace,lim_eq,add_assoc]
  have hhi (q : ℕ) (hq : q < lim n) :
      tbit high q = (tbit D q && tbit q i) := by
    unfold high
    rw [tbit_eq_testBit,Nat.testBit_and,←tbit_eq_testBit,
      ←tbit_eq_testBit,stripe_spec _ _ _ hi hq]
  have hlo (q : ℕ) (hq : q < lim n) :
      tbit low q = (tbit D q && !(tbit q i)) := by
    change tbit (D ^^^ high) q = _
    rw [tbit_eq_testBit,Nat.testBit_xor,←tbit_eq_testBit,←tbit_eq_testBit,hhi _ hq]
    cases tbit D q <;> cases tbit q i <;> rfl
  change tbit (without (low ||| (low <<< lim i)) (stripe j n) |||
    ((high ||| (high >>> lim i)) &&& stripe j n)) r = true
  rw [tbit_eq_testBit,Nat.testBit_or,Bool.or_eq_true]
  cases e : tbit r j
  · left
    rw [←tbit_eq_testBit,without_bit,stripe_spec _ _ _ hj hr,e]
    rw [e] at ht
    have hl := hlo (replace r i false) (replace_lt hr hi false)
    rw [ht,replace_bit,if_pos rfl] at hl
    have u : tbit low (replace r i false) = true := hl
    rw [tbit_eq_testBit] at u
    rw [tbit_eq_testBit,Nat.testBit_or,Bool.or_eq_true]
    refine ⟨?_,rfl⟩
    have es := replace_same r i
    cases t : tbit r i
    · rw [t] at es
      rw [es] at u
      exact .inl u
    · rw [t,sign] at es
      right
      rw [Nat.testBit_shiftLeft,decide_eq_true (by omega : r ≥ lim i), Bool.true_and,
        show r-lim i = replace r i false by omega]
      exact u
  · right
    rw [Nat.testBit_and,←tbit_eq_testBit (stripe j n),stripe_spec _ _ _ hj hr,e,
      Bool.and_true,Nat.testBit_or,Bool.or_eq_true]
    rw [e] at ht
    have hl := hhi (replace r i true) (replace_lt hr hi true)
    rw [ht,replace_bit,if_pos rfl] at hl
    have u : tbit high (replace r i true) = true := hl
    rw [tbit_eq_testBit] at u
    have es := replace_same r i
    cases t : tbit r i
    · rw [t] at es
      right
      rw [Nat.testBit_shiftRight,show lim i+r=replace r i true by omega]
      exact u
    · rw [t] at es
      rw [es] at u
      exact .inl u


end N15.Graph.Discrete.LinkTable
