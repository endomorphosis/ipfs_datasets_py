-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b07d86c10dcf527fe8e22869a915538c4a6c3b53ba41e6442009cc5ec555afa
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace ce8c6dec3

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "expire", object := "at_the_end_of_the_one_year_period_beginning", conditions := ["actor_qualifier_of_the_member", "adjunct_alt", "adjunct_first_day_of_the_first_month_beginning"], exceptions := [], temporal := ["after_the_certification_date"] }

theorem shardTransport356 :
    readRule rule = ("O", "certification",
      "expire", "at_the_end_of_the_one_year_period_beginning",
      ["actor_qualifier_of_the_member", "adjunct_alt", "adjunct_first_day_of_the_first_month_beginning"], [],
      ["after_the_certification_date"]) := rfl

#print axioms shardTransport356
end ce8c6dec3

-- Original draft: clause:sha256:1e274786cdba04d62a4fdb66fcb9195bb84b81afbc81ec1327a4e2c42edb1297
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c4e3a30f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "certification_requirement_under_such_subsection_plus_pay_a_bonus", conditions := ["adjunct_contingency_operation_b_ism_unable", "cross_reference_a", "cross_reference_this_section", "locative_connection", "manner_subsection_c_because_of_thatm_assignment_plus_c", "purpose_lack_of_such_certification_satisfies_the_eligibility_requirements", "recipient_duty", "recipient_member_whomarker_a_ism_assigned", "recipient_schedule_alt_complete_the_certification_required", "scope_1", "scope_certification_interrupted_by_contingency_operation", "scope_d"], exceptions := ["exception_despite_subsection_c", "exception_exceptm"], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "certification_requirement_under_such_subsection_plus_pay_a_bonus",
      ["adjunct_contingency_operation_b_ism_unable", "cross_reference_a", "cross_reference_this_section", "locative_connection", "manner_subsection_c_because_of_thatm_assignment_plus_c", "purpose_lack_of_such_certification_satisfies_the_eligibility_requirements", "recipient_duty", "recipient_member_whomarker_a_ism_assigned", "recipient_schedule_alt_complete_the_certification_required", "scope_1", "scope_certification_interrupted_by_contingency_operation", "scope_d"], ["exception_despite_subsection_c", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport357
end c4e3a30f0

-- Original draft: clause:sha256:3713ceaae50f3b4a2cae79d9143d298a1591d324eeaa858dbad374408349b85f
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c27a39b06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["locative_installments", "locative_single_lump_sum_at_the_beginning_of_the_certification_period_alt"], exceptions := [], temporal := ["during_the_certification_period"] }

theorem shardTransport354 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["locative_installments", "locative_single_lump_sum_at_the_beginning_of_the_certification_period_alt"], [],
      ["during_the_certification_period"]) := rfl

#print axioms shardTransport354
end c27a39b06

-- Original draft: clause:sha256:371b4f687bea1b05cc22f68aa69aa407d3ced766b6ff8c32c11385ee22f338f1
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c0fdf6060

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "locative_navy", "manner_secretary_of_commerce", "manner_secretary_of_defense", "manner_secretary_of_health_plus_human_services", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary", "purpose_coast_guard", "purpose_commissioned_corps_of_the_public_health_service_plus", "purpose_national_oceanic_plus_atmospheric_administration", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_coast_guard_ism_non_operating_asm_a_service", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "locative_navy", "manner_secretary_of_commerce", "manner_secretary_of_defense", "manner_secretary_of_health_plus_human_services", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_the_jurisdiction_of_the_secretary", "purpose_coast_guard", "purpose_commissioned_corps_of_the_public_health_service_plus", "purpose_national_oceanic_plus_atmospheric_administration", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport364
end c0fdf6060

-- Original draft: clause:sha256:4ca1e7f097800436464f9cc32020d2865e0b62d4118cc9c11c7ca61a05a85b42
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace cb5c79bd2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "period", conditions := ["cross_reference_f", "manner_regulations_prescribed", "purpose_member"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "period",
      ["cross_reference_f", "manner_regulations_prescribed", "purpose_member"], [],
      []) := rfl

#print axioms shardTransport361
end cb5c79bd2

