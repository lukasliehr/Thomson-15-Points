module
public import Certificates.Seven.Data

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
@[expose] public section
namespace N15.Seven

theorem arc00 : checkArc data true (838860,0) (1101528,0) = true := by decide +kernel
theorem arc01 : checkArc data true (1101528,0) (1364197,0) = true := by decide +kernel
theorem arc02 : checkArc data true (1364197,0) (1889534,0) = true := by decide +kernel
theorem arc03 : checkArc data true (1889534,0) (2940208,0) = true := by decide +kernel
theorem arc10 : checkArc data false (0,4194304) (0,1677721) = true := by decide +kernel
theorem arc11 : checkArc data false (0,1677721) (0,419430) = true := by decide +kernel
theorem arc12 : checkArc data false (0,419430) (209716,0) = true := by decide +kernel
theorem arc13 : checkArc data false (209716,0) (838862,0) = true := by decide +kernel

end N15.Seven
