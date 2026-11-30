import Rows.Batch001.P18

namespace CycloCells.Rows.U1_02_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v922 : t922.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t923 : CoverTree := .outside
theorem v923 : t923.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t924 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 17 w261) (.quad (.leaf 11 w262) (.leaf 10 w263) .outside (.leaf 10 w264))) (.branch 1 13 (.quad (.leaf 12 w262) (.leaf 10 w263) .outside (.leaf 11 w264)) (.quad (.leaf 13 w262) (.leaf 10 w263) .outside (.leaf 11 w264))))
theorem v924 : t924.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t925 : CoverTree := (.quad t921 t922 t923 t924)
theorem v925 : t925.check shape ⟨32,140⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v921 v922 v923 v924
def t926 : CoverTree := (.branch 2 5 t920 t925)
theorem v926 : t926.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v920 v925
def t927 : CoverTree := (.branch 2 5 (.quad (.branch 1 11 (.leaf 16 w258) (.branch 1 13 (.quad .outside (.leaf 11 w259) .outside .outside) (.quad .outside (.leaf 11 w259) .outside .outside))) (.leaf 10 w260) .outside (.leaf 24 w261)) (.quad (.branch 1 11 (.leaf 19 w258) (.branch 1 13 (.quad .outside (.leaf 11 w259) .outside .outside) (.quad .outside (.leaf 11 w259) .outside .outside))) (.leaf 10 w260) .outside (.leaf 19 w261)))
theorem v927 : t927.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t928 : CoverTree := (.branch 1 7 t926 t927)
theorem v928 : t928.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v926 v927
def t929 : CoverTree := (.branch 1 7 (.leaf 22 w269) (.leaf 15 w269))
theorem v929 : t929.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t930 : CoverTree := .outside
theorem v930 : t930.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t931 : CoverTree := (.leaf 16 w277)
theorem v931 : t931.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t932 : CoverTree := (.quad t928 t929 t930 t931)
theorem v932 : t932.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v928 v929 v930 v931
def t933 : CoverTree := (.branch 2 3 t915 t932)
theorem v933 : t933.check shape ⟨32,12⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v915 v932
def t934 : CoverTree := (.branch 1 5 t914 t933)
theorem v934 : t934.check shape ⟨0,12⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v914 v933
def t935 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 16 w258) (.leaf 14 w260) .outside (.leaf 15 w261)) (.quad (.leaf 16 w258) (.leaf 14 w260) .outside (.leaf 15 w261))) (.branch 2 5 (.quad (.leaf 20 w258) (.leaf 14 w260) .outside (.leaf 20 w261)) (.quad (.leaf 23 w258) (.leaf 14 w260) .outside (.leaf 26 w261)))) (.leaf 24 w269) .outside (.leaf 31 w277))
theorem v935 : t935.check shape ⟨8,36⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t936 : CoverTree := (.branch 2 5 (.quad (.leaf 17 w258) (.leaf 11 w260) .outside (.leaf 17 w261)) (.quad (.leaf 24 w258) (.leaf 12 w260) .outside (.leaf 18 w261)))
theorem v936 : t936.check shape ⟨8,164⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t937 : CoverTree := (.quad (.branch 1 11 (.branch 1 13 (.leaf 23 w258) (.quad .outside (.leaf 15 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 15 w259) .outside .outside) (.quad .outside (.leaf 16 w259) .outside .outside))) (.leaf 15 w260) .outside (.branch 1 11 (.leaf 24 w261) (.branch 1 13 (.quad (.leaf 15 w262) (.leaf 12 w263) .outside (.leaf 15 w264)) (.quad (.leaf 15 w262) (.leaf 12 w263) .outside (.leaf 15 w264)))))
theorem v937 : t937.check shape ⟨136,36⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t938 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 24 w258) (.quad .outside (.leaf 15 w259) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 15 w259) .outside .outside) (.quad .outside (.leaf 15 w259) .outside .outside)))
theorem v938 : t938.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,34359738368⟩ = true := by decide +kernel
def t939 : CoverTree := (.leaf 15 w260)
theorem v939 : t939.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-652835028992),412316860416,34359738368⟩ = true := by decide +kernel
def t940 : CoverTree := .outside
theorem v940 : t940.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-687194767360),446676598784,34359738368⟩ = true := by decide +kernel
def t941 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 21 w261) (.quad (.leaf 15 w262) (.leaf 13 w263) .outside (.leaf 14 w264))) (.branch 1 13 (.quad (.leaf 15 w262) (.leaf 14 w263) .outside (.leaf 15 w264)) (.quad (.leaf 15 w262) (.leaf 14 w263) .outside (.leaf 15 w264))))
theorem v941 : t941.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-652835028992),446676598784,34359738368⟩ = true := by decide +kernel
def t942 : CoverTree := (.quad t938 t939 t940 t941)
theorem v942 : t942.check shape ⟨136,36⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := quad_accept (by decide +kernel) v938 v939 v940 v941
def t943 : CoverTree := (.branch 2 5 t937 t942)
theorem v943 : t943.check shape ⟨136,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v937 v942
def t944 : CoverTree := (.branch 1 7 t936 t943)
theorem v944 : t944.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v936 v943
def t945 : CoverTree := (.branch 1 7 (.leaf 17 w269) (.branch 2 5 (.quad (.leaf 13 w265) (.leaf 11 w266) (.leaf 15 w267) (.leaf 12 w268)) (.quad (.leaf 13 w265) (.leaf 11 w266) (.leaf 15 w267) (.leaf 13 w268))))
theorem v945 : t945.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t946 : CoverTree := .outside
theorem v946 : t946.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t947 : CoverTree := (.branch 1 7 (.leaf 16 w277) (.branch 2 5 (.leaf 23 w277) (.quad (.branch 1 11 (.leaf 24 w270) (.branch 1 13 (.quad (.leaf 14 w271) (.leaf 13 w272) .outside (.leaf 13 w273)) (.quad (.leaf 15 w271) (.leaf 13 w272) .outside (.leaf 13 w273)))) (.leaf 14 w274) (.branch 1 11 (.leaf 23 w277) (.branch 1 13 (.leaf 24 w277) (.quad .outside (.leaf 14 w275) .outside .outside))) (.leaf 14 w276))))
theorem v947 : t947.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t948 : CoverTree := (.quad t944 t945 t946 t947)
theorem v948 : t948.check shape ⟨8,36⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v944 v945 v946 v947
def t949 : CoverTree := (.branch 2 3 t935 t948)
theorem v949 : t949.check shape ⟨8,36⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v935 v948
def t950 : CoverTree := (.branch 1 7 (.branch 2 5 (.quad (.leaf 14 w258) (.leaf 13 w260) .outside (.leaf 15 w261)) (.quad (.leaf 15 w258) (.leaf 13 w260) .outside (.leaf 16 w261))) (.branch 2 5 (.quad (.leaf 16 w258) (.leaf 13 w260) .outside (.leaf 17 w261)) (.quad (.leaf 18 w258) (.leaf 13 w260) .outside (.leaf 27 w261))))
theorem v950 : t950.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t951 : CoverTree := (.branch 1 7 (.leaf 16 w269) (.branch 2 5 (.leaf 19 w269) (.quad (.leaf 10 w265) (.leaf 9 w266) (.leaf 10 w267) (.leaf 9 w268))))
theorem v951 : t951.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t952 : CoverTree := .outside
theorem v952 : t952.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t953 : CoverTree := (.leaf 17 w277)
theorem v953 : t953.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t954 : CoverTree := (.quad t950 t951 t952 t953)
theorem v954 : t954.check shape ⟨40,4⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v950 v951 v952 v953
def t955 : CoverTree := (.branch 2 5 (.quad (.leaf 16 w258) (.leaf 13 w260) .outside (.leaf 16 w261)) (.quad (.leaf 19 w258) (.leaf 13 w260) .outside (.leaf 18 w261)))
theorem v955 : t955.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t956 : CoverTree := (.quad (.branch 1 11 (.leaf 18 w258) (.branch 1 13 (.leaf 20 w258) (.quad .outside (.leaf 14 w259) .outside .outside))) (.leaf 14 w260) .outside (.branch 1 11 (.leaf 19 w261) (.branch 1 13 (.leaf 20 w261) (.quad (.leaf 14 w262) (.leaf 13 w263) .outside (.leaf 14 w264)))))
theorem v956 : t956.check shape ⟨168,4⟩ ⟨12,32⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t957 : CoverTree := (.quad (.branch 1 11 (.leaf 23 w258) (.branch 1 13 (.quad .outside (.leaf 14 w259) .outside .outside) (.quad .outside (.leaf 14 w259) .outside .outside))) (.leaf 14 w260) .outside (.branch 1 11 (.branch 1 13 (.leaf 21 w261) (.quad (.leaf 14 w262) (.leaf 13 w263) .outside (.leaf 14 w264))) (.branch 1 13 (.quad (.leaf 14 w262) (.leaf 13 w263) .outside (.leaf 14 w264)) (.quad (.leaf 14 w262) (.leaf 13 w263) .outside (.leaf 14 w264)))))
theorem v957 : t957.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := by decide +kernel
def t958 : CoverTree := (.branch 2 5 t956 t957)
theorem v958 : t958.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v956 v957
def t959 : CoverTree := (.branch 1 7 t955 t958)
theorem v959 : t959.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,68719476736⟩ = true := branch_accept (by decide +kernel) v955 v958
def t960 : CoverTree := (.branch 1 7 (.leaf 19 w269) (.branch 2 5 (.quad (.leaf 12 w265) (.leaf 11 w266) (.leaf 14 w267) (.leaf 12 w268)) (.quad (.leaf 13 w265) (.leaf 11 w266) (.leaf 14 w267) (.leaf 12 w268))))
theorem v960 : t960.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-618475290624),412316860416,68719476736⟩ = true := by decide +kernel
def t961 : CoverTree := .outside
theorem v961 : t961.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),481036337152,68719476736⟩ = true := by decide +kernel
def t962 : CoverTree := (.leaf 18 w277)
theorem v962 : t962.check shape ⟨40,132⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t963 : CoverTree := (.quad (.branch 1 11 (.leaf 19 w270) (.branch 1 13 (.leaf 20 w270) (.quad (.leaf 14 w271) (.leaf 13 w272) .outside (.leaf 13 w273)))) (.leaf 14 w274) (.branch 1 11 (.leaf 19 w277) (.branch 1 13 (.leaf 20 w277) (.quad .outside (.leaf 14 w275) .outside .outside))) (.leaf 14 w276))
theorem v963 : t963.check shape ⟨168,4⟩ ⟨12,32⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := by decide +kernel
def t964 : CoverTree := (.branch 1 11 (.branch 1 13 (.leaf 31 w270) (.quad (.leaf 14 w271) (.leaf 11 w272) .outside (.leaf 11 w273))) (.branch 1 13 (.quad (.leaf 14 w271) (.leaf 12 w272) .outside (.leaf 12 w273)) (.quad (.leaf 14 w271) (.leaf 12 w272) .outside (.leaf 12 w273))))
theorem v964 : t964.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,34359738368⟩ = true := by decide +kernel
def t965 : CoverTree := (.leaf 14 w274)
theorem v965 : t965.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-584115552256),481036337152,34359738368⟩ = true := by decide +kernel
def t966 : CoverTree := (.branch 1 11 (.branch 1 13 (.quad .outside (.leaf 14 w275) .outside .outside) (.quad .outside (.leaf 13 w275) .outside .outside)) (.branch 1 13 (.quad .outside (.leaf 14 w275) .outside .outside) (.quad .outside (.leaf 15 w275) .outside .outside)))
theorem v966 : t966.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-618475290624),515396075520,34359738368⟩ = true := by decide +kernel
def t967 : CoverTree := (.leaf 12 w276)
theorem v967 : t967.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-584115552256),515396075520,34359738368⟩ = true := by decide +kernel
def t968 : CoverTree := (.quad t964 t965 t966 t967)
theorem v968 : t968.check shape ⟨168,4⟩ ⟨44,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := quad_accept (by decide +kernel) v964 v965 v966 v967
def t969 : CoverTree := (.branch 2 5 t963 t968)
theorem v969 : t969.check shape ⟨168,4⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v963 v968
def t970 : CoverTree := (.branch 1 7 t962 t969)
theorem v970 : t970.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-618475290624),481036337152,68719476736⟩ = true := branch_accept (by decide +kernel) v962 v969
def t971 : CoverTree := (.quad t959 t960 t961 t970)
theorem v971 : t971.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := quad_accept (by decide +kernel) v959 v960 v961 v970
def t972 : CoverTree := (.branch 2 3 t954 t971)
theorem v972 : t972.check shape ⟨40,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v954 v971
def t973 : CoverTree := (.branch 1 5 t949 t972)
theorem v973 : t973.check shape ⟨8,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v949 v972
def t974 : CoverTree := (.branch 1 3 t934 t973)
theorem v974 : t974.check shape ⟨0,4⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v934 v973
def t975 : CoverTree := (.branch 1 5 (.branch 2 3 (.quad (.leaf 8 w297) (.leaf 7 w269) .outside (.leaf 8 w277)) (.quad (.leaf 13 w297) (.leaf 8 w269) .outside (.leaf 9 w277))) (.branch 2 3 (.quad (.leaf 7 w297) (.leaf 6 w269) .outside (.leaf 6 w277)) (.quad (.leaf 9 w297) (.leaf 7 w269) .outside (.leaf 7 w277))))
theorem v975 : t975.check shape ⟨4,8⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t976 : CoverTree := (.quad (.leaf 11 w297) (.leaf 8 w269) .outside (.leaf 8 w277))
theorem v976 : t976.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t977 : CoverTree := (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 9 w258) (.leaf 8 w260) .outside (.leaf 9 w261)) (.quad (.leaf 10 w258) (.leaf 8 w260) .outside (.leaf 9 w261))) (.branch 2 5 (.quad (.leaf 9 w258) (.leaf 8 w260) .outside (.leaf 9 w261)) (.quad (.leaf 9 w258) (.leaf 8 w260) .outside (.leaf 9 w261)))) (.leaf 9 w269) .outside (.leaf 9 w277))
theorem v977 : t977.check shape ⟨12,32⟩ ⟨12,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t978 : CoverTree := (.branch 2 3 t976 t977)
theorem v978 : t978.check shape ⟨12,32⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v976 v977
def t979 : CoverTree := (.branch 2 3 (.quad (.leaf 9 w297) (.leaf 7 w269) .outside (.leaf 7 w277)) (.quad (.branch 1 7 (.branch 2 5 (.quad (.leaf 8 w258) (.leaf 7 w260) .outside (.leaf 8 w261)) (.leaf 15 w297)) (.leaf 15 w297)) (.leaf 8 w269) .outside (.leaf 7 w277)))
theorem v979 : t979.check shape ⟨44,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
def t980 : CoverTree := (.branch 1 5 t978 t979)
theorem v980 : t980.check shape ⟨12,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v978 v979
def t981 : CoverTree := (.branch 1 3 t975 t980)
theorem v981 : t981.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v975 v980
def t982 : CoverTree := (.branch 1 2 t974 t981)

end CycloCells.Rows.U1_02_P
