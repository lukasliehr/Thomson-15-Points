module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000723
import Certificates.Zonal.PlainTree0.Cases.B000724
import Certificates.Zonal.PlainTree0.Joins.J000664
import Certificates.Zonal.PlainTree0.Joins.J000665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join666 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83f6a83e0f83e0f83f6f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2124490d5a2486ac000065053d82ea16462ab1d741ae735c42aa2486ad1243569155c8aa4d531d9a4558eb9cd94490d5b695000028414fd2c80006fcb27b95d60b885750ae924c62a8000bc53a7d6b2e9640013eee57db5569662486adc2db95539aae34d12424dcac00006a1abb1d90000b2829f1d55ad5b05ce9675aeedaa21556964000a63aabea5d0922486ad60bb5aeb1d9215d124356e44ca4db955522a63b2e6ca4d548aad6bb72ba2486ac000065053dad1e34c42a9d2ad82ea16506b8c55000166a74fd4ba2486ad26a9052e3aa215d60c9cd731d93155ad77a973a5900017ceaaf6d50002e3dcaf696400191f5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r21230 (And.intro (And.intro (And.intro r21199 (And.intro (And.intro r21197 (And.intro (And.intro r21195 (And.intro r21194 (And.intro r21193 (And.intro r21192 (And.intro (And.intro r21188 (And.intro r21189 r21190)) r21191))))) r21196)) r21198)) r21200) (And.intro r21229 join664))) r21231) r21232) (And.intro r21288 (And.intro (And.intro (And.intro r21249 (And.intro r21248 (And.intro (And.intro (And.intro r21245 (And.intro (And.intro r21243 (And.intro (And.intro (And.intro (And.intro r21233 r21234) r21235) r21236) (And.intro r21242 (And.intro r21241 (And.intro r21240 (And.intro r21237 (And.intro r21238 r21239))))))) r21244)) r21246) r21247))) r21250) (And.intro (And.intro r21286 (And.intro (And.intro (And.intro join665 r21283) r21284) r21285)) r21287))))
end N15.Zonal.PlainTree0
