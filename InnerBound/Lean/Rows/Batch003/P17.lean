import Rows.Batch003.P16

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v904 : t904.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t905 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)))
theorem v905 : t905.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t906 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v906 : t906.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t907 : CoverTree := (.quad t903 t904 t905 t906)
theorem v907 : t907.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v903 v904 v905 v906
def t908 : CoverTree := (.leaf 13 w156)
theorem v908 : t908.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t909 : CoverTree := (.leaf 13 w157)
theorem v909 : t909.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t910 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)))
theorem v910 : t910.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t911 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v911 : t911.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t912 : CoverTree := (.quad t908 t909 t910 t911)
theorem v912 : t912.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v908 v909 v910 v911
def t913 : CoverTree := (.branch 2 5 t907 t912)
theorem v913 : t913.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v907 v912
def t914 : CoverTree := (.branch 1 13 t902 t913)
theorem v914 : t914.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v902 v913
def t915 : CoverTree := (.leaf 13 w162)
theorem v915 : t915.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t916 : CoverTree := (.leaf 13 w163)
theorem v916 : t916.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t917 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v917 : t917.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t918 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)))
theorem v918 : t918.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t919 : CoverTree := (.quad t915 t916 t917 t918)
theorem v919 : t919.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v915 v916 v917 v918
def t920 : CoverTree := (.leaf 13 w162)
theorem v920 : t920.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t921 : CoverTree := (.leaf 13 w163)
theorem v921 : t921.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t922 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
theorem v922 : t922.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t923 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)))
theorem v923 : t923.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t924 : CoverTree := (.quad t920 t921 t922 t923)
theorem v924 : t924.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v920 v921 v922 v923
def t925 : CoverTree := (.branch 2 5 t919 t924)
theorem v925 : t925.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v919 v924
def t926 : CoverTree := (.leaf 13 w162)
theorem v926 : t926.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t927 : CoverTree := (.leaf 13 w163)
theorem v927 : t927.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t928 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
theorem v928 : t928.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t929 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
theorem v929 : t929.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t930 : CoverTree := (.quad t926 t927 t928 t929)
theorem v930 : t930.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v926 v927 v928 v929
def t931 : CoverTree := (.leaf 13 w162)
theorem v931 : t931.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t932 : CoverTree := (.leaf 13 w163)
theorem v932 : t932.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t933 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
theorem v933 : t933.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t934 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
theorem v934 : t934.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t935 : CoverTree := (.quad t931 t932 t933 t934)
theorem v935 : t935.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v931 v932 v933 v934
def t936 : CoverTree := (.branch 2 5 t930 t935)
theorem v936 : t936.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v930 v935
def t937 : CoverTree := (.branch 1 13 t925 t936)
theorem v937 : t937.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v925 v936
def t938 : CoverTree := .outside
theorem v938 : t938.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t939 : CoverTree := .outside
theorem v939 : t939.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t940 : CoverTree := (.quad t914 t937 t938 t939)
theorem v940 : t940.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v914 v937 v938 v939
def t941 : CoverTree := (.branch 1 11 t891 t940)
theorem v941 : t941.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v891 v940
def t942 : CoverTree := (.branch 1 11 (.quad (.leaf 14 w152) (.leaf 15 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 14 w153) .outside .outside))
theorem v942 : t942.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
def t943 : CoverTree := (.branch 1 7 t941 t942)
theorem v943 : t943.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v941 v942
def t944 : CoverTree := (.leaf 25 w154)
theorem v944 : t944.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := by decide +kernel
def t945 : CoverTree := (.leaf 13 w175)
theorem v945 : t945.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t946 : CoverTree := (.leaf 13 w176)
theorem v946 : t946.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t947 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
theorem v947 : t947.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t948 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 27 w154) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
theorem v948 : t948.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t949 : CoverTree := (.quad t945 t946 t947 t948)
theorem v949 : t949.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v945 v946 v947 v948
def t950 : CoverTree := (.branch 2 5 t944 t949)
theorem v950 : t950.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v944 v949
def t951 : CoverTree := (.leaf 14 w175)
theorem v951 : t951.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t952 : CoverTree := (.leaf 13 w176)
theorem v952 : t952.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t953 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 18 w177) (.leaf 17 w178) .outside .outside)))
theorem v953 : t953.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t954 : CoverTree := (.branch 1 17 (.leaf 32 w154) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 15 w180) .outside .outside)))
theorem v954 : t954.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t955 : CoverTree := (.quad t951 t952 t953 t954)
theorem v955 : t955.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v951 v952 v953 v954
def t956 : CoverTree := (.leaf 14 w175)
theorem v956 : t956.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
def t957 : CoverTree := (.leaf 13 w176)
theorem v957 : t957.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
def t958 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
theorem v958 : t958.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
def t959 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
theorem v959 : t959.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
def t960 : CoverTree := (.quad t956 t957 t958 t959)
theorem v960 : t960.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v956 v957 v958 v959
def t961 : CoverTree := (.branch 2 5 t955 t960)
theorem v961 : t961.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v955 v960
def t962 : CoverTree := (.branch 1 13 t950 t961)
theorem v962 : t962.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v950 v961
def t963 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 21 w170) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 25 w170) .outside)) (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 24 w170) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.leaf 29 w170) (.branch 1 19 (.leaf 34 w170) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside)))
theorem v963 : t963.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
def t964 : CoverTree := .outside

end CycloCells.Rows.U1_03_P
