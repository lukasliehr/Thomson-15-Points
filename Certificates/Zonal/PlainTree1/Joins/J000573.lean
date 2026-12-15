module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000557
import Certificates.Zonal.PlainTree1.Cases.B000558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join573 : Tape.asks OGrid.model1 35 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e0583e0fb7e0ac2a0f83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "47a7299933d91b74e2a0ba508b2b2b44f4141b374e9170ecf51ec17b2488436d2a290833e9d466cdd689e9f4ea33a27a7d3a8ce89e000055050c0003d3a47c3b3247b05ed2a210db210400099f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18906 (And.intro (And.intro r18904 (And.intro (And.intro (And.intro (And.intro r18895 (And.intro r18893 r18894)) (And.intro r18898 (And.intro r18896 r18897))) (And.intro r18902 (And.intro r18901 (And.intro r18899 r18900)))) r18903)) r18905)) r18907) r18908) (And.intro (And.intro r18926 (And.intro (And.intro r18924 (And.intro (And.intro r18922 (And.intro (And.intro (And.intro r18919 (And.intro (And.intro r18917 (And.intro r18916 (And.intro (And.intro r18914 (And.intro (And.intro (And.intro r18911 (And.intro r18909 r18910)) r18912) r18913)) r18915))) r18918)) r18920) r18921)) r18923)) r18925)) r18927))
end N15.Zonal.PlainTree1
