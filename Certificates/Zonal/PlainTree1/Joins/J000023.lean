module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000024
import Certificates.Zonal.PlainTree1.Cases.B000025
import Certificates.Zonal.PlainTree1.Joins.J000020
import Certificates.Zonal.PlainTree1.Joins.J000021
import Certificates.Zonal.PlainTree1.Joins.J000022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join23 : Tape.asks OGrid.model1 33 (hex% "3e0a83eff83ef783e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ca1b293a2ecd9d24cfa00000cea376cda928cfa751993a36e800003294d80005cb96f227b05edba52999f4000019d46e928bb3674936cd90d95ba5299436482e9d24cfa00000cea376cd800044dcbb913d82f4000b2e14392456e94a664e8a0bab66cecea7d000006751ba4a36e94a6502ae85541756cd90d949d19f4000019d46dd9b525100018b72de44f60bd92456e94a66e5b489e92453e9d4664e8dba00000ca5377316d9b20baa4a3228a7d3a8cc9d1b740000194a6d0d920bab66d49464510000a7b96fa27a491704200034382fc00107e1430007cbd90dd6cdba529993a2e915d9d4fa00000cea37aedb05ed251b74a532ecd90d9685593a33e8000033a8dd251d76d82f40005b5cbb913d2479d6cdba5299767591c5d24a1b29f4000019d46f5db48a29f4ea33aeda451000039b96f247a4eae0bda4aaeb64000a8f6439f4ea33a27b5db5b36914572da48f5255c17b3e9d4675db48a29f4ea33aeca451000039b96fa27a48f5255c17a000353b21bad9000339850c00274c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r704 (And.intro r703 (And.intro (And.intro r698 (And.intro r697 (And.intro r695 r696))) (And.intro r702 (And.intro r701 (And.intro r699 r700)))))) r705) r706) (And.intro (And.intro (And.intro r714 (And.intro r713 (And.intro r712 (And.intro r711 (And.intro r710 (And.intro r709 (And.intro r707 r708))))))) r715) r716)) r717) join20) (And.intro (And.intro join21 (And.intro r838 join22)) r839))
end N15.Zonal.PlainTree1
