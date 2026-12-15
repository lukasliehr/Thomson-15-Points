module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000244
import Certificates.Zonal.PlainTree4.Joins.J000100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join101 : Tape.asks OGrid.model4 56 (hex% "3e0a01e0fafe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0403e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20c6dc2e47d2aaa85d48a6a78da50a0c6dc2e1d341b6e55410db7d41b400014f5a3414ceaca61f6c5595caca9a85d18b6d165b48b8d3723a967d0436df5859a0dbd68762abab23174829995371aaa17da2ca59f6d22e47c0003b24d9d3c2831b7080000d48a79555a5180016c523b849b729d5b53c26554a4eb428dcaed17542ea59d723eda4482ab4a148a2e35548e8000855ac3") :=
  supply% (And.intro (And.intro r2938 (And.intro r2937 (And.intro r2936 (And.intro r2935 (And.intro r2934 (And.intro r2933 (And.intro r2932 (And.intro r2931 (And.intro r2930 (And.intro r2929 (And.intro r2928 (And.intro (And.intro r2926 (And.intro r2925 (And.intro r2921 (And.intro r2922 (And.intro r2923 r2924))))) r2927)))))))))))) (And.intro (And.intro r2980 (And.intro r2979 (And.intro (And.intro r2977 r2978) (And.intro r2976 join100)))) (And.intro r2988 (And.intro r2987 (And.intro r2986 (And.intro r2985 (And.intro r2984 (And.intro r2983 (And.intro r2981 r2982)))))))))
end N15.Zonal.PlainTree4
