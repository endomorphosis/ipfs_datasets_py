-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1586
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab47e0f9e051a0fa44cdaa4596ab13639e68b453e0dc299a30312a2c14fc3bd
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace c4e606006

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_placed", object := "in_such_vacant_existing_position_alt_new_continuing_position", conditions := ["adjunct_e4ecf85c0080", "condition_0d1188c15028", "locative_141238ada2a7", "locative_3e7e00b52fcd", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_5d879d1082b3", "purpose_a6216ac525c3", "recipient_0b4a21dccedc", "recipient_ef2e03bd5231", "recipient_f8929c28db2f", "scope_cbe3b52ccdb4", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := ["before_his_assignment"] }

theorem shardTransport3311 :
    readRule rule = ("O", "employee",
      "be_placed", "in_such_vacant_existing_position_alt_new_continuing_position",
      ["adjunct_e4ecf85c0080", "condition_0d1188c15028", "locative_141238ada2a7", "locative_3e7e00b52fcd", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_5d879d1082b3", "purpose_a6216ac525c3", "recipient_0b4a21dccedc", "recipient_ef2e03bd5231", "recipient_f8929c28db2f", "scope_cbe3b52ccdb4", "temporal_lexeme_a1f9f33d655b"], [],
      ["before_his_assignment"]) := rfl

#print axioms shardTransport3311
end c4e606006

-- Original draft: clause:sha256:5e922cbd0334bb5c6cc8270e11c49128c3f3a9cf6980a9e9ce573be184f623eb
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace ccd341377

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_paid", object := "at_a_rate_of_basic_pay", conditions := ["actor_qualifier_3a70fd682d68", "actor_quantifier_a9531f640279", "condition_136b3dfc28e5", "condition_329749ca81c3", "object_qualifier_95a5ca89a11e", "recipient_528b7e584360", "recipient_f8929c28db2f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "employee",
      "be_paid", "at_a_rate_of_basic_pay",
      ["actor_qualifier_3a70fd682d68", "actor_quantifier_a9531f640279", "condition_136b3dfc28e5", "condition_329749ca81c3", "object_qualifier_95a5ca89a11e", "recipient_528b7e584360", "recipient_f8929c28db2f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3312
end ccd341377

-- Original draft: clause:sha256:622db8850f5c7e8be243fa09f5e14e52945153db31bf001a9ee68a8691199b4a
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace cd54dce3e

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_placed", object := "in_a_vacant_existing_position_alt", conditions := ["adjunct_e4ecf85c0080", "condition_894a33c23523", "condition_eaad7bc24bff", "locative_0ed79c56f844", "locative_3e7e00b52fcd", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_5d879d1082b3", "purpose_682ab05acfcf", "recipient_0b4a21dccedc", "recipient_ef2e03bd5231", "recipient_f8929c28db2f", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_his_assignment"] }

theorem shardTransport3309 :
    readRule rule = ("O", "employee",
      "be_placed", "in_a_vacant_existing_position_alt",
      ["adjunct_e4ecf85c0080", "condition_894a33c23523", "condition_eaad7bc24bff", "locative_0ed79c56f844", "locative_3e7e00b52fcd", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_5d879d1082b3", "purpose_682ab05acfcf", "recipient_0b4a21dccedc", "recipient_ef2e03bd5231", "recipient_f8929c28db2f", "scope_0e77e68ba547"], [],
      ["before_his_assignment"]) := rfl

#print axioms shardTransport3309
end cd54dce3e

-- Original draft: clause:sha256:6d2fff2849cbe918b0f63017871338d92a190b904cd2b92afd98370d116cddb9
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace ca5ac6af4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_of_the_department_concerned", "locative_those_cases", "locative_whichm_the_application_of_such_paragraphs_alt_either_0162df83", "purpose_waiver_of_the_provisions_of_paragraphs_2_plus_37cf29a2"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["actor_qualifier_of_the_department_concerned", "locative_those_cases", "locative_whichm_the_application_of_such_paragraphs_alt_either_0162df83", "purpose_waiver_of_the_provisions_of_paragraphs_2_plus_37cf29a2"], [],
      []) := rfl

#print axioms shardTransport3308
end ca5ac6af4

-- Original draft: clause:sha256:7d4936d8efcd1681219faecd7d0d57d0b878c0d7db07d4dfb0584e95db123553
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace c1918df6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_position", action := "be_in", object := "same_geographical_area", conditions := ["adjunct_rights_plus_benefits_non_less_thanm_the_rights_plus_benefits_of_plus", "locative_grade_non_lower_thanm_the_grade_of_the_position_held", "manner_employee_immediately", "object_qualifier_asm", "recipient_duty_outside_the_united_states"], exceptions := [], temporal := ["before_his_assignment"] }

theorem shardTransport3310 :
    readRule rule = ("O", "such_additional_position",
      "be_in", "same_geographical_area",
      ["adjunct_rights_plus_benefits_non_less_thanm_the_rights_plus_benefits_of_plus", "locative_grade_non_lower_thanm_the_grade_of_the_position_held", "manner_employee_immediately", "object_qualifier_asm", "recipient_duty_outside_the_united_states"], [],
      ["before_his_assignment"]) := rfl

#print axioms shardTransport3310
end c1918df6d

-- Original draft: clause:sha256:ac9cfc99e703a6578f040a9ab7cb93bfdfebc2c9f4c85975e4fbd46c8d29a383
-- 10 U.S.C. § 1586 (kernel_status=pass)
namespace c32a80958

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_placed", object := "asm_of_the_date_of_such_displacement", conditions := ["actor_qualifier_7e55d171a9d3", "actor_quantifier_a9531f640279", "adjunct_b17089a6ef23", "adjunct_d30dead1ef43", "adjunct_e4ecf85c0080", "locative_1b53ee7d5a5b", "locative_3e7e00b52fcd", "locative_7f372ba053df", "locative_dd5fcb0c6791", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_682ab05acfcf", "recipient_36c931ca63c1", "recipient_804932b8ef57", "recipient_c20af3abd449", "recipient_dc33ce3ecf69", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("O", "employee",
      "be_placed", "asm_of_the_date_of_such_displacement",
      ["actor_qualifier_7e55d171a9d3", "actor_quantifier_a9531f640279", "adjunct_b17089a6ef23", "adjunct_d30dead1ef43", "adjunct_e4ecf85c0080", "locative_1b53ee7d5a5b", "locative_3e7e00b52fcd", "locative_7f372ba053df", "locative_dd5fcb0c6791", "locative_e135259d0fb3", "locative_fa055afe6c24", "purpose_682ab05acfcf", "recipient_36c931ca63c1", "recipient_804932b8ef57", "recipient_c20af3abd449", "recipient_dc33ce3ecf69", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3313
end c32a80958

-- Registration of usc:us:10:1586 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1586
