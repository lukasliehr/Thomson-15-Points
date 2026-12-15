module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004089
import Certificates.Zonal.PlainTree1.Cases.B004090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2888 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e9fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f8260fefe0a8290a03e0f83edf82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "9f4ea33a256d995146957da706036ba49ec836e800003294df0c2657ca0f5da143e1b37cc7644376a3e923d6e94a6595d4fa75199f4ea3200006f44bb2beb740000194a6ed990000ac7497452a036f641d383c30b51f3b3e507b0f86cdf491e63b221b8000dfeb4b") :=
  supply% (And.intro (And.intro r90025 (And.intro (And.intro r90023 (And.intro r90022 (And.intro (And.intro (And.intro r90019 (And.intro r90018 (And.intro r90017 (And.intro (And.intro (And.intro (And.intro r90013 (And.intro (And.intro r90009 (And.intro r90003 (And.intro r90008 (And.intro (And.intro r90004 r90005) (And.intro r90006 r90007))))) (And.intro r90012 (And.intro r90010 r90011)))) r90014) r90015) r90016)))) r90020) r90021))) r90024)) (And.intro r90046 (And.intro r90045 (And.intro r90044 (And.intro (And.intro r90042 (And.intro (And.intro r90040 (And.intro (And.intro r90038 (And.intro r90037 (And.intro r90026 (And.intro (And.intro (And.intro (And.intro (And.intro r90032 (And.intro r90031 (And.intro r90030 (And.intro (And.intro r90027 r90028) r90029)))) r90033) r90034) r90035) r90036)))) r90039)) r90041)) r90043)))))
end N15.Zonal.PlainTree1
