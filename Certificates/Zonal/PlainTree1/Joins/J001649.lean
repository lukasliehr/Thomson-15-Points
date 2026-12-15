module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1649 : Tape.asks OGrid.model1 31 (hex% "3e0a83effa3eda03e0f83e0703e9f83e0f83e0f83e8f8240f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0981c0783e0f83e9f82a0f83eda83e0f83e0f83e0fdbecf83e8fbfe0fc3eca02a0f82cef83e0fbbe8fa2b0f83e0f83e0f82b1f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "23d394cb93643756916d9d5bc5d774c7169e6d041e994e9175a2a86d988b432bb1f722287ab8b06a36c1d98f4e532e4db51b21bab48ac717a655bc5d775ad16d9d5041748b4f45436c1d9988bd8fa8657222c58351b4000ab0847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51708 (And.intro r51707 (And.intro r51706 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51699 (And.intro (And.intro r51697 (And.intro (And.intro r51695 (And.intro (And.intro (And.intro r51692 (And.intro r51691 (And.intro r51690 (And.intro r51688 r51689)))) r51693) r51694)) r51696)) r51698)) r51700) r51701) r51702) r51703) r51704) r51705)))) r51709) r51710) (And.intro (And.intro (And.intro (And.intro (And.intro r51729 (And.intro r51728 (And.intro r51727 (And.intro (And.intro (And.intro (And.intro (And.intro r51722 (And.intro (And.intro (And.intro (And.intro r51718 (And.intro (And.intro r51716 (And.intro (And.intro r51714 (And.intro r51713 (And.intro r51711 r51712))) r51715)) r51717)) r51719) r51720) r51721)) r51723) r51724) r51725) r51726)))) r51730) r51731) r51732) r51733))
end N15.Zonal.PlainTree1
