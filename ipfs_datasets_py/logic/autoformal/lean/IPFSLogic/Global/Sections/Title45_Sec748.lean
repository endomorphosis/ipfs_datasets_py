-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2369263936da805037cbed89c7618a724c422b8b4bb00300064cdab7b87203ab
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace c5efe0ecb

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "file", object := "application", conditions := ["condition_at_any_time_later_the_90_day_period_d2489407", "purpose_abandonment", "purpose_such_line", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "corporation",
      "file", "application",
      ["condition_at_any_time_later_the_90_day_period_d2489407", "purpose_abandonment", "purpose_such_line", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1038
end c5efe0ecb

-- Original draft: clause:sha256:4cdd6a783adbc2c9f256e0a9dad320f76bcc73cc4566d8f6772745f2c541e5d5
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace c7b9b6f1a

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

def rule : ConstitutiveRule := { preamble := "Offers of financial assistance (1) The provisions of (including the timing requirements of subsection (d) thereof)", verb := "shall apply", complement := "to any offer of financial assistance under subsection (b) or (c) of this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1040 :
    readConstitutive rule = ("Offers of financial assistance (1) The provisions of (including the timing requirements of subsection (d) thereof)", "shall apply", "to any offer of financial assistance under subsection (b) or (c) of this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1040
end c7b9b6f1a

-- Original draft: clause:sha256:5e39480999c22368f1fa36547b20c5677910a08e5180d8bbac59774fd2f8769a
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace c71ad7d3b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_granted", object := "granted", conditions := ["actor_qualifier_480e6f74386a", "adjunct_0b84f473fa9c", "manner_34a361e01f65", "manner_64b3f32361b8", "purpose_29a9b2d53d7e", "recipient_3b36354aee2b", "temporal_888b4fc2202b", "temporal_8d2e145a31a8", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "application",
      "be_granted", "granted",
      ["actor_qualifier_480e6f74386a", "adjunct_0b84f473fa9c", "manner_34a361e01f65", "manner_64b3f32361b8", "purpose_29a9b2d53d7e", "recipient_3b36354aee2b", "temporal_888b4fc2202b", "temporal_8d2e145a31a8", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1039
end c71ad7d3b

-- Original draft: clause:sha256:5efa0b2bc54a77ee27ba4e1e5477f63bc32c2c955c31f31f0cb0b137ae92cb97
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace c85d37719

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_granted", object := "granted", conditions := ["actor_qualifier_436c3354cf67", "adjunct_0b84f473fa9c", "manner_34a361e01f65", "manner_64b3f32361b8", "purpose_29a9b2d53d7e", "purpose_efcdf48b74fa", "recipient_7f06cc861eac", "recipient_ba623330340a", "scope_8cca9bdc8360", "temporal_888b4fc2202b", "temporal_8d2e145a31a8", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "applications",
      "be_granted", "granted",
      ["actor_qualifier_436c3354cf67", "adjunct_0b84f473fa9c", "manner_34a361e01f65", "manner_64b3f32361b8", "purpose_29a9b2d53d7e", "purpose_efcdf48b74fa", "recipient_7f06cc861eac", "recipient_ba623330340a", "scope_8cca9bdc8360", "temporal_888b4fc2202b", "temporal_8d2e145a31a8", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1037
end c85d37719

-- Original draft: clause:sha256:846a8ac009216b7522aec63c19b26339367337d31d310e7cc8864886ccb501a4
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace ce3c38def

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "abandon", object := "alt_dispose_of_the_line", conditions := ["condition_2e2408510f7e", "condition_d8f53e05c0f5", "object_qualifier_966f7ca2ea66", "purpose_7a598fc76489", "scope_79398e2d8cad"], exceptions := ["exception_53c921e2ddb8"], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("P", "corporation",
      "abandon", "alt_dispose_of_the_line",
      ["condition_2e2408510f7e", "condition_d8f53e05c0f5", "object_qualifier_966f7ca2ea66", "purpose_7a598fc76489", "scope_79398e2d8cad"], ["exception_53c921e2ddb8"],
      []) := rfl

#print axioms shardTransport1041
end ce3c38def

-- Original draft: clause:sha256:c17d8a0bbdb762cad753b694c908eda1746fd53672ad2ff2e05c41007c7ebdd1
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace cf618ab9a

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

def rule : ConstitutiveRule := { preamble := "Employee protection The provisions of section 10903(b)(3) of title 49", verb := "shall not apply", complement := "to any abandonment granted under this section", scope := ["(f)"], crossRefs := ["section 10903(b)(3)", "this section", "title 49"] }

theorem shardTransport1044 :
    readConstitutive rule = ("Employee protection The provisions of section 10903(b)(3) of title 49", "shall not apply", "to any abandonment granted under this section", ["(f)"], ["section 10903(b)(3)", "this section", "title 49"]) := rfl

#print axioms shardTransport1044
end cf618ab9a

-- Original draft: clause:sha256:c4ce428d34827fb676e82ff843806ad621756ffd4e544174957b160cf6c18303
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace ca483d10f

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_wasm_protected_by_the_compensatory_provisions_of_6a95a34e", "cross_reference_section_797", "manner_such_an_abandonment", "purpose_employee_protection", "recipient_august_13_1981_whomarker_ism_deprived_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "any_employee",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_wasm_protected_by_the_compensatory_provisions_of_6a95a34e", "cross_reference_section_797", "manner_such_an_abandonment", "purpose_employee_protection", "recipient_august_13_1981_whomarker_ism_deprived_of_employment"], [],
      []) := rfl

#print axioms shardTransport1045
end ca483d10f

-- Original draft: clause:sha256:d25d109dbe1aec3f2bedf71d902d9d2b64412f434259bf8e411c36af524be2fc
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace cb918cf26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "bridges_alt_other_structures_non", conditions := ["condition_30b41da215b2", "condition_39d7af94d5b9", "object_qualifier_6bf1c3feaa57", "purpose_3ffaf02b8fa6", "recipient_68b0f6358d13"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("P", "secretary",
      "require", "bridges_alt_other_structures_non",
      ["condition_30b41da215b2", "condition_39d7af94d5b9", "object_qualifier_6bf1c3feaa57", "purpose_3ffaf02b8fa6", "recipient_68b0f6358d13"], [],
      []) := rfl

#print axioms shardTransport1042
end cb918cf26

-- Original draft: clause:sha256:d4b22e6bdaaf1afd196aa88ddb4163b11ab5da3c3e445f9700b9cbcd3b6ef41c
-- 45 U.S.C. § 748 (kernel_status=pass)
namespace ca31b7ad1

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "into_the_general_fund", conditions := ["actor_qualifier_of_any_track_liquidations", "condition_cond_the_purchaser_under_paragraph_3_a_of_85b4dac2", "object_qualifier_of_the_treasury_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_general_fund",
      ["actor_qualifier_of_any_track_liquidations", "condition_cond_the_purchaser_under_paragraph_3_a_of_85b4dac2", "object_qualifier_of_the_treasury_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1043
end ca31b7ad1

-- Registration of usc:us:45:748 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec748
