module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000093
import Certificates.Zonal.PlainTree0.Cases.B000095
import Certificates.Zonal.PlainTree0.Cases.B000096
import Certificates.Zonal.PlainTree0.Joins.J000060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join61 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fabe0f83e0fd6a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "84949924490d598eceda6a754c8aadeca936e55d1243565275ad658eceda6934d6f6591372ae000123d6ac8555aaae4551243568921ab49a9e44dad6592edbd563b20001cc857a02a8921ab293ab9656aaba954490d5bad331d9b0bb42cad5318a9e44a42ba2486ac0000664d58000d0b7b7ad67957000169a756000942d2dba590007d7095c0020db857000893b95e932484add4ab8d35a5963ab924256e3556f670d5000046a75fad64000683857e55ce9640008e52ab") :=
  supply% (And.intro (And.intro (And.intro r1954 (And.intro (And.intro (And.intro (And.intro r1941 (And.intro (And.intro r1942 (And.intro r1943 r1944)) r1945)) (And.intro (And.intro (And.intro r1949 (And.intro r1948 (And.intro r1946 r1947))) r1950) r1951)) r1952) r1953)) r1955) (And.intro (And.intro (And.intro (And.intro (And.intro join60 (And.intro r2009 (And.intro r2008 (And.intro r2007 (And.intro (And.intro r1997 (And.intro r1996 (And.intro (And.intro r1994 (And.intro r1993 (And.intro (And.intro (And.intro r1988 (And.intro r1989 r1990)) r1991) r1992))) r1995))) (And.intro r2006 (And.intro r2005 (And.intro (And.intro r2003 (And.intro r2002 (And.intro r2001 (And.intro (And.intro r1998 r1999) r2000)))) r2004)))))))) r2010) r2011) r2012) r2013))
end N15.Zonal.PlainTree0
