module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000069
import Certificates.Zonal.PlainTree1.Joins.J000086
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join87 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac2b0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cc922b67572d644f613de4b383067d3a8ca1b6b675248ae5b489ea53d84f75df72559f4ea3373175e3393a436d81b694f49229f4ea32e4eb036d29e436d2488000335cb7913d84f792c80013dc186000817161dba5299436d66da491613db973c967060c8a2b74a5336cda4915cb9913d84f792ce0c10001098b0c0009ea843") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2948 (And.intro (And.intro r2946 (And.intro r2945 (And.intro r2943 r2944))) r2947)) r2949) r2950) r2951) (And.intro r2961 (And.intro (And.intro (And.intro (And.intro (And.intro r2956 (And.intro r2955 (And.intro r2954 (And.intro r2952 r2953)))) r2957) r2958) r2959) r2960))) (And.intro join86 (And.intro (And.intro (And.intro (And.intro r2997 (And.intro (And.intro r2995 (And.intro r2994 (And.intro r2992 r2993))) r2996)) r2998) r2999) r3000)))
end N15.Zonal.PlainTree1
