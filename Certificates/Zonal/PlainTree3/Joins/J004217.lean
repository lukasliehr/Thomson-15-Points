module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003563
import Certificates.Zonal.PlainTree3.Joins.J004216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4217 : Tape.asks OGrid.model3 63 (hex% "3e0a83e9fabe0fd7e0f83e9fafebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fabe0fdbf6f83e0fafe0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "a48644ac9959553926b54d4a0c8a60d55aa6b94cc9875ac80006675474a0c8a694191480001b7546c986d5332aad6b2000263451dbd9964d4eaa961916c1aeb7b3490c896d535bd9000072ea8e59353aaa5064534a0c8a40000dbaa364c36a9995553aa9655ad66dec8000c5d146000686911e92a74b322aa941914ba59835d2c9b4956b55a48644ae9674954b26d6aa00015dd53d3aeb7b3490c896e534b2664c36a99d515bd974b3a4aa9d50000a2a44f22a8000ec6d23") :=
  supply% (And.intro (And.intro r135743 (And.intro (And.intro r135727 (And.intro r135726 (And.intro (And.intro (And.intro r135723 (And.intro r135722 (And.intro (And.intro r135720 (And.intro r135719 (And.intro r135717 r135718))) r135721))) r135724) r135725))) (And.intro (And.intro r135741 (And.intro (And.intro (And.intro r135732 (And.intro r135731 (And.intro (And.intro r135728 r135729) r135730))) r135733) (And.intro (And.intro r135739 (And.intro r135738 (And.intro r135737 (And.intro (And.intro r135734 r135735) r135736)))) r135740))) r135742))) (And.intro r135791 (And.intro (And.intro r135789 join4216) r135790)))
end N15.Zonal.PlainTree3
