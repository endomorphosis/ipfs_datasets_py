-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018066e04e8e3dd9feaae26d578f8cf2031d99f8b28788409754a6c57dcc87a5
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cac62eb13

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_november_15", action := "complete", object := "consideration_plus_make_the_determination_under", conditions := ["actor_coordination_f5ef4e6185cb", "adjunct_0b84f473fa9c", "manner_cc26ece088e0", "recipient_113d1c56fe48", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "non_later_thanm_2_years_later_november_15",
      "complete", "consideration_plus_make_the_determination_under",
      ["actor_coordination_f5ef4e6185cb", "adjunct_0b84f473fa9c", "manner_cc26ece088e0", "recipient_113d1c56fe48", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3096
end cac62eb13

-- Original draft: clause:sha256:06d223f630288f35c2282199bfa5529764c870e1d42c4c128fa7746376077cf8
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c35a95269

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_august_8", action := "make", object := "determination_referred", conditions := ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "locative_582967534d0f", "manner_fa5d4a6a1fe1", "recipient_113d1c56fe48", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "non_later_thanm_2_years_later_august_8",
      "make", "determination_referred",
      ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "locative_582967534d0f", "manner_fa5d4a6a1fe1", "recipient_113d1c56fe48", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3090
end c35a95269

-- Original draft: clause:sha256:0e78ce7bf26b71c069b49bc1bd32f67c34c8a3f79300b087cb36fc58037648b9
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c5057616c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prior State actions relating to standard under section 2621(d)(14) Subsections (b) and (c) of this section", verb := "shall not apply", complement := "to the standard established by paragraph (14) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility within the previous 3 years; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility within the previous 3 years", scope := ["(e)"], crossRefs := ["section 2621(d)(14)", "this section"] }

theorem shardTransport3104 :
    readConstitutive rule = ("Prior State actions relating to standard under section 2621(d)(14) Subsections (b) and (c) of this section", "shall not apply", "to the standard established by paragraph (14) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility within the previous 3 years; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility within the previous 3 years", ["(e)"], ["section 2621(d)(14)", "this section"]) := rfl

#print axioms shardTransport3104
end c5057616c

-- Original draft: clause:sha256:12e8868b526f51e2f41ad23d536cb28cc0ed27965c03fcadcebb0665e11a3df0
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c60e2b7c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_december_19", action := "make", object := "determination_referred", conditions := ["actor_coordination_6a1f20ed15c8", "adjunct_0b84f473fa9c", "adjunct_6e83dbd91fef", "locative_582967534d0f", "manner_5127541aa3a0", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "non_later_thanm_2_years_later_december_19",
      "make", "determination_referred",
      ["actor_coordination_6a1f20ed15c8", "adjunct_0b84f473fa9c", "adjunct_6e83dbd91fef", "locative_582967534d0f", "manner_5127541aa3a0", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3094
end c60e2b7c6

-- Original draft: clause:sha256:214551da1f04adb0d01918a0f079e67318f2a5b408ac325206c9d1a4a178f1c3
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c0dd9eb4c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prior State actions relating to standard under section 2621(d)(15) Subsections (b) and (c) of this section", verb := "shall not apply", complement := "to the standard established by paragraph (15) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility", scope := ["(f)"], crossRefs := ["section 2621(d)(15)", "this section"] }

theorem shardTransport3105 :
    readConstitutive rule = ("Prior State actions relating to standard under section 2621(d)(15) Subsections (b) and (c) of this section", "shall not apply", "to the standard established by paragraph (15) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility", ["(f)"], ["section 2621(d)(15)", "this section"]) := rfl

#print axioms shardTransport3105
end c0dd9eb4c

-- Original draft: clause:sha256:21a9813ca92f6236eb220d94633152a20a02c577f4d07ee637ad9bd7b176d6fb
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c4a59f210

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Other prior State actions Subsections (b) and (c)", verb := "shall not apply", complement := "to the standard established by paragraph (21) of in the case of any electric utility in a State if, before November 15, 2021 — (1) the State has implemented for the electric utility the standard (or a comparable standard); (2) the State regulatory authority for the State or the relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard (or a comparable standard) for the electric utility; or (3) the State legislature has voted on the implementation of the standard (or a comparable standard) for the electric utility during the 3-year period ending on November 15, 2021", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3107 :
    readConstitutive rule = ("Other prior State actions Subsections (b) and (c)", "shall not apply", "to the standard established by paragraph (21) of in the case of any electric utility in a State if, before November 15, 2021 — (1) the State has implemented for the electric utility the standard (or a comparable standard); (2) the State regulatory authority for the State or the relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard (or a comparable standard) for the electric utility; or (3) the State legislature has voted on the implementation of the standard (or a comparable standard) for the electric utility during the 3-year period ending on November 15, 2021", ["(h)"], []) := rfl

#print axioms shardTransport3107
end c4a59f210

-- Original draft: clause:sha256:34fefc3386444ce0c93bbc7394295a0c73775002b5d318380bff2e220047416b
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c761d162a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_august_8", action := "make", object := "determination_referred", conditions := ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "locative_582967534d0f", "manner_062ccf4984eb", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "non_later_thanm_two_years_later_august_8",
      "make", "determination_referred",
      ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "locative_582967534d0f", "manner_062ccf4984eb", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3092
end c761d162a

-- Original draft: clause:sha256:45337f84c5b991412bd11ea53705bc2a88d2b7b1e75c2933ecb50fb6e25c3df1
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c610fd50e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_regulatory_authority_with_respect_toward_an_electric_utility_for", action := "take", object := "into_account", conditions := ["actor_qualifier_b1deeb037fb1", "adjunct_0b84f473fa9c", "adjunct_40275be6792e", "adjunct_6a0e2c101fd4", "condition_6e8d304db2d9", "locative_3f934fcf05c2", "locative_55e4fe76c505", "locative_582967534d0f", "locative_5a616c4fd962", "locative_9df51bfe3d2f", "locative_c43dfe02109f", "manner_a7e2d26e8d15", "recipient_512982465d81", "recipient_77994b69fd53", "recipient_d5d274fdfa7a", "unclassified_prefix_7341fb81a633"], exceptions := [], temporal := ["after_november_9_1978_alt_b_whichm_wasm_made", "before_such_date_alt_ism_made"] }

theorem shardTransport3084 :
    readRule rule = ("P", "state_regulatory_authority_with_respect_toward_an_electric_utility_for",
      "take", "into_account",
      ["actor_qualifier_b1deeb037fb1", "adjunct_0b84f473fa9c", "adjunct_40275be6792e", "adjunct_6a0e2c101fd4", "condition_6e8d304db2d9", "locative_3f934fcf05c2", "locative_55e4fe76c505", "locative_582967534d0f", "locative_5a616c4fd962", "locative_9df51bfe3d2f", "locative_c43dfe02109f", "manner_a7e2d26e8d15", "recipient_512982465d81", "recipient_77994b69fd53", "recipient_d5d274fdfa7a", "unclassified_prefix_7341fb81a633"], [],
      ["after_november_9_1978_alt_b_whichm_wasm_made", "before_such_date_alt_ism_made"]) := rfl

#print axioms shardTransport3084
end c610fd50e

-- Original draft: clause:sha256:66d25bc10d8192cd635d2ccaaf7726ba3e46dbad659de4ffba05c8c5f51a1b81
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c5cec9576

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of each standard established by paragraphs (11) through (13) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to August 8, 2005", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3097 :
    readConstitutive rule = ("In the case of each standard established by paragraphs (11) through (13) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to August 8, 2005", [], ["this subsection"]) := rfl

#print axioms shardTransport3097
end c5cec9576

-- Original draft: clause:sha256:72edf0e5daee18ff181bfdd95d18f4d7e14e7d3e3c6bafc31b0b140fe0b3b58e
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c79acfe4f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of the standard established by paragraph (15) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to August 8, 2005", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3099 :
    readConstitutive rule = ("In the case of the standard established by paragraph (15) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to August 8, 2005", [], ["this subsection"]) := rfl

#print axioms shardTransport3099
end c79acfe4f

-- Original draft: clause:sha256:a44318cf20517fb53d27a2992a3fdd7d9fdf0178f21d6ac0c097d0f4a630b3e4
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cb0bd76a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "request", action := "undertake", object := "consideration_plus_make_the_determination_referred", conditions := ["actor_qualifier_6d7f338484b4", "adjunct_0b84f473fa9c", "locative_488fc1001657", "locative_582967534d0f", "manner_a7e2d26e8d15", "purpose_10c22bcf4c76", "purpose_a483d1f9baaa", "recipient_2076539e5a04", "recipient_663ea1bfffe5", "recipient_aceed66181f0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("P", "request",
      "undertake", "consideration_plus_make_the_determination_referred",
      ["actor_qualifier_6d7f338484b4", "adjunct_0b84f473fa9c", "locative_488fc1001657", "locative_582967534d0f", "manner_a7e2d26e8d15", "purpose_10c22bcf4c76", "purpose_a483d1f9baaa", "recipient_2076539e5a04", "recipient_663ea1bfffe5", "recipient_aceed66181f0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3083
end cb0bd76a9

-- Original draft: clause:sha256:ad9053c5f3b18dd18794a0897567420e447aa90c31f6835a7d7853d4a0a68e0e
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cb06db65d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_november_15", action := "complete", object := "consideration_plus_make_the_determination_under", conditions := ["actor_coordination_f5ef4e6185cb", "adjunct_0b84f473fa9c", "manner_4df8570b388c", "recipient_113d1c56fe48", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "non_later_thanm_2_years_later_november_15",
      "complete", "consideration_plus_make_the_determination_under",
      ["actor_coordination_f5ef4e6185cb", "adjunct_0b84f473fa9c", "manner_4df8570b388c", "recipient_113d1c56fe48", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3095
end cb06db65d

-- Original draft: clause:sha256:af096a17339d32a330247950cab1a4da3cc710922e403806a3d0e803fb5b49a8
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cbf16be1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_years_later_november_9", action := "make", object := "determination_referred", conditions := ["actor_coordination_7d23ce9df576", "adjunct_0b84f473fa9c", "condition_04475785727e", "locative_582967534d0f", "manner_a7e2d26e8d15", "purpose_fa2a43f2c831", "recipient_2076539e5a04", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "non_later_thanm_three_years_later_november_9",
      "make", "determination_referred",
      ["actor_coordination_7d23ce9df576", "adjunct_0b84f473fa9c", "condition_04475785727e", "locative_582967534d0f", "manner_a7e2d26e8d15", "purpose_fa2a43f2c831", "recipient_2076539e5a04", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3086
end cbf16be1c

-- Original draft: clause:sha256:b3e40bc52d7be431162b8be85a2fb10f62dfcef2635e3c769bd443bc66936a33
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c291b5279

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of the standards established by paragraphs (16) through (19) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to December 19, 2007", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3100 :
    readConstitutive rule = ("In the case of the standards established by paragraphs (16) through (19) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to December 19, 2007", [], ["this subsection"]) := rfl

#print axioms shardTransport3100
end c291b5279

-- Original draft: clause:sha256:b4affb867ce7042329275010d1419bb74e1d3b1f6ba8c70b3f8887cb591024fe
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cd1a4a90d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prior State actions Subsections (b) and (c)", verb := "shall not apply", complement := "to the standard established by paragraph (20) of in the case of any electric utility in a State if, before November 15, 2021 — (1) the State has implemented for the electric utility the standard (or a comparable standard); (2) the State regulatory authority for the State or the relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard (or a comparable standard) for the electric utility; or (3) the State legislature has voted on the implementation of the standard (or a comparable standard) for the electric utility", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3106 :
    readConstitutive rule = ("Prior State actions Subsections (b) and (c)", "shall not apply", "to the standard established by paragraph (20) of in the case of any electric utility in a State if, before November 15, 2021 — (1) the State has implemented for the electric utility the standard (or a comparable standard); (2) the State regulatory authority for the State or the relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard (or a comparable standard) for the electric utility; or (3) the State legislature has voted on the implementation of the standard (or a comparable standard) for the electric utility", ["(g)"], []) := rfl

#print axioms shardTransport3106
end cd1a4a90d

-- Original draft: clause:sha256:b66095795655811afce21983dcc4f91cd1c619fc677a8172f3d1e5f5a005ebd8
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c16f3cc6b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of the standard established by paragraph (20) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to November 15, 2021", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3101 :
    readConstitutive rule = ("In the case of the standard established by paragraph (20) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to November 15, 2021", [], ["this subsection"]) := rfl

#print axioms shardTransport3101
end c16f3cc6b

-- Original draft: clause:sha256:b8d5822c3a1c2613a00777fc9a221b6cac70b04d55654bbc3f6b7004a98e252a
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cdbafbb45

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Prior State actions relating to standard under certain paragraphs of section 2621(d) Subsections (b) and (c) of this section", verb := "shall not apply", complement := "to the standards established by paragraphs (11) through (13) and paragraphs (16) through (19) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility", scope := ["(d)"], crossRefs := ["section 2621(d)", "this section"] }

theorem shardTransport3103 :
    readConstitutive rule = ("Prior State actions relating to standard under certain paragraphs of section 2621(d) Subsections (b) and (c) of this section", "shall not apply", "to the standards established by paragraphs (11) through (13) and paragraphs (16) through (19) of in the case of any electric utility in a State if, before August 8, 2005 — (1) the State has implemented for such utility the standard concerned (or a comparable standard); (2) the State regulatory authority for such State or relevant nonregulated electric utility has conducted a proceeding to consider implementation of the standard concerned (or a comparable standard) for such utility; or (3) the State legislature has voted on the implementation of such standard (or a comparable standard) for such utility", ["(d)"], ["section 2621(d)", "this section"]) := rfl

#print axioms shardTransport3103
end cdbafbb45

-- Original draft: clause:sha256:b9ba053dccf6e10c3386c8964d481acf9620f909d9acc84c6ba6b75f52ab4ade
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cb0d83f9f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of the standard established by paragraph (14) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to August 8, 2005", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3098 :
    readConstitutive rule = ("In the case of the standard established by paragraph (14) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to August 8, 2005", [], ["this subsection"]) := rfl

#print axioms shardTransport3098
end cb0d83f9f

-- Original draft: clause:sha256:cc0498679f3f81aa1502fca40359b76c7805ecdb48a4b7997f1d43df74716247
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace c6aa2406b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of the standard established by paragraph (21) of , the reference contained in this subsection to November 9, 1978 ,", verb := "shall be deemed", complement := "to be a reference to November 15, 2021", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3102 :
    readConstitutive rule = ("In the case of the standard established by paragraph (21) of , the reference contained in this subsection to November 9, 1978 ,", "shall be deemed", "to be a reference to November 15, 2021", [], ["this subsection"]) := rfl

#print axioms shardTransport3102
end c6aa2406b

-- Original draft: clause:sha256:f6892c9bbe9495e7a193c684ee4728f98ebdee1374da01023f08d8597b146312
-- 16 U.S.C. § 2622 (kernel_status=pass)
namespace cb381232e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_august_8", action := "make", object := "determination_referred", conditions := ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "adjunct_e1fee33dcc55", "locative_582967534d0f", "manner_75fb7e67ef94", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "non_later_thanm_3_years_later_august_8",
      "make", "determination_referred",
      ["actor_coordination_81646225596c", "adjunct_0b84f473fa9c", "adjunct_e1fee33dcc55", "locative_582967534d0f", "manner_75fb7e67ef94", "recipient_663ea1bfffe5", "recipient_b18b08721b77", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3088
end cb381232e

-- Registration of usc:us:16:2622 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2622
