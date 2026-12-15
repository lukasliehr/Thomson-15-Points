module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002628
import Certificates.Zonal.PlainTree1.Cases.B002629
import Certificates.Zonal.PlainTree1.Cases.B002630
import Certificates.Zonal.PlainTree1.Cases.B002631
import Certificates.Zonal.PlainTree1.Cases.B002632
import Certificates.Zonal.PlainTree1.Joins.J001697
import Certificates.Zonal.PlainTree1.Joins.J001698
import Certificates.Zonal.PlainTree1.Joins.J001699
import Certificates.Zonal.PlainTree1.Joins.J001700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1701 : Tape.asks OGrid.model1 60 (hex% "3e0a83e0f83eca03e0f83e0783e0f83e0f83e0f83e0f83e0f82a0f83e0b01a0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83eca0280f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eaf83f6f83e0f83e0f83eef83e0f82a0") (hex% "23d394ccc4196a2a4fb5dd393aa7928176d9f50c662c5d47b1acd041c582210742cc86dd23d05bb6935c5991454a8b05f5442ec7dc888c6ec926a4751e9ca67a20cc41b67d87458e2eb4540bb6b55c9d74c6c27aa4fa865691ea083a1675dd751ec58321b65aae359b8b3b49a0b68841914d4a8b05f5442ec7dc888c6ec926a4740008a29d7a0a6b945a2fb8d375be75856ad9c9349c2654cc50a3d394cb93a988384f7a635b3e527d432a820e91ed77dd47b1608841914521b502cd3cdc6b305b769352a2b8b382faa217222ec7c6376493523e8f4e532e4ea620a93ee98d6cfb5df50c6a0838b0748f751e40ba21060b6c8a290db8d669515c59d0b382faa21763ee4452498c6ed23ada440006fe9d7e8beeb7dc699d615ab6b944829a4e132a6724cc5080022c4b37") :=
  supply% (And.intro (And.intro r52879 (And.intro r52878 (And.intro r52877 (And.intro r52876 (And.intro r52875 (And.intro r52874 (And.intro r52873 (And.intro r52872 (And.intro r52871 (And.intro r52870 (And.intro r52869 (And.intro (And.intro r52837 (And.intro r52836 join1697)) (And.intro r52868 (And.intro r52867 (And.intro join1698 r52866))))))))))))))) (And.intro r52959 (And.intro r52958 (And.intro r52957 (And.intro r52956 (And.intro r52955 (And.intro r52954 (And.intro r52953 (And.intro r52952 (And.intro r52951 (And.intro r52950 (And.intro r52949 (And.intro (And.intro r52916 (And.intro r52915 (And.intro (And.intro r52913 (And.intro r52912 (And.intro r52911 (And.intro r52910 (And.intro r52909 (And.intro r52908 join1699)))))) r52914))) (And.intro r52948 (And.intro r52947 (And.intro (And.intro r52945 join1700) r52946))))))))))))))))
end N15.Zonal.PlainTree1
