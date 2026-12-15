module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004258
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3092 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0b0280a03e0f83e8f82a0f83f0a83eff83e0a03e0783eef83e0fb3e0fb3e0ac3f6f83f0fafe0fb7e8fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f1f83e0f83fb") (hex% "5ba529987bb2afb4e0f46db74a5330f76e28cabee8dba704000336143c17bad2762edba5299957d6e94a6655f69c5000073850e420cfa7519b740000194a6e55f4841d3833e9d46655f5ba00000ca53721074e080007ac28600046b5a5e0bde8dbb17400102dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96540 (And.intro r96543 (And.intro r96541 r96542))) r96544) r96545) (And.intro (And.intro (And.intro r96549 (And.intro r96546 (And.intro r96547 r96548))) r96550) r96551)) (And.intro (And.intro (And.intro (And.intro r96554 (And.intro r96552 r96553)) r96555) (And.intro r96558 (And.intro r96556 r96557))) r96559)) r96560) r96561) r96562) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96567 (And.intro (And.intro (And.intro r96563 r96564) r96565) r96566)) r96568) r96569) (And.intro (And.intro (And.intro r96573 (And.intro (And.intro r96570 r96571) r96572)) r96574) r96575)) r96576) r96577) r96578))
end N15.Zonal.PlainTree1
