module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003830
import Certificates.Zonal.PlainTree3.Cases.B003832
import Certificates.Zonal.PlainTree3.Joins.J004603
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4604 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4ba59b7b3b4bb49761aec1ab1039c672654ea885571aeeb558b00000336d7a93ad6b3caab6975bd9955d4aab4ace286da9c50db538b1b6b40000ddbdb0000b9ad6f1436d4e286da9e5554abb695000048b7b6000227ad5e286da9b7b3c6b80001cc8ab52758a1b6a71636d6a0ae91540000e6ded80007a215f2ac800134ba5bc1ab8a1b6a76976232eb558a1b6a71636d680001bea4f8a1b6a40000df5ab00013ae96e4994ab2c68db6b8c1b6c40000dba5b0000b842bf5ace0d5000393a4bc002cdc857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r148307 r148308) (And.intro r148309 r148310)) (And.intro r148323 (And.intro r148322 (And.intro (And.intro (And.intro r148311 r148312) (And.intro (And.intro r148313 r148314) (And.intro r148315 r148316))) (And.intro r148321 (And.intro r148320 (And.intro r148319 (And.intro r148317 r148318)))))))) r148324) r148325) (And.intro join4603 r148367)) (And.intro (And.intro r148374 (And.intro r148373 (And.intro r148372 (And.intro (And.intro (And.intro r148368 r148369) r148370) r148371)))) r148375))
end N15.Zonal.PlainTree3
