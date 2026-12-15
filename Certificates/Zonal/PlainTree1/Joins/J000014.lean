module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000017
import Certificates.Zonal.PlainTree1.Cases.B000018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join14 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83e0ac7e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0603e0fb7e0ac2b0f83effb7e0ab7e8f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "4fa75199f4ea334a7b44f000039b96f227b05ea8419f4ea334a7b44f4fa7519a53da2780001cdcb7913ca10705e8000c5c287a1463d394cb159767482eb236ba46b96d487a94f2841913da147a8f689ec28382f40007e7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r507 (And.intro r506 (And.intro (And.intro r504 (And.intro (And.intro r502 (And.intro r501 (And.intro r500 (And.intro r499 (And.intro (And.intro r497 (And.intro r496 (And.intro (And.intro r493 r494) r495))) r498))))) r503)) r505))) r508) r509) (And.intro (And.intro (And.intro (And.intro (And.intro r518 (And.intro (And.intro r513 (And.intro r512 (And.intro r510 r511))) (And.intro r517 (And.intro r516 (And.intro r514 r515))))) r519) r520) (And.intro (And.intro (And.intro r527 (And.intro (And.intro r524 (And.intro r523 (And.intro r521 r522))) (And.intro r525 r526))) r528) r529)) r530))
end N15.Zonal.PlainTree1
