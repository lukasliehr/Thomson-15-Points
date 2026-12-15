module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001404
import Certificates.Zonal.PlainTree0.Joins.J001361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1362 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "324a49975b9556de1a155d4bb8d2d24cbacc75795541aaa15548bba99524cbadd4b98eae8d5dbba00015b8d3c8ae0001ff4e9edeced2e000351095c42ac390d498ead24c9212b50aeea5c0000df2ebf0b6a45c42b98ea8000a4b7b7924390d498ea80002884af925248721a93a5931540000df2ebf52ee17442bb69550ae000167095d8ead22e9164000442ded80018ea75621540015aeb5b") :=
  supply% (And.intro (And.intro join1361 r42819) (And.intro (And.intro (And.intro r42843 (And.intro (And.intro (And.intro r42834 (And.intro (And.intro (And.intro (And.intro (And.intro r42822 (And.intro r42820 r42821)) r42823) r42824) r42825) (And.intro r42833 (And.intro r42832 (And.intro r42831 (And.intro r42826 (And.intro r42827 (And.intro (And.intro r42828 r42829) r42830)))))))) (And.intro (And.intro r42840 (And.intro r42839 (And.intro (And.intro r42837 (And.intro r42835 r42836)) r42838))) r42841)) r42842)) r42844) r42845))
end N15.Zonal.PlainTree0
