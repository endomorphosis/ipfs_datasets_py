-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:103373fef49b273972208c8bb27a3c62428e9ff8abc9a1c2a886d67342cb9c5a
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace c6c79b4b9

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

def rule : CanonicalRule := { modality := "P", actor := "procurement", action := "procure", object := "temporary_plus_intermittent_services_under_at_rates", conditions := ["actor_qualifier_of_temporary_plus_intermittent_services_the_director", "cross_reference_section_5316", "purpose_individuals_whichm_do_non_exceed_the_daily_equivalent_24154a72", "purpose_level_v_of_the_executive_schedule", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7220 :
    readRule rule = ("P", "procurement",
      "procure", "temporary_plus_intermittent_services_under_at_rates",
      ["actor_qualifier_of_temporary_plus_intermittent_services_the_director", "cross_reference_section_5316", "purpose_individuals_whichm_do_non_exceed_the_daily_equivalent_24154a72", "purpose_level_v_of_the_executive_schedule", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7220
end c6c79b4b9

-- Original draft: clause:sha256:4615068b80986635b176a59410924f8dee028ef609391241c6e15d94efd04a53
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace c76208c1c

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

def rule : CanonicalRule := { modality := "O", actor := "post_employment_prohibitions_the_secretary", action := "issue", object := "regulations_prohibiting_the_director_plus_any_employee_of_the_office", conditions := ["adjunct_being_employed", "adjunct_concurrence_of_the_director_of_the_office_of_government_ethics", "locative_course_of_official_duties", "manner_alt_providing_advice_alt_consulting_services", "manner_data_center_alt_other_business_confidential_information_about_financial_entities_required", "object_qualifier_whomarker_hasm_had_access", "purpose_period_of_1_year", "recipient_financial_company", "recipient_office", "recipient_report", "recipient_such_transaction_alt_position_data_alt_business_confidential_71a6af2f", "recipient_transaction_alt_position_data_maintained", "scope_g"], exceptions := [], temporal := ["after_last_having_had_access"] }

theorem shardTransport7221 :
    readRule rule = ("O", "post_employment_prohibitions_the_secretary",
      "issue", "regulations_prohibiting_the_director_plus_any_employee_of_the_office",
      ["adjunct_being_employed", "adjunct_concurrence_of_the_director_of_the_office_of_government_ethics", "locative_course_of_official_duties", "manner_alt_providing_advice_alt_consulting_services", "manner_data_center_alt_other_business_confidential_information_about_financial_entities_required", "object_qualifier_whomarker_hasm_had_access", "purpose_period_of_1_year", "recipient_financial_company", "recipient_office", "recipient_report", "recipient_such_transaction_alt_position_data_alt_business_confidential_71a6af2f", "recipient_transaction_alt_position_data_maintained", "scope_g"], [],
      ["after_last_having_had_access"]) := rfl

#print axioms shardTransport7221
end c76208c1c

-- Original draft: clause:sha256:848b06e5aeb81a1ef186e44133b89f99fda3ee3cba43096951a7a6c7475d8f41
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace c838b3b0d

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

def rule : CanonicalRule := { modality := "O", actor := "executive_level_the_director", action := "be_compensated", object := "at_level_iii_of_the_executive_schedule", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7215 :
    readRule rule = ("O", "executive_level_the_director",
      "be_compensated", "at_level_iii_of_the_executive_schedule",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport7215
end c838b3b0d

-- Original draft: clause:sha256:850f3f2b5ee37dcd0c8854b6abe749cd499dc2b83fb79d12baf020abce396565
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace c22eebd7b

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

def rule : CanonicalRule := { modality := "O", actor := "budget_the_director", action := "establish", object := "annual_budget_of_the_office", conditions := ["adjunct_chairperson", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7217 :
    readRule rule = ("O", "budget_the_director",
      "establish", "annual_budget_of_the_office",
      ["adjunct_chairperson", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7217
end c22eebd7b

-- Original draft: clause:sha256:cc438a03ed2dd14028af9d7e287107b666bf8388daae0759a2718625a9404934
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace c27117f27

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "havem", object := "sole_discretion", conditions := ["actor_coordination_duties_plus_authority_the_director", "locative_manner", "locative_this_part", "locative_whichm_the_director_fulfills_the_responsibilities_plus_duties_8342985f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("O", "responsibilities",
      "havem", "sole_discretion",
      ["actor_coordination_duties_plus_authority_the_director", "locative_manner", "locative_this_part", "locative_whichm_the_director_fulfills_the_responsibilities_plus_duties_8342985f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7216
end c27117f27

-- Original draft: clause:sha256:ce4287ae47c01b9575cd4ee3fa65bc766be27ed57011a1a1a4a5afcf7c6bc538
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace cc6ba2fb5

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

def rule : CanonicalRule := { modality := "P", actor := "office_personnel_1", action := "fix", object := "number_of", conditions := ["adjunct_chairperson", "locative_consultation", "locative_general_the_director", "object_qualifier_plus_appoint_plus_direct_all_employees_of_the_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7218 :
    readRule rule = ("P", "office_personnel_1",
      "fix", "number_of",
      ["adjunct_chairperson", "locative_consultation", "locative_general_the_director", "object_qualifier_plus_appoint_plus_direct_all_employees_of_the_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7218
end cc6ba2fb5

-- Original draft: clause:sha256:d331698c86cb03f5ae7361970690fa81cc43b2b2177e0549204e9107620ff6ec
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace cc5517a15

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_director", action := "fix", object := "adjust_plus_administer_the_pay", conditions := ["adjunct_chairperson", "adjunct_regard", "locative_consultation", "purpose_all_employees_of_the_office", "recipient_chapter_51_alt_subchapter_iii_of_chapter_53_of_title_5_relating", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7219 :
    readRule rule = ("O", "compensation_the_director",
      "fix", "adjust_plus_administer_the_pay",
      ["adjunct_chairperson", "adjunct_regard", "locative_consultation", "purpose_all_employees_of_the_office", "recipient_chapter_51_alt_subchapter_iii_of_chapter_53_of_title_5_relating", "recipient_classification_of_positions_plus_general_schedule_pay_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7219
end cc5517a15

-- Original draft: clause:sha256:f2cc9cc222e3151bb090327997d2ec9cbf5334360dd95abac99a0393a3143e56
-- 12 U.S.C. § 5342 (kernel_status=pass)
namespace cfa6644f2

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

def rule : CanonicalRule := { modality := "P", actor := "for_employees_whose_access_toward_business_confidential_information_wasm_limited_the_regulations", action := "provide", object := "on_a_case", conditions := ["condition_shorter_period_does_non_compromise_business_confidential_information", "manner_case_basis", "purpose_shorter_period_of_post_employment_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport7222 :
    readRule rule = ("P", "for_employees_whose_access_toward_business_confidential_information_wasm_limited_the_regulations",
      "provide", "on_a_case",
      ["condition_shorter_period_does_non_compromise_business_confidential_information", "manner_case_basis", "purpose_shorter_period_of_post_employment_prohibition"], [],
      []) := rfl

#print axioms shardTransport7222
end cfa6644f2

-- Registration of usc:us:12:5342 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5342
