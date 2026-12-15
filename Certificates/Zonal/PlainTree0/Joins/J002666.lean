module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002508
import Certificates.Zonal.PlainTree0.Joins.J002665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2666 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0fabe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "32484add69695360d563b32cb61cc9212b5aaaa26522ab2484acc7668993a5900008cea8f6936daa64c3c8aa1d932aec35506aba97649095a5553aa29154e9659576dae63b3c8a800048f1a7c9212b32ae915c0000dfad380024d86a792425600003324ae1c86a50e4352000032ea9d955649095a495722a754a00011bad1b1d9c34c0003c6953e0d5849b95b06aba5900007062bc002206b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84077 r84078) r84079) r84080) (And.intro (And.intro (And.intro r84039 (And.intro (And.intro (And.intro (And.intro r84028 (And.intro r84029 (And.intro r84030 r84031))) r84032) (And.intro r84037 (And.intro (And.intro r84033 r84034) (And.intro r84035 r84036)))) r84038)) (And.intro (And.intro r84074 r84075) (And.intro (And.intro (And.intro r84043 (And.intro r84042 (And.intro r84040 r84041))) join2665) r84073))) r84076)) (And.intro (And.intro (And.intro (And.intro r84084 (And.intro (And.intro r84081 r84082) r84083)) r84085) r84086) r84087))
end N15.Zonal.PlainTree0
