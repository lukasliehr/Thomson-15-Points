module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003368
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3665 : Tape.asks OGrid.model0 75 (hex% "3e0f83eaf83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0483e0f8280f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "139492126e56849b95a126e56965524bad2c800047a44722aadecb1d5849b9580000d682fea55b6b8000896b5b9554e967b2a80017fcbaf4932eb00001a215709372b00001a315e0008c1c29d24cbac00006b957d249c70a5d9540001365d7955462ba9265d600003442bc0005af22f") :=
  supply% (And.intro (And.intro (And.intro r115005 r115006) (And.intro r115004 (And.intro r115003 (And.intro (And.intro (And.intro r114999 r115000) r115001) r115002)))) (And.intro (And.intro r115032 r115033) (And.intro (And.intro (And.intro r115029 r115030) (And.intro (And.intro r115027 r115028) (And.intro (And.intro (And.intro (And.intro r115023 (And.intro (And.intro r115020 (And.intro r115019 (And.intro (And.intro r115017 r115018) (And.intro (And.intro (And.intro r115014 (And.intro (And.intro (And.intro r115010 (And.intro r115009 (And.intro r115007 r115008))) r115011) (And.intro r115012 r115013))) r115015) r115016)))) (And.intro r115021 r115022))) r115024) r115025) r115026))) r115031)))
end N15.Zonal.PlainTree0
