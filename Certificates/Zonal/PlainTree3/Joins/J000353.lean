module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000420
import Certificates.Zonal.PlainTree3.Cases.B000422
import Certificates.Zonal.PlainTree3.Cases.B000423
import Certificates.Zonal.PlainTree3.Cases.B000424
import Certificates.Zonal.PlainTree3.Joins.J000352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join353 : Tape.asks OGrid.model3 36 (hex% "3e0a00e0fabeffd7e0f83e9fa7ebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828fa83e0f83e9f82a0f83e8a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82a0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "528322990834a0c8a642080002a108fb0baa20e286da9ea7b22fb61754415083210b060d2c322da58645a00006ea21ec2ec7c20001ea8218846000267d1bf634c1a6a506453d50b634ec32c1834a0c8a7aa16c32a506453d50b619000039c186000260423c841834d8a1b6a7a9ed441508322fa82162c6dad638b050751d6c2aea7ca106a20f0ed917c000288423d3c1c58db5bd4f5420d441a0858a1b6a7aa0d3c1000072211c0005b60c3a58645bb0b84235041000091210e0d36c6900054bd1bc001ff4c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11424 (And.intro (And.intro (And.intro r11393 (And.intro r11390 (And.intro r11391 r11392))) r11394) join352)) r11425) (And.intro r11441 (And.intro (And.intro (And.intro (And.intro r11426 (And.intro r11427 (And.intro r11428 r11429))) (And.intro r11430 (And.intro r11431 (And.intro r11432 r11433)))) (And.intro (And.intro r11438 (And.intro (And.intro r11436 (And.intro r11434 r11435)) r11437)) r11439)) r11440))) (And.intro r11467 (And.intro (And.intro (And.intro r11457 (And.intro (And.intro (And.intro r11446 (And.intro (And.intro r11442 r11443) (And.intro r11444 r11445))) r11447) (And.intro (And.intro r11455 (And.intro (And.intro (And.intro r11452 (And.intro r11451 (And.intro (And.intro r11448 r11449) r11450))) r11453) r11454)) r11456))) (And.intro (And.intro r11464 (And.intro (And.intro (And.intro r11458 r11459) r11460) (And.intro (And.intro r11461 r11462) r11463))) r11465)) r11466)))
end N15.Zonal.PlainTree3
