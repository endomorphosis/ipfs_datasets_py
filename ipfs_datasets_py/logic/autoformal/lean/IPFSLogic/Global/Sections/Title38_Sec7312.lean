-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb3dda9191b74b9bd24d5c6a04b8523b6d83473f0d48c06da318e959ad7c80f
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c6c4a1b0a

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_prescribed", object := "in_accordance_with_existing_law_plus_regulations", conditions := ["actor_coordination_terms_of_service_pay_plus_allowances_of_members_of_the_advisory_group"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "number",
      "be_prescribed", "in_accordance_with_existing_law_plus_regulations",
      ["actor_coordination_terms_of_service_pay_plus_allowances_of_members_of_the_advisory_group"], [],
      []) := rfl

#print axioms shardTransport4229
end c6c4a1b0a

-- Original draft: clause:sha256:463492b554bee6e6e4f7d4eec2feb7a9c7af48fdc5acc78b94bb2a275b8502e9
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c884b87db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_committee", conditions := ["recipient_be_known_asm_the_special_medical_advisory_group", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_committee",
      ["recipient_be_known_asm_the_special_medical_advisory_group", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4224
end c884b87db

-- Original draft: clause:sha256:5688754e8fdfbd6aa41c7a2998858998a05951488490b2ac0988b8ef2ffd9dfb
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c66343722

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_1", action := "submit", object := "toward_the_secretary_plus_the_congress_a_report", conditions := ["actor_qualifier_aa484e5f7c52", "adjunct_7d60c64e455f", "scope_77cabbc309c4"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport4230 :
    readRule rule = ("O", "non_later_thanm_february_1",
      "submit", "toward_the_secretary_plus_the_congress_a_report",
      ["actor_qualifier_aa484e5f7c52", "adjunct_7d60c64e455f", "scope_77cabbc309c4"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport4230
end c66343722

-- Original draft: clause:sha256:7f9006d33c08b43cd785f6d76ddd57efba0ae5c02413e3fdc93a6583c106582b
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c82159804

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_special_medical_advisory_group", "manner_secretary_upon_the_recommendation_of_the_under_secretary", "purpose_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_special_medical_advisory_group", "manner_secretary_upon_the_recommendation_of_the_under_secretary", "purpose_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4226
end c82159804

-- Original draft: clause:sha256:862e13f4ebc1db2f5953caeba08cf7fa8cd6bfe2be16235c068737fb8995396f
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c814132da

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "advise", object := "secretary", conditions := ["adjunct_under_secretary", "purpose_health_directly_relative", "purpose_health_plus_the_under_secretary", "recipient_administration", "recipient_care_plus_treatment_of_disabled_veterans_plus_other_matters_pertinent"], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "advisory_group",
      "advise", "secretary",
      ["adjunct_under_secretary", "purpose_health_directly_relative", "purpose_health_plus_the_under_secretary", "recipient_administration", "recipient_care_plus_treatment_of_disabled_veterans_plus_other_matters_pertinent"], [],
      []) := rfl

#print axioms shardTransport4225
end c814132da

-- Original draft: clause:sha256:95d5377e765b38b6cc6882f88ef30898fff989830b4a41448a0a29e600bf9ec0
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c53d68d8e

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

def rule : CanonicalRule := { modality := "O", actor := "special_medical_advisory_group", action := "meet", object := "on_a_regular_basis", conditions := ["manner_secretary", "object_qualifier_asm_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "special_medical_advisory_group",
      "meet", "on_a_regular_basis",
      ["manner_secretary", "object_qualifier_asm_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4228
end c53d68d8e

-- Original draft: clause:sha256:ad67016fe54e98e416d3fc7aff9ad3869d71aa6fb86b07c81eed21e9b68bd891
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace cdf95092c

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["after_december_31_2004"] }

theorem shardTransport4231 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["cross_reference_this_subsection"], [],
      ["after_december_31_2004"]) := rfl

#print axioms shardTransport4231
end cdf95092c

-- Original draft: clause:sha256:e3f6d08aacaa62a1cbadf352a8a0f66c5ffd187e43e6f1d7a726bd583eb35a84
-- 38 U.S.C. § 7312 (kernel_status=pass)
namespace c4d8868e8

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

def rule : CanonicalRule := { modality := "O", actor := "special_medical_advisory_group", action := "be_composed", object := "of_1_members", conditions := ["manner_under_secretary", "object_qualifier_of_the_medical_dental_podiatric_optometric_plus_allied_19abca3d", "purpose_health", "recipient_havem_experience_pertinent", "recipient_mission_of_the_administration_plus_3_a_disabled_veteran"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("O", "special_medical_advisory_group",
      "be_composed", "of_1_members",
      ["manner_under_secretary", "object_qualifier_of_the_medical_dental_podiatric_optometric_plus_allied_19abca3d", "purpose_health", "recipient_havem_experience_pertinent", "recipient_mission_of_the_administration_plus_3_a_disabled_veteran"], [],
      []) := rfl

#print axioms shardTransport4227
end c4d8868e8

-- Registration of usc:us:38:7312 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7312
