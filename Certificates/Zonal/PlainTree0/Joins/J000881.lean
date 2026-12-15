module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000910
import Certificates.Zonal.PlainTree0.Cases.B000911
import Certificates.Zonal.PlainTree0.Cases.B000914
import Certificates.Zonal.PlainTree0.Joins.J000876
import Certificates.Zonal.PlainTree0.Joins.J000879
import Certificates.Zonal.PlainTree0.Joins.J000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join881 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "149324c64a64308ac48ac1320a6b955a755d5375aae444c89a49548aac34d4e8ad64c3e1e95d48aa4d5325d655ce96795541aadb5542a8c5568aab7b3b4b885571a663b369640010b425700048d975fa95524cbadb4aad2cedaa00008f4a9f248921ab5a59a15d4e89d2cf2aad15db6a8c5541b2eb4d72cba59492e526d492126e56c75ccaa9d533226c64a64308a828ae5348a664c2ea9b8d0b2aac64a64308ac987b2118c2d23d86898915caab0c2828a45332aa754d8c94c86116e15586564c28289d5348a6655572980004ff1a30003414e8ec1349aaa27da2aa857424dcac000068c53d22aeb4cc8ba126e56eb4cc8aa126e5600003526add5550aa914d09372b00001a314f44f80007a7223db6509372b00001ada5724a8002433a5b63b3d2ca0d5424dcaccaa800014f2abb4b2a4c8002ce65d7000b9b6f6fa97524cbad24b800014d2a7000e79095e9264909580000ce5d7a4540001648558007ebd6bf924490d5a2486ac000066499e8aee95d12424dcad4e976d731d992bbd69b45700007486af06c80005998a7d6bbd4b8855524c64a64308bb0b989120a6d23cea9a4d5322aeb5522aa1f0f222c64a64308a829991549aaeb5522a98137222754d60980005753a3a454e9658ecb2618354cabba57492ab94db4bb9556da6ea5d42ab8d2d2a6315442cb455424dcadc885d55424dcaca4ba126e5693540000a76f1e1ddc64a64308ac8a90533aa6655526aa9156325321845ec85b0ab192990c22dc65b53400011748db122645572a9c9349aadbc2caa9053522a754c00051a9d1d826849b9580000d6d2beb54c98649563253218459355d6ab113522aa744a4c9d536d2a4154c899955492e0001b7c88f6d3000379e34f22980021aba5be95dcaaa85510aed15506aa126e56da53a2bba5710aa925c000196953f52e849124356925b48aa9d171a674b3b6ab69550aae95400028372bc1cdca524aa85549aaa455a7576d5513e000107a2ad8ecf2aa5265d4ba126e5600003442be953000205314e001ecb5af800a95cbae002b1adedda590018ef095c00653daaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join876 r27864) (And.intro r27883 (And.intro r27882 (And.intro (And.intro (And.intro r27874 (And.intro (And.intro r27872 (And.intro r27871 (And.intro (And.intro (And.intro r27868 (And.intro (And.intro r27865 r27866) r27867)) r27869) r27870))) r27873)) (And.intro r27880 (And.intro r27879 (And.intro (And.intro r27875 r27876) (And.intro r27877 r27878))))) r27881)))) r27884) r27885) (And.intro (And.intro (And.intro r27889 (And.intro (And.intro r27886 r27887) r27888)) (And.intro join879 r27984)) (And.intro (And.intro r27989 (And.intro (And.intro r27987 (And.intro r27985 r27986)) r27988)) (And.intro r28027 (And.intro (And.intro (And.intro (And.intro (And.intro r28022 (And.intro r28021 (And.intro r28020 (And.intro (And.intro r28018 join880) r28019)))) r28023) r28024) r28025) r28026)))))
end N15.Zonal.PlainTree0
