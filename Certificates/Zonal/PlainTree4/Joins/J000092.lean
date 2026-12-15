module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000176
import Certificates.Zonal.PlainTree4.Cases.B000234
import Certificates.Zonal.PlainTree4.Joins.J000091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join92 : Tape.asks OGrid.model4 23 (hex% "3e0a01e0fb3e0fdbe0f83eaf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "4390736e35aba317c828a166dce756c62e9053000047da474efa85d41cdb8d4efa85f5abe967c00015b45bc18db850636e13121c3aa828b6b0c9aed8b20001d1d59d3be967d6af8c5f50ba831b70ad614b42a17c00011f45b80016ca476000b81923c10db7db57745f000038914f2aaa126dcab56cca9b1a8cab2d8ab48ea4533a59527c000287921c38c91b91f48e141ba813691f000064a54f2b962464954eda91b32a6da4d729ae28c9b6a1752cea24649526e9d2ccb3ab89a00015745ff4bea5bbc8fa55948a6a54da764000c26943") :=
  supply% (And.intro (And.intro (And.intro r2420 (And.intro r2419 (And.intro r2418 (And.intro r2417 (And.intro (And.intro r2415 (And.intro (And.intro (And.intro r2398 (And.intro (And.intro r2399 (And.intro r2400 r2401)) r2402)) r2403) (And.intro r2414 (And.intro r2413 (And.intro r2412 (And.intro (And.intro r2410 (And.intro r2409 (And.intro r2408 (And.intro r2407 (And.intro r2406 (And.intro r2404 r2405)))))) r2411)))))) r2416))))) r2421) (And.intro (And.intro (And.intro r2428 (And.intro (And.intro (And.intro (And.intro r2424 (And.intro r2422 r2423)) r2425) r2426) r2427)) join91) r2612))
end N15.Zonal.PlainTree4
