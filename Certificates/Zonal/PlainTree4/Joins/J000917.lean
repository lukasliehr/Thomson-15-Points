module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join917 : Tape.asks OGrid.model4 60 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "87192374baa47c82a9c9352a26554429b8d15cd991556f574ecf526b4b3caca4973a59c1abad6662cc1cdb8da766951752a31856afa55b31d9724dc689055492eb4b36f6645510a68065ad65d2ccc59e5658354000aaf657") :=
  supply% (And.intro (And.intro (And.intro r27421 (And.intro (And.intro (And.intro (And.intro r27417 (And.intro r27416 (And.intro r27415 (And.intro (And.intro (And.intro r27412 (And.intro r27411 (And.intro r27410 (And.intro r27409 (And.intro (And.intro r27407 (And.intro r27406 (And.intro r27405 (And.intro r27404 (And.intro r27403 (And.intro (And.intro r27400 r27401) r27402)))))) r27408))))) r27413) r27414)))) r27418) r27419) r27420)) r27422) (And.intro (And.intro (And.intro (And.intro (And.intro r27440 (And.intro r27439 (And.intro (And.intro r27437 (And.intro (And.intro (And.intro r27434 (And.intro (And.intro r27432 (And.intro r27431 (And.intro r27430 (And.intro r27429 (And.intro r27428 (And.intro r27427 (And.intro r27426 (And.intro r27423 (And.intro r27424 r27425))))))))) r27433)) r27435) r27436)) r27438))) r27441) r27442) r27443) r27444))
end N15.Zonal.PlainTree4
