module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002607
import Certificates.Zonal.PlainTree0.Cases.B002608
import Certificates.Zonal.PlainTree0.Joins.J002840
import Certificates.Zonal.PlainTree0.Joins.J002842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2843 : Tape.asks OGrid.model0 69 (hex% "3e0f83e0fafe0fdbe0f83ebf8120f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf8280") (hex% "4e6326b25325b21845414d4b1749375c1527d8caae536d2e91558c9ac94c96c861176f2f5bdc3554b16e5362655284829b491632ada5d22a800079ba9f404d8f874136326b25325b21845b94da48b19552c5414d8f8501348aaeb838c9ac94c96c8611749375c1c6558f86e53392e404d22a90530000c6753fb4ab4130001d0623f24a98ea98aad3abb6998175aaa64556f669265d6000035c8be5954aaa0009cee14fb2ad24490d5b91769d900006ee15e45531d5955538e1480000bcb2b00019f269e932484ad924256c3556aa98eae92ac655b69b193592992d90c22b926a58a829ae536326b25325b21845a58b729905300006c753e809b0d56826c64db4aad556daa3155a4998ea8001a362479242566244c0b98ea800046965722aa2486acc7540001449a7d3b32aaa49563e10006836f6c001c03857645dc8b8001e675a7") :=
  supply% (And.intro (And.intro r89803 (And.intro r89802 (And.intro (And.intro (And.intro (And.intro r89797 (And.intro r89796 (And.intro (And.intro (And.intro (And.intro r89757 r89758) r89759) (And.intro r89794 (And.intro (And.intro (And.intro r89760 (And.intro r89761 (And.intro r89762 r89763))) r89764) join2840))) r89795))) r89798) (And.intro r89799 r89800)) r89801))) (And.intro (And.intro (And.intro r89804 r89805) (And.intro r89813 (And.intro (And.intro r89811 (And.intro (And.intro (And.intro r89808 (And.intro r89806 r89807)) r89809) r89810)) r89812))) (And.intro (And.intro (And.intro r89878 (And.intro r89877 (And.intro (And.intro r89875 r89876) (And.intro (And.intro r89873 (And.intro r89872 (And.intro r89871 (And.intro r89870 (And.intro join2842 r89869))))) r89874)))) r89879) r89880)))
end N15.Zonal.PlainTree0
