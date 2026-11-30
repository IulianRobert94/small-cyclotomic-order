import Rows.Batch003.P15

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000

theorem v844 : t844.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t845 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v845 : t845.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t846 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside)))
theorem v846 : t846.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t847 : CoverTree := (.quad t843 t844 t845 t846)
theorem v847 : t847.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v843 v844 v845 v846
def t848 : CoverTree := (.leaf 13 w156)
theorem v848 : t848.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t849 : CoverTree := (.leaf 13 w157)
theorem v849 : t849.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t850 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
theorem v850 : t850.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t851 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
theorem v851 : t851.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t852 : CoverTree := (.quad t848 t849 t850 t851)
theorem v852 : t852.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v848 v849 v850 v851
def t853 : CoverTree := (.branch 2 5 t847 t852)
theorem v853 : t853.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v847 v852
def t854 : CoverTree := (.leaf 14 w156)
theorem v854 : t854.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t855 : CoverTree := (.leaf 14 w157)
theorem v855 : t855.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t856 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside)))
theorem v856 : t856.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t857 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 17 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 17 w161) .outside .outside)))
theorem v857 : t857.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t858 : CoverTree := (.quad t854 t855 t856 t857)
theorem v858 : t858.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v854 v855 v856 v857
def t859 : CoverTree := (.leaf 14 w156)
theorem v859 : t859.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t860 : CoverTree := (.leaf 14 w157)
theorem v860 : t860.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t861 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
theorem v861 : t861.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t862 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)))
theorem v862 : t862.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t863 : CoverTree := (.quad t859 t860 t861 t862)
theorem v863 : t863.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v859 v860 v861 v862
def t864 : CoverTree := (.branch 2 5 t858 t863)
theorem v864 : t864.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v858 v863
def t865 : CoverTree := (.branch 1 13 t853 t864)
theorem v865 : t865.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v853 v864
def t866 : CoverTree := (.leaf 13 w162)
theorem v866 : t866.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t867 : CoverTree := (.leaf 13 w163)
theorem v867 : t867.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t868 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)))
theorem v868 : t868.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t869 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
theorem v869 : t869.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t870 : CoverTree := (.quad t866 t867 t868 t869)
theorem v870 : t870.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v866 v867 v868 v869
def t871 : CoverTree := (.leaf 13 w162)
theorem v871 : t871.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t872 : CoverTree := (.leaf 13 w163)
theorem v872 : t872.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t873 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
theorem v873 : t873.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t874 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
theorem v874 : t874.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t875 : CoverTree := (.quad t871 t872 t873 t874)
theorem v875 : t875.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v871 v872 v873 v874
def t876 : CoverTree := (.branch 2 5 t870 t875)
theorem v876 : t876.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v870 v875
def t877 : CoverTree := (.leaf 14 w162)
theorem v877 : t877.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t878 : CoverTree := (.leaf 14 w163)
theorem v878 : t878.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t879 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
theorem v879 : t879.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t880 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)))
theorem v880 : t880.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t881 : CoverTree := (.quad t877 t878 t879 t880)
theorem v881 : t881.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v877 v878 v879 v880
def t882 : CoverTree := (.leaf 14 w162)
theorem v882 : t882.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
def t883 : CoverTree := (.leaf 14 w163)
theorem v883 : t883.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
def t884 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
theorem v884 : t884.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
def t885 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
theorem v885 : t885.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
def t886 : CoverTree := (.quad t882 t883 t884 t885)
theorem v886 : t886.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v882 v883 v884 v885
def t887 : CoverTree := (.branch 2 5 t881 t886)
theorem v887 : t887.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v881 v886
def t888 : CoverTree := (.branch 1 13 t876 t887)
theorem v888 : t888.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v876 v887
def t889 : CoverTree := .outside
theorem v889 : t889.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
def t890 : CoverTree := .outside
theorem v890 : t890.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
def t891 : CoverTree := (.quad t865 t888 t889 t890)
theorem v891 : t891.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v865 v888 v889 v890
def t892 : CoverTree := (.leaf 12 w156)
theorem v892 : t892.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t893 : CoverTree := (.leaf 12 w157)
theorem v893 : t893.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t894 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v894 : t894.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t895 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v895 : t895.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t896 : CoverTree := (.quad t892 t893 t894 t895)
theorem v896 : t896.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v892 v893 v894 v895
def t897 : CoverTree := (.leaf 12 w156)
theorem v897 : t897.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t898 : CoverTree := (.leaf 12 w157)
theorem v898 : t898.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
def t899 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
theorem v899 : t899.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
def t900 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
theorem v900 : t900.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
def t901 : CoverTree := (.quad t897 t898 t899 t900)
theorem v901 : t901.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v897 v898 v899 v900
def t902 : CoverTree := (.branch 2 5 t896 t901)
theorem v902 : t902.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v896 v901
def t903 : CoverTree := (.leaf 13 w156)
theorem v903 : t903.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
def t904 : CoverTree := (.leaf 13 w157)

end CycloCells.Rows.U1_03_P
