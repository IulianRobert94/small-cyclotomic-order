import Rows.Batch003.P17

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v964 : t964.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
def t965 : CoverTree := .outside
theorem v965 : t965.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
def t966 : CoverTree := (.quad t962 t963 t964 t965)
theorem v966 : t966.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v962 v963 v964 v965
def t967 : CoverTree := (.leaf 13 w175)
theorem v967 : t967.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t968 : CoverTree := (.leaf 13 w176)
theorem v968 : t968.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t969 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside)))
theorem v969 : t969.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t970 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside) (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside) (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside)))
theorem v970 : t970.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t971 : CoverTree := (.quad t967 t968 t969 t970)
theorem v971 : t971.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v967 v968 v969 v970
def t972 : CoverTree := (.leaf 13 w175)
theorem v972 : t972.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t973 : CoverTree := (.leaf 13 w176)
theorem v973 : t973.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t974 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside)))
theorem v974 : t974.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t975 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v975 : t975.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t976 : CoverTree := (.quad t972 t973 t974 t975)
theorem v976 : t976.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v972 v973 v974 v975
def t977 : CoverTree := (.branch 2 5 t971 t976)
theorem v977 : t977.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v971 v976
def t978 : CoverTree := (.leaf 13 w175)
theorem v978 : t978.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t979 : CoverTree := (.leaf 13 w176)
theorem v979 : t979.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t980 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
theorem v980 : t980.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t981 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v981 : t981.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t982 : CoverTree := (.quad t978 t979 t980 t981)
theorem v982 : t982.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v978 v979 v980 v981
def t983 : CoverTree := (.leaf 13 w175)
theorem v983 : t983.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t984 : CoverTree := (.leaf 13 w176)
theorem v984 : t984.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t985 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
theorem v985 : t985.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t986 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v986 : t986.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t987 : CoverTree := (.quad t983 t984 t985 t986)
theorem v987 : t987.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v983 v984 v985 v986
def t988 : CoverTree := (.branch 2 5 t982 t987)
theorem v988 : t988.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v982 v987
def t989 : CoverTree := (.branch 1 13 t977 t988)
theorem v989 : t989.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v977 v988
def t990 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.leaf 27 w170) (.quad (.leaf 14 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside))) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside))
theorem v990 : t990.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t991 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside))) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside))
theorem v991 : t991.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t992 : CoverTree := (.branch 1 13 t990 t991)
theorem v992 : t992.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v990 v991
def t993 : CoverTree := .outside
theorem v993 : t993.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
def t994 : CoverTree := .outside
theorem v994 : t994.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
def t995 : CoverTree := (.quad t989 t992 t993 t994)
theorem v995 : t995.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v989 v992 v993 v994
def t996 : CoverTree := (.branch 1 11 t966 t995)
theorem v996 : t996.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v966 v995
def t997 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside))) .outside .outside)
theorem v997 : t997.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t998 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside))) .outside .outside)
theorem v998 : t998.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t999 : CoverTree := (.branch 1 11 t997 t998)
theorem v999 : t999.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v997 v998
def t1000 : CoverTree := (.branch 1 7 t996 t999)
theorem v1000 : t1000.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v996 v999
def t1001 : CoverTree := (.quad t841 t842 t943 t1000)
theorem v1001 : t1001.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v841 v842 v943 v1000
def t1002 : CoverTree := (.branch 2 2 t840 t1001)
theorem v1002 : t1002.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v840 v1001
def t1003 : CoverTree := (.branch 1 5 t743 t1002)
theorem v1003 : t1003.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v743 v1002
def t1004 : CoverTree := (.leaf 11 w182)
theorem v1004 : t1004.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
def t1005 : CoverTree := (.branch 1 3 t1003 t1004)
theorem v1005 : t1005.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1003 v1004
def t1006 : CoverTree := (.leaf 8 w150)
theorem v1006 : t1006.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t1007 : CoverTree := (.leaf 8 w151)
theorem v1007 : t1007.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t1008 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
theorem v1008 : t1008.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t1009 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)))
theorem v1009 : t1009.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1010 : CoverTree := (.quad t1006 t1007 t1008 t1009)
theorem v1010 : t1010.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1006 v1007 v1008 v1009
def t1011 : CoverTree := (.leaf 9 w150)
theorem v1011 : t1011.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t1012 : CoverTree := (.leaf 10 w151)
theorem v1012 : t1012.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t1013 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w152) (.leaf 10 w153) .outside .outside) (.quad (.leaf 10 w152) (.leaf 10 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 9 w153) .outside .outside)))
theorem v1013 : t1013.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t1014 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w154) (.leaf 12 w155) .outside .outside) (.quad (.leaf 10 w154) (.leaf 12 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 11 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 11 w155) .outside .outside)))
theorem v1014 : t1014.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
def t1015 : CoverTree := (.quad t1011 t1012 t1013 t1014)
theorem v1015 : t1015.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1011 v1012 v1013 v1014
def t1016 : CoverTree := (.branch 2 2 t1010 t1015)
theorem v1016 : t1016.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1010 v1015
def t1017 : CoverTree := (.leaf 15 w150)
theorem v1017 : t1017.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
def t1018 : CoverTree := (.leaf 12 w151)
theorem v1018 : t1018.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
def t1019 : CoverTree := (.leaf 13 w156)
theorem v1019 : t1019.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t1020 : CoverTree := (.leaf 12 w157)
theorem v1020 : t1020.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t1021 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v1021 : t1021.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t1022 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v1022 : t1022.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t1023 : CoverTree := (.quad t1019 t1020 t1021 t1022)
theorem v1023 : t1023.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1019 v1020 v1021 v1022
def t1024 : CoverTree := (.leaf 13 w156)

end CycloCells.Rows.U1_03_P
