module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002863
import Certificates.Zonal.PlainTree0.Joins.J003132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3133 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fafe0fdbe0f83ebfa900f83ebf83e0f83e0f83e0f82a0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83eafabe0fabe0fd7f6f83e0f83e0fa7ebf8280f8280f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18c861159552026da55b6a8c555aaec64308bb4ab6d718aa527d6aa8000333aa3b4b322999174b2a74b36f648574aaac64308ba09ae5332aa404db4ab1f0e1aa6455b6aad576321845b845a08b4932026c7c386aae5332aada55b6aad57322a00019eea8e45318aa96556f66d2ccaaa74b242b80010f75a7") :=
  supply% (And.intro (And.intro r99021 (And.intro (And.intro r99019 (And.intro (And.intro (And.intro r99016 join3132) r99017) r99018)) r99020)) (And.intro r99044 (And.intro r99043 (And.intro (And.intro (And.intro r99040 (And.intro r99039 (And.intro r99038 (And.intro (And.intro (And.intro r99028 (And.intro r99027 (And.intro r99026 (And.intro r99025 (And.intro r99024 (And.intro r99022 r99023)))))) (And.intro r99036 (And.intro r99035 (And.intro r99034 (And.intro r99033 (And.intro r99032 (And.intro r99031 (And.intro r99029 r99030)))))))) r99037)))) r99041) r99042))))
end N15.Zonal.PlainTree0
