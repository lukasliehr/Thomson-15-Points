module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002601
import Certificates.Zonal.PlainTree3.Cases.B002602
import Certificates.Zonal.PlainTree3.Joins.J003011
import Certificates.Zonal.PlainTree3.Joins.J003012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3013 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "a506452eab905969d9655d490c8974ecb2ae00007348af1436d4dcae925d8a1b6a6e572932925c000122915e2c6dadb7b3ca9995352800000c645744d9499492eb95482b9d575243225da558b00000336d7f2aaa26cca9949920aeb95524b9d570000d4a45600073b4ed80029b63b6e9669575243225755d490c8940000ded2b215d6f6595752ae415d490c89505732ae74b2000122915e9d9c58db5acaa69575243225a55ccaa80001ced2bb7b2a4b9d5568aa215c82ba49762c6dad654ba2aa4533aaaa50000018c8aee552932b7b242b9057492e0001c748add2ce9d9000450c76c001c0daa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3011 r96897) r96898) (And.intro (And.intro (And.intro (And.intro r96902 (And.intro r96901 (And.intro r96899 r96900))) r96903) (And.intro r96913 (And.intro r96912 (And.intro r96911 (And.intro (And.intro r96909 (And.intro (And.intro r96904 r96905) (And.intro r96908 (And.intro r96906 r96907)))) r96910))))) r96914)) (And.intro r96959 (And.intro (And.intro join3012 (And.intro (And.intro r96951 (And.intro (And.intro r96948 r96949) r96950)) (And.intro r96957 (And.intro (And.intro r96952 (And.intro r96953 (And.intro r96954 r96955))) r96956)))) r96958)))
end N15.Zonal.PlainTree3
