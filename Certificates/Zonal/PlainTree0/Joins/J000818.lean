module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join818 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49924256b4b2c8a80001be5d7655d237692649095ad2c800028cbafd4b8000344b2bda5d924256a4992424dcad26b646ef52e849b95a46e98aa849b9580000d49ab6555d4bb6d50000a5964fb4a800090c257b4b20005832eb80019164bf92425600003306bc00107eb5f") :=
  supply% (And.intro (And.intro (And.intro r26021 r26022) (And.intro (And.intro (And.intro (And.intro (And.intro r26015 (And.intro (And.intro r26009 (And.intro r26008 (And.intro r26007 (And.intro (And.intro r26005 r26006) (And.intro r26004 (And.intro (And.intro r26001 r26002) r26003)))))) (And.intro r26014 (And.intro (And.intro (And.intro r26010 r26011) r26012) r26013)))) r26016) r26017) r26018) (And.intro r26019 r26020))) (And.intro r26035 (And.intro (And.intro r26027 (And.intro (And.intro (And.intro r26023 r26024) r26025) r26026)) (And.intro (And.intro r26033 (And.intro (And.intro r26031 (And.intro (And.intro r26028 r26029) r26030)) r26032)) r26034))))
end N15.Zonal.PlainTree0
