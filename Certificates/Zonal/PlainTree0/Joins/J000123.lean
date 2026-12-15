module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000169
import Certificates.Zonal.PlainTree0.Cases.B000170
import Certificates.Zonal.PlainTree0.Cases.B000171
import Certificates.Zonal.PlainTree0.Joins.J000122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join123 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "64948e15a91c2b00001791578eca2486ad0e51ccba5ad76e57582ea15d249b6d55aa60001070d4e9534394732e931d9924db6aa8595aa60000cb0d4e9530000a4eb4f6964000cdd3aba4948e15a921c86a4000065c2bc3948e15a91c2b31d900004d6a9c00031c353000127d69c859524390d4b5ae80002870ae00015a953e8d9000335696c000ebe5d70004116f6c002044c57000923095e928e65d2eb456f668e65d2b7b20000a6957daaaa39974ad555bd900007148be9264909580000ce5d7000095696c000b23857a4c92924490d5b6eec490d598ec800028b7b7696400042e5d700016d095c000733857000229315c001664857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3859 r3860) r3861) (And.intro (And.intro r3862 r3863) r3864)) r3865) r3866) r3867) r3868) (And.intro (And.intro (And.intro (And.intro r3869 r3870) r3871) (And.intro (And.intro (And.intro r3874 (And.intro r3872 r3873)) r3875) (And.intro r3883 (And.intro (And.intro (And.intro r3880 r3881) r3882) (And.intro (And.intro r3878 (And.intro r3876 r3877)) r3879))))) r3884)) (And.intro (And.intro join122 (And.intro r3930 (And.intro (And.intro r3926 r3927) (And.intro r3928 r3929)))) r3931))
end N15.Zonal.PlainTree0
