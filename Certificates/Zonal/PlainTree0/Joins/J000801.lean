module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000852
import Certificates.Zonal.PlainTree0.Cases.B000854
import Certificates.Zonal.PlainTree0.Cases.B000855
import Certificates.Zonal.PlainTree0.Cases.B000856
import Certificates.Zonal.PlainTree0.Joins.J000798
import Certificates.Zonal.PlainTree0.Joins.J000799
import Certificates.Zonal.PlainTree0.Joins.J000800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join801 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eafabe0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "2932484ad6f6a82ad13ab55b924256836d924256c9212b31d98354cab8000233aa7956d924256da5592425600003324ce55b31d9c9212b4ab2c9212b0000199266c7640003b3aab000243a29e01b74b6c9212b74b60000516aad91969d9c9212b74b69575a7658ece49095a4976daa956c62ba85b74b6c9212b50b6925c62aba5b40360000c9c69e0d7649095a497322ec9212b322e000051c69e55b74b6000147a29d8ec8001e47557b4bb2484acc7672484ac000066497800067b556000bee595d055000b2b6f6f2484ad92425600003306df2484ad92425663b342ea55b74b60000ab415f953649095991774bac9212b322ee96c0000de595b1d9806d2ada82a8000d075579242569155a75795564909580000ca0abc9212b000019d14e42a99176daada4d60aa55d31d9526d42db2484acc8a949b4abac9212b2936000051a2ad8ecd0b60001652caf2484ada2a685b69d5526d924256526da2a40001bcb2b63b2000304c55f4b6c9212b649095ac15000028315f924256db54c7640001bcb2b956d42dba5b0000f17557415601b00044eb55792425600003324be0d900065bb7b6001b675add13a0019e3696c006b63857") :=
  supply% (And.intro (And.intro (And.intro r25505 (And.intro (And.intro (And.intro r25430 (And.intro (And.intro r25353 r25354) join798)) (And.intro (And.intro r25433 r25434) (And.intro r25431 r25432))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25438 r25439) (And.intro (And.intro r25435 r25436) r25437)) (And.intro r25472 join799)) join800) r25501) (And.intro r25504 (And.intro r25502 r25503))))) (And.intro (And.intro r25510 (And.intro (And.intro r25506 (And.intro r25507 r25508)) r25509)) r25511)) r25512)
end N15.Zonal.PlainTree0
