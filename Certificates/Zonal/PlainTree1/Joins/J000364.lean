module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000354
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join364 : Tape.asks OGrid.model1 24 (hex% "3e0783edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0a8290703e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7efd5ab0f83effb7e0683e8fa200f83e0f83e0f82a0f83e0f82aea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b1") (hex% "23d394ca0ba638b6ccb4e2da45508b2b2acdd54417674e9164cf6a3a62bbd47a3d394ce46d638b691505d59ba9595a715d9d2845a883a8e9d22b15d933dd4780007e4147") :=
  supply% (And.intro (And.intro r12041 (And.intro r12040 (And.intro (And.intro (And.intro r12037 (And.intro (And.intro (And.intro r12034 (And.intro (And.intro r12032 (And.intro r12031 (And.intro r12030 (And.intro (And.intro (And.intro (And.intro r12025 r12026) r12027) r12028) r12029)))) r12033)) r12035) r12036)) r12038) r12039))) (And.intro r12058 (And.intro (And.intro r12056 (And.intro r12055 (And.intro (And.intro r12053 (And.intro (And.intro r12051 (And.intro r12050 (And.intro (And.intro (And.intro (And.intro r12046 (And.intro (And.intro r12044 (And.intro r12042 r12043)) r12045)) r12047) r12048) r12049))) r12052)) r12054))) r12057)))
end N15.Zonal.PlainTree1
