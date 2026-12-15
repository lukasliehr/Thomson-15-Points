module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001737
import Certificates.Zonal.PlainTree3.Joins.J001985
import Certificates.Zonal.PlainTree3.Joins.J001986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1987 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9c50db5372ba45552800000c64560001ae4d7d3aa415d8c1b6c694000006322ba50645200006f695dcaea58645a00006e499dacdea5544da9d320ae00025262bd49b3aaeb7b38a1b6a655d53a6b95d490000031913d136915482ba4eae286da9da54ca9b95353a6415d2adae575132914c00028a4d398d9526ceaaa4975283229416544da4ecdac921554b0c8b659332a6e54d44ca9d35ac9c50000019b6ac00053c9af526ceab8000a898afb7b2000d02915d283229a26ceaaa49720aec50db52ca97912c8a6e36572bb69552800000c64574a0c8a40000dc933215482ba89b293275540004ccc59dbd9a58645a62b400015752bc48db4aeaaa921912e2800000cdb5772bba9518d9a26ca4c9d55492ec50db532c9b45310aada4d229ae57752ae44d4a0000031915d136415ca4ca4973aaa00022062ac000f65bdb00047948ac00238daa7") :=
  supply% (And.intro (And.intro join1985 (And.intro (And.intro (And.intro r63934 r63935) r63936) (And.intro (And.intro (And.intro r63926 (And.intro r63925 (And.intro r63924 (And.intro r63923 (And.intro r63922 (And.intro (And.intro r63920 r63921) (And.intro r63919 (And.intro r63918 (And.intro r63917 (And.intro r63916 (And.intro r63915 (And.intro (And.intro (And.intro r63911 r63912) r63913) r63914)))))))))))) (And.intro r63932 (And.intro r63931 (And.intro r63930 (And.intro r63929 (And.intro r63927 r63928)))))) r63933))) (And.intro (And.intro join1986 r63980) (And.intro (And.intro r64004 (And.intro r64003 (And.intro (And.intro r63993 (And.intro r63992 (And.intro r63991 (And.intro r63990 (And.intro (And.intro (And.intro r63987 r63988) (And.intro r63986 (And.intro (And.intro r63981 r63982) (And.intro r63985 (And.intro r63983 r63984))))) r63989))))) (And.intro r64002 (And.intro r64001 (And.intro (And.intro r63998 (And.intro r63997 (And.intro r63996 (And.intro r63994 r63995)))) (And.intro r63999 r64000))))))) r64005)))
end N15.Zonal.PlainTree3
