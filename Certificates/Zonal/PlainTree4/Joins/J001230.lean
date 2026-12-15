module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002323
import Certificates.Zonal.PlainTree4.Cases.B002324
import Certificates.Zonal.PlainTree4.Joins.J001228
import Certificates.Zonal.PlainTree4.Joins.J001229
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1230 : Tape.asks OGrid.model4 43 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e9f83e0f83e0f83e0f83f6f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fa7f0fd7f6f83f1fabe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f5") (hex% "20c6474828b45175d987ab4ef9d5749b2b4b3a4fad61448c9280000cd237625b7299d2ec20c8fa10647c000067451d3c286192153c2000050eabd05149b2b94da50ad63516574b30e3246d285729ad633a590000ab48ded2cb12d00036fd6df92169d9da5d214657098c687192353be93650e3246d14389469df693a9365459400039baaf625bc5550535ac2da5512324a755b45964d9448c92a4d9438c91b450d3be414d26cb8aa800064755e0002c9897e93ab585b4b8000a5d237d3ab2156e53448c92b8aadac28919255ac200005148dee5520a6da55a75642a8000d0eb77c908c633a5d0007b9c69d9574155") :=
  supply% (And.intro (And.intro r36772 (And.intro (And.intro (And.intro r36724 (And.intro r36723 (And.intro (And.intro (And.intro (And.intro r36682 (And.intro r36681 (And.intro r36680 (And.intro (And.intro r36675 (And.intro r36673 r36674)) (And.intro r36679 (And.intro (And.intro r36676 r36677) r36678)))))) r36683) r36684) (And.intro r36722 (And.intro (And.intro join1228 r36720) r36721))))) r36725) (And.intro r36771 (And.intro (And.intro (And.intro r36768 (And.intro (And.intro r36766 join1229) r36767)) r36769) r36770)))) r36773)
end N15.Zonal.PlainTree4
