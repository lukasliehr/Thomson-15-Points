module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join458 : Tape.asks OGrid.model3 54 (hex% "3e0a03e9fabe0fd7e0f83e9fa7eaf83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a8120f83eaf83e0f83eda82a0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f8229f83ebf82a0") (hex% "2961916c3a6c7d34c0c8c61d35303231a58645b0e9a0a148420000918b0e98191880001bc18600032aa2180011a7587b7a65916d22a2757299955392a414d489ba5b6926a60646307a5d60ede99645729995520a6a26da499c976d22a44dd2e80006f3123") :=
  supply% (And.intro (And.intro r14931 (And.intro r14930 (And.intro r14929 (And.intro r14928 (And.intro r14927 (And.intro r14926 (And.intro r14925 (And.intro r14924 (And.intro r14923 (And.intro r14922 (And.intro (And.intro (And.intro (And.intro r14917 r14918) r14919) r14920) r14921))))))))))) (And.intro r14958 (And.intro r14957 (And.intro r14956 (And.intro r14955 (And.intro r14954 (And.intro r14953 (And.intro r14952 (And.intro r14951 (And.intro r14950 (And.intro r14949 (And.intro (And.intro (And.intro (And.intro (And.intro r14939 r14940) (And.intro (And.intro r14932 (And.intro r14933 (And.intro r14934 (And.intro r14935 r14936)))) (And.intro r14937 r14938))) (And.intro r14943 (And.intro r14941 r14942))) (And.intro (And.intro r14946 (And.intro r14944 r14945)) r14947)) r14948))))))))))))
end N15.Zonal.PlainTree3
