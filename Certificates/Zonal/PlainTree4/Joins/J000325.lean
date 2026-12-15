module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000626
import Certificates.Zonal.PlainTree4.Cases.B000669
import Certificates.Zonal.PlainTree4.Cases.B000672
import Certificates.Zonal.PlainTree4.Cases.B000677
import Certificates.Zonal.PlainTree4.Cases.B000678
import Certificates.Zonal.PlainTree4.Joins.J000310
import Certificates.Zonal.PlainTree4.Joins.J000321
import Certificates.Zonal.PlainTree4.Joins.J000322
import Certificates.Zonal.PlainTree4.Joins.J000323
import Certificates.Zonal.PlainTree4.Joins.J000324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join325 : Tape.asks OGrid.model4 52 (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "839b71b4a348a6a78dc90989cdcb2a54ce48a89720ae831b70a59f3abad175c8fb4a132aab95d229a95320b2a25ce9660e6dc6a785a509d5b20b26555c8fa4535cae74b34a9a8970000bf626f0636e15caa914ceae9057694274ab44ba953410db7d4a9ae5720ae914ce9568976942000106c4ec0009db927000629490ed63448c92b4a152a6a25d229a2464956afa91b7242d28512324ad285c9080001be8bb914d0c3242e985490b4a148aee47d0e3246e97da75659f20ddd28522a800039e8bb0001fb4a9e8990001f3626f0636e153c2a17d4a990576942914d0736e369d9a54da51a453000056d17744ba0e6dc6d3b3a51a453512ea54c000196921c1cdb8d229a9e16942a54d44ba0e6dc6914d44bb4a1000047a48600034989ddac2000522e49c00292da5b") :=
  supply% (And.intro (And.intro (And.intro r9014 join310) (And.intro (And.intro r9208 join321) (And.intro r9253 (And.intro r9252 (And.intro r9251 (And.intro r9250 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 1 13 14 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0683e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 4 14 15 (by decide) r9228 join322) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01c0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fa7e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0882a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") 5 11 15 (by decide) r9248 join323)) r9249))))))) (And.intro r9312 (And.intro join324 (And.intro r9311 (And.intro r9310 (And.intro r9309 (And.intro r9308 (And.intro r9307 (And.intro (And.intro r9305 (And.intro r9300 (And.intro r9301 (And.intro r9302 (And.intro r9303 r9304))))) r9306)))))))))
end N15.Zonal.PlainTree4
