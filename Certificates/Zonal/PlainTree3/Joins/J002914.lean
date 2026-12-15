module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2914 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ecf83e0f83e0fdbf6f83e0f83e0403ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce3420738cc55694000006322ba50645242a800015312790abc2bb455512eda44cabb8d77526e54d22ab5ac80015074b662aa941914cab6a5064532adb8d7000039624ecacb95348aa74b262a80006a5227") :=
  supply% (And.intro (And.intro r93860 (And.intro (And.intro r93858 (And.intro r93857 (And.intro r93856 (And.intro (And.intro r93852 (And.intro r93851 (And.intro r93849 r93850))) (And.intro r93855 (And.intro r93853 r93854)))))) r93859)) (And.intro r93881 (And.intro (And.intro (And.intro r93877 (And.intro r93876 (And.intro r93875 (And.intro r93874 (And.intro r93873 (And.intro r93872 (And.intro r93871 (And.intro r93870 (And.intro r93869 (And.intro (And.intro (And.intro r93861 (And.intro r93862 r93863)) (And.intro r93864 (And.intro (And.intro r93865 r93866) r93867))) r93868)))))))))) r93878) (And.intro r93879 r93880))))
end N15.Zonal.PlainTree3
