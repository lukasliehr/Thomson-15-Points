module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001115
import Certificates.Zonal.PlainTree3.Cases.B001116
import Certificates.Zonal.PlainTree3.Cases.B001119
import Certificates.Zonal.PlainTree3.Joins.J001328
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1329 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0f83e0fa3e9fa6a0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2961916cc41c75cc9a5d5ee2c00000cdb5fb79769118c1b94d4f2655b6b5983cb4b0c8b4c60a936a78b8b1b6b7b1eeb59d17bd1b6a20c1ddc2db8b1b6b695f48bad17324e7b1ee0c5e8db51070b6c1e100016262ff1636d6c939d6b3a1970f4f46dd17351060eee16d317c0002c6421e286da99085ad669e0c1e1317c000198421d2c322d108585b6a20c841d6b262f40003ad043eb2d8f97632d2c322dc2dbd65b5acd3c1a58645a210b0b6c841eb2d4f040003318bfa0838f9400080e2c3834cc9a655963aac58db5bd1b71436d4eb59000054211f1436d4c1d9e8db8b1b6b7a3680002a108e00022642198bea0854f071436d4e16d317c0000e7acbe3e595658b0b634b269834d8eb80010f4c43000e5aeafee536de5a60646372a8000156d2300101326ff1436d4e3aedbbbb48a9e48000574147c6a995352c322da58645b410b1d74842000091310f6f2c9b93182c9a5d5edcaae354caaa85b20a2a793b48b5ac80014c964f8a1b6a5d5ed441e8db8307acb32691085b7960d36c69b0d32acb16163aac7cb30f6e536d26654d26f505371aa964dad64000c1e8a7") :=
  supply% (And.intro (And.intro (And.intro r42838 (And.intro r42837 (And.intro r42836 (And.intro (And.intro r42834 (And.intro r42833 (And.intro r42832 (And.intro (And.intro (And.intro r42829 (And.intro r42828 (And.intro r42827 (And.intro (And.intro (And.intro r42824 (And.intro (And.intro r42822 (And.intro (And.intro r42820 (And.intro (And.intro (And.intro (And.intro (And.intro r42814 r42815) r42816) r42817) r42818) r42819)) r42821)) r42823)) r42825) r42826)))) r42830) r42831)))) r42835)))) r42839) (And.intro (And.intro (And.intro r42858 (And.intro (And.intro r42856 (And.intro r42855 (And.intro r42854 (And.intro r42853 (And.intro r42852 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42844 (And.intro r42843 (And.intro r42840 (And.intro r42841 r42842)))) (And.intro r42845 r42846)) r42847) r42848) r42849) r42850) r42851)))))) r42857)) r42859) (And.intro r42989 (And.intro r42988 join1328))))
end N15.Zonal.PlainTree3