-- Original draft: clause:sha256:54dbd0ec7c66c8839252c7cbab8f95313e0789b449141306e7c584340f937299
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace ce6a61002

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "require", object := "member", conditions := ["condition_cond_a_member_fails_toward_obtain_the_required_d76291a4", "locative_in", "locative_manner_provided", "recipient_repay_all_alt_a_portion_of_the_bonus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "secretary_concerned",
      "require", "member",
      ["condition_cond_a_member_fails_toward_obtain_the_required_d76291a4", "locative_in", "locative_manner_provided", "recipient_repay_all_alt_a_portion_of_the_bonus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport362
end ce6a61002

-- Original draft: clause:sha256:65f0640b808ea934d63a6f72da9e7a6771b61d3947cfae3ebff84c83d34bbe53
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c6d341cc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["condition_f1128a3669f3", "cross_reference_03870c04d399", "locative_10eef4ce4140", "locative_40d69e804622", "locative_64ac5438b4e6", "locative_8c9cde9e828a", "locative_de423e01b496", "locative_deb15b92e957", "manner_5f3f4f91734b", "manner_67a27473919a", "manner_d0458262fae9", "purpose_a8c80e05df9f", "recipient_541abdae2f8f", "recipient_63466048273b", "recipient_b2761757ba46", "recipient_dd3a3c394753", "scope_bbeed2ae7a43", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["condition_f1128a3669f3", "cross_reference_03870c04d399", "locative_10eef4ce4140", "locative_40d69e804622", "locative_64ac5438b4e6", "locative_8c9cde9e828a", "locative_de423e01b496", "locative_deb15b92e957", "manner_5f3f4f91734b", "manner_67a27473919a", "manner_d0458262fae9", "purpose_a8c80e05df9f", "recipient_541abdae2f8f", "recipient_63466048273b", "recipient_b2761757ba46", "recipient_dd3a3c394753", "scope_bbeed2ae7a43", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport353
end c6d341cc7

-- Original draft: clause:sha256:6b10cefc892340f0430c0342e507756a89b1ee66f80cb2c65e96e4db563e1829
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace cf062db70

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_but_d35629b1", "locative_paragraph_1_2_3_alt_4_of_subsection_a", "purpose_entire_certification_period", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_but_d35629b1", "locative_paragraph_1_2_3_alt_4_of_subsection_a", "purpose_entire_certification_period", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport363
end cf062db70

-- Original draft: clause:sha256:7a60809feaf55e58fdea01dc9e32c95f922e432584e8ccc5a1d165865033bdd2
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace ce51a407c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_certified", object := "certified", conditions := ["actor_qualifier_described_in_subsection_a", "locative_foreign_language", "manner_secretary_concerned", "object_qualifier_asm_being_proficient", "purpose_toward_be_eligible_toward_receive_a_bonus_under_this_section", "purpose_whichm_the_bonus_ism_offered", "scope_c", "scope_certification_of_proficiency"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "member",
      "be_certified", "certified",
      ["actor_qualifier_described_in_subsection_a", "locative_foreign_language", "manner_secretary_concerned", "object_qualifier_asm_being_proficient", "purpose_toward_be_eligible_toward_receive_a_bonus_under_this_section", "purpose_whichm_the_bonus_ism_offered", "scope_c", "scope_certification_of_proficiency"], [],
      []) := rfl

#print axioms shardTransport355
end ce51a407c

-- Original draft: clause:sha256:7eb1df64296dbabe3022ce2d7a734792afd2af2c360dbc00526c6fd2db40e8f4
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c6ffa9d98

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "complete", object := "certification_required", conditions := ["actor_qualifier_whomarker_ism_paid_a_bonus_under_the_authority_of_this_subsection", "adjunct_assignment", "adjunct_contingency_operation", "adjunct_date", "adjunct_whichm_the_member_ism_released", "locative_connection", "manner_subsection_c", "purpose_foreign_language", "purpose_whichm_the_bonus_wasm_paid", "scope_3"], exceptions := [], temporal := ["within_end_of_the_180_day_period_beginning"] }

theorem shardTransport360 :
    readRule rule = ("O", "member",
      "complete", "certification_required",
      ["actor_qualifier_whomarker_ism_paid_a_bonus_under_the_authority_of_this_subsection", "adjunct_assignment", "adjunct_contingency_operation", "adjunct_date", "adjunct_whichm_the_member_ism_released", "locative_connection", "manner_subsection_c", "purpose_foreign_language", "purpose_whichm_the_bonus_wasm_paid", "scope_3"], [],
      ["within_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport360
end c6ffa9d98

-- Original draft: clause:sha256:89e9f61c589629880cdcbb1b6e6ed06b2b7514eadb1673a87bd0cbfe82cadc83
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace cdc110829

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "commence", object := "next_one_year_certification_period", conditions := ["adjunct_date", "adjunct_whichm_the_prior_certification_period_expires", "condition_in_the_case_of_a_member_whose_certification_db1c8c81"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "secretary",
      "commence", "next_one_year_certification_period",
      ["adjunct_date", "adjunct_whichm_the_prior_certification_period_expires", "condition_in_the_case_of_a_member_whose_certification_db1c8c81"], [],
      []) := rfl

#print axioms shardTransport359
end cdc110829

-- Original draft: clause:sha256:ad1490a88dfd7873d1188d073dfc0552144cf6adf30d4872ed79322fc1e7e17a
-- 37 U.S.C. § 316 (kernel_status=pass)
namespace c78173bce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "treat", object := "date", conditions := ["adjunct_contingency_operation_asm_equivalent", "adjunct_whichm_the_member_wasm_assigned", "locative_connection", "recipient_certification_date", "recipient_duty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "secretary_concerned",
      "treat", "date",
      ["adjunct_contingency_operation_asm_equivalent", "adjunct_whichm_the_member_wasm_assigned", "locative_connection", "recipient_certification_date", "recipient_duty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport358
end c78173bce

-- Registration of usc:us:37:316 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec316
