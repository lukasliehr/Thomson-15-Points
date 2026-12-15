module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join322 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256b553a3276f098aab7b3b4c99155a59655db6ab2484adb4b8000143127c9212b72aeb4b2cac88555aa90000c9a49f2484add4bb6976de1c9212b7226dbc3b4bba95000055e34fcabb2484ad6964000145aab655d924256d3abcabad2cb2b20000aa62ac000d468a7") :=
  supply% (And.intro (And.intro (And.intro r10369 (And.intro (And.intro r10364 (And.intro (And.intro r10365 r10366) r10367)) r10368)) (And.intro r10385 (And.intro (And.intro (And.intro r10370 r10371) r10372) (And.intro r10384 (And.intro (And.intro r10378 (And.intro r10377 (And.intro (And.intro r10375 (And.intro r10373 r10374)) r10376))) (And.intro (And.intro r10382 (And.intro r10381 (And.intro r10379 r10380))) r10383)))))) (And.intro (And.intro (And.intro r10391 (And.intro r10390 (And.intro (And.intro r10388 (And.intro r10386 r10387)) r10389))) r10392) (And.intro (And.intro r10395 (And.intro r10393 r10394)) (And.intro r10407 (And.intro r10406 (And.intro (And.intro r10404 (And.intro r10403 (And.intro (And.intro r10401 (And.intro (And.intro (And.intro (And.intro r10396 r10397) r10398) r10399) r10400)) r10402))) r10405))))))
end N15.Zonal.PlainTree0
