module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000515
import Certificates.Zonal.PlainTree0.Joins.J000453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join454 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83ebf83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e9f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975b4ecdbd9935db6aba5950ae645d4932eb6daed14acaa9913752eb7b20001d2953d24cbac00006a457c248921ab10aab05d06bba976daa0000c9b95e2486ad60ca4d7752edb54000156495c4909372b752e0000530d5c8574490d58857000028924e0002dbad3f4aeb4b34932eb00001ab957492124490d5a2486ada756d6ce8a6314bcaaa85748aa215c000245931d22a8921ab48ae00005126ac00096ee57e95dd4bad2c80018bcbaf492126e56dbb526aa915000047cbafd4bba595a59645522c800061d2a700054b6f6c0028aeb5f") :=
  supply% (And.intro (And.intro join453 (And.intro (And.intro r14396 r14397) (And.intro (And.intro r14394 (And.intro (And.intro (And.intro r14377 (And.intro r14378 r14379)) (And.intro r14376 (And.intro (And.intro r14374 (And.intro r14372 r14373)) r14375))) (And.intro (And.intro r14385 (And.intro r14384 (And.intro r14383 (And.intro r14380 (And.intro r14381 r14382))))) (And.intro (And.intro r14392 (And.intro r14391 (And.intro r14390 (And.intro r14389 (And.intro r14388 (And.intro r14386 r14387)))))) r14393)))) r14395))) (And.intro (And.intro r14415 r14416) (And.intro (And.intro (And.intro r14404 (And.intro r14403 (And.intro r14402 (And.intro (And.intro r14400 (And.intro r14398 r14399)) r14401)))) r14405) (And.intro r14414 (And.intro r14413 (And.intro r14412 (And.intro r14411 (And.intro r14410 (And.intro (And.intro (And.intro r14406 r14407) r14408) r14409)))))))))
end N15.Zonal.PlainTree0
