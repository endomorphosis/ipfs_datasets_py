-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024fd541b496eaeb16db361d5982eb2c0d3313536a3d758bc5d99732f177e188
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c86bfb576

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_end", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_f56583c1c4e4", "adjunct_0b84f473fa9c", "purpose_513864ea9bf6", "recipient_002f31acb53d", "recipient_46da08387a6f", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_end",
      "be_submitted", "submitted",
      ["actor_qualifier_f56583c1c4e4", "adjunct_0b84f473fa9c", "purpose_513864ea9bf6", "recipient_002f31acb53d", "recipient_46da08387a6f", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport552
end c86bfb576

-- Original draft: clause:sha256:0272ef5060a86a774726d013f6edd25f8e2561e505cbf6623f771f370c63f7c3
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c6aa5a827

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

def rule : CanonicalRule := { modality := "O", actor := "providing_agency_alt_agencies", action := "return", object := "toward_the_government_of_the_marshall_islands_any_unexpended_funds", conditions := ["condition_bf6072433376", "locative_9ee0f3adb4cb", "locative_ac8ef65e1b06", "purpose_8145862ca634", "recipient_737dfc852d69", "recipient_88f68c4a1c88", "recipient_b1cdd06d3421", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "providing_agency_alt_agencies",
      "return", "toward_the_government_of_the_marshall_islands_any_unexpended_funds",
      ["condition_bf6072433376", "locative_9ee0f3adb4cb", "locative_ac8ef65e1b06", "purpose_8145862ca634", "recipient_737dfc852d69", "recipient_88f68c4a1c88", "recipient_b1cdd06d3421", "recipient_ee04ecd2b3a6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport539
end c6aa5a827

-- Original draft: clause:sha256:09a6c4070013c6ed914a4bcd09b1ae4346f4b57af70ebf27f5cfc9058e3b0d9f
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cb7e18222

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_pursuant_toward_section_1905_l", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_title", "recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "funds_appropriated_pursuant_toward_section_1905_l",
      "be_used", "used",
      ["actor_qualifier_of_this_title", "recipient_reimburse_state_alt_local_agencies_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport510
end cb7e18222

-- Original draft: clause:sha256:131c6a83272ca1d9329265a47d055552bf3229e31af96db40dde0bf0b75c5891
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c886de7be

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_by_marshall_islands_the_government", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_the_marshall_islands", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "cooperation_by_marshall_islands_the_government",
      "cooperate", "fully",
      ["actor_qualifier_of_the_marshall_islands", "adjunct_comptroller_general_of_the_united_states", "locative_conduct_of_such_audits_asm_the_comptroller_general_determines_necessary", "recipient_enable_the_comptroller_general", "recipient_fully_discharge_his_responsibilities_under_this_joint_resolution", "scope_6"], [],
      []) := rfl

#print axioms shardTransport553
end c886de7be

-- Original draft: clause:sha256:1ea4702799a03fef5ca2f48f6c0151ee602f812182fd632d9ec95d3731c190f5
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c21f7a88b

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_maintained", object := "maintained", conditions := ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_marshall_islands", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_three_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], exceptions := [], temporal := ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"] }

theorem shardTransport550 :
    readRule rule = ("O", "such_records",
      "be_maintained", "maintained",
      ["actor_coordination_documents_working_papers_automated_data_plus_files_plus_57200551", "adjunct_any_other_funds_of_the_government_of_the_marshall_islands", "locative_manner_thatm_permits_such_grants_assistance_plus_payments", "purpose_at_least_three_years", "purpose_distinct", "recipient_be_accounted", "scope_b"], [],
      ["after_the_date_such_grant_alt_assistance_wasm_provided_plus"]) := rfl

#print axioms shardTransport550
end c21f7a88b

-- Original draft: clause:sha256:2017810acf8ec94bcbcf77637fed0f931ea669643ed2e6f7a456caac7edc2463
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ce2da331d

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

def rule : CanonicalRule := { modality := "O", actor := "gao_access_toward_records_a", action := "havem", object := "such_access", conditions := ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "gao_access_toward_records_a",
      "havem", "such_access",
      ["adjunct_cost", "locative_carrying_out_paragraph_1_the_comptroller_general_plus_his_duly_authorized_representatives", "recipient_personnel_plus", "recipient_records_documents_working_papers_automated_data_plus_files_plus_other_information_relevant", "recipient_such_audits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport548
end ce2da331d

-- Original draft: clause:sha256:23f4bef8966b7d7417d1d990d24bc2d75e45ec4b3c86583dc53534adb54d90d9
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ce1420078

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay", action := "initiate", object := "procedures", conditions := ["actor_qualifier_thatm_the_government_of_the_marshall_islands_fails", "adjunct_government_of_the_marshall_islands", "adjunct_respect", "cross_reference_section_313", "locative_event", "manner_paragraph_1_of_this_subsection_the_government_of_the_united_states", "purpose_such_non_payment_of_funds", "recipient_basis", "recipient_make_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "failure_toward_pay",
      "initiate", "procedures",
      ["actor_qualifier_thatm_the_government_of_the_marshall_islands_fails", "adjunct_government_of_the_marshall_islands", "adjunct_respect", "cross_reference_section_313", "locative_event", "manner_paragraph_1_of_this_subsection_the_government_of_the_united_states", "purpose_such_non_payment_of_funds", "recipient_basis", "recipient_make_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport521
end ce1420078

-- Original draft: clause:sha256:24c0b5f6d9bc8e558a89bf82d9ae13b3545f5f648545d39e146d55e13de4eeed
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cb5c640f0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_president", action := "report", object := "findings_none_later_thanm_60_days", conditions := ["scope_3"], exceptions := [], temporal := ["after_the_president_s_receipt_of_such_plans"] }

theorem shardTransport517 :
    readRule rule = ("O", "report_the_president",
      "report", "findings_none_later_thanm_60_days",
      ["scope_3"], [],
      ["after_the_president_s_receipt_of_such_plans"]) := rfl

#print axioms shardTransport517
end cb5c640f0

-- Original draft: clause:sha256:2b926b2c73f0e646f160ec14d790c564ef37b448e293f2d4bc401665a90b582b
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ced43f595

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_plus_the_marshall_islands", action := "authorize", object := "mutual_assistance", conditions := ["adjunct_respect", "locative_united_states_plus_the_marshall_islands", "manner_law_enforcement_agencies_of_both_governments", "recipient_investigations_inquiries_audits_plus_related_activities"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "united_states_plus_the_marshall_islands",
      "authorize", "mutual_assistance",
      ["adjunct_respect", "locative_united_states_plus_the_marshall_islands", "manner_law_enforcement_agencies_of_both_governments", "recipient_investigations_inquiries_audits_plus_related_activities"], [],
      []) := rfl

#print axioms shardTransport505
end ced43f595

-- Original draft: clause:sha256:2b9731ca9de123d65cd6b687cb2f5ca040ec7a03c7f932302c6edd772a9f627a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c88f733ec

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "contract", object := "with_an_appropriate_scientist_alt_group_of_scientists", conditions := ["actor_qualifier_of_the_marshall_islands", "condition_cond_the_party_reviewing_the_data_concludes_thatm_the_data_arem_inadequate", "manner_data", "recipient_habitability_alt_thatm_such_conclusions_asm", "recipient_habitability_arem_non_fully_supported", "recipient_habitability_of_rongelap_island", "recipient_support_such_conclusions_asm", "recipient_undertake_a_complete_survey_of_radiation_plus_other_920b11b1"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "government",
      "contract", "with_an_appropriate_scientist_alt_group_of_scientists",
      ["actor_qualifier_of_the_marshall_islands", "condition_cond_the_party_reviewing_the_data_concludes_thatm_the_data_arem_inadequate", "manner_data", "recipient_habitability_alt_thatm_such_conclusions_asm", "recipient_habitability_arem_non_fully_supported", "recipient_habitability_of_rongelap_island", "recipient_support_such_conclusions_asm", "recipient_undertake_a_complete_survey_of_radiation_plus_other_920b11b1"], [],
      []) := rfl

#print axioms shardTransport537
end c88f733ec

-- Original draft: clause:sha256:2c2adcb8cf733dfdf31842557c5f2ebc5801ac0b9500b919c5c08cd22f800d5a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c0937cf20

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "expeditiously", object := "resolve_the_matter_of_any_non_payment_of_funds", conditions := ["cross_reference_section_313", "locative_alt_relating", "locative_paragraph_1_of_this_subsection", "object_qualifier_asm_described", "purpose_security_plus_defense_matters", "recipient_marshall_islands"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "united_states",
      "expeditiously", "resolve_the_matter_of_any_non_payment_of_funds",
      ["cross_reference_section_313", "locative_alt_relating", "locative_paragraph_1_of_this_subsection", "object_qualifier_asm_described", "purpose_security_plus_defense_matters", "recipient_marshall_islands"], [],
      []) := rfl

#print axioms shardTransport522
end c0937cf20

-- Original draft: clause:sha256:3bb9cde5f7693de89b0334cddf7eb784dc212d968df51e81101be4c1a4b0f24a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c3da9549f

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

def rule : CanonicalRule := { modality := "O", actor := "enjebi_community_trust_fund_despite_any_other_provision", action := "credit", object := "toward_the_fund_the_amount_of_7_500_000", conditions := ["actor_qualifier_of_law_the_secretary_of_the_treasury", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "enjebi_community_trust_fund_despite_any_other_provision",
      "credit", "toward_the_fund_the_amount_of_7_500_000",
      ["actor_qualifier_of_law_the_secretary_of_the_treasury", "scope_k"], [],
      []) := rfl

#print axioms shardTransport541
end c3da9549f

-- Original draft: clause:sha256:3cc5dcda9dea955c8f03aaabd2ff6eb61fd75535ee2a558cc7d3b4bca60d0c44
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c18babe75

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "duplicate", object := "any_such_records", conditions := ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "comptroller_general",
      "duplicate", "any_such_records",
      ["object_qualifier_documents_working_papers_automated_data_plus_files_alt_other_information_relevant", "recipient_such_audits"], [],
      []) := rfl

#print axioms shardTransport549
end c18babe75

-- Original draft: clause:sha256:437977ef33dcd871f0d6857b226300d33c70037eeb963ae14697256afd38d90a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c160796e0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "invoke", object := "conference_plus_dispute_resolution_procedures", conditions := ["locative_d6d7b9be8f93", "manner_6e40e09cc8f1", "object_qualifier_56d89a73649d", "scope_0e77e68ba547", "unclassified_prefix_09a18de67797"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "united_states",
      "invoke", "conference_plus_dispute_resolution_procedures",
      ["locative_d6d7b9be8f93", "manner_6e40e09cc8f1", "object_qualifier_56d89a73649d", "scope_0e77e68ba547", "unclassified_prefix_09a18de67797"], [],
      []) := rfl

#print axioms shardTransport525
end c160796e0

-- Original draft: clause:sha256:49a3de6a87814330a10e3a759cd7d554b05e51d4ea6975022d475554a274a22e
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c06ecc568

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_plus_the_marshall_islands", action := "act", object := "in_accordance_with_the_constitution_plus_laws_of_the_jurisdiction", conditions := ["locative_whichm_such_activities_arem_conducted", "unclassified_prefix_in_conducting_activities_authorized_in_accordance_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "united_states_plus_the_marshall_islands",
      "act", "in_accordance_with_the_constitution_plus_laws_of_the_jurisdiction",
      ["locative_whichm_such_activities_arem_conducted", "unclassified_prefix_in_conducting_activities_authorized_in_accordance_with_this_section"], [],
      []) := rfl

#print axioms shardTransport506
end c06ecc568

-- Original draft: clause:sha256:4b137ac0a61f0e45af59d1194c62204d898d1b163acc164704f0762611a02c31
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c635659b6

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

def rule : CanonicalRule := { modality := "O", actor := "resettlement", action := "be_directed", object := "directed", conditions := ["actor_qualifier_467a686e9f3b", "actor_qualifier_d303f326b1b4", "adjunct_0695b563acde", "adjunct_2abc00bb9e48", "adjunct_760277603134", "locative_427676ea5c02", "manner_1174ed1a0b1d", "manner_718a79406447", "manner_8a1f0aa3493b", "manner_c374e18a1999", "purpose_dca0615adc1e", "recipient_4649fee2fe2f", "recipient_8a59a6e63123", "recipient_ce7fc76f4a1b", "scope_cbe3b52ccdb4", "temporal_634c0cd43a8b"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "resettlement",
      "be_directed", "directed",
      ["actor_qualifier_467a686e9f3b", "actor_qualifier_d303f326b1b4", "adjunct_0695b563acde", "adjunct_2abc00bb9e48", "adjunct_760277603134", "locative_427676ea5c02", "manner_1174ed1a0b1d", "manner_718a79406447", "manner_8a1f0aa3493b", "manner_c374e18a1999", "purpose_dca0615adc1e", "recipient_4649fee2fe2f", "recipient_8a59a6e63123", "recipient_ce7fc76f4a1b", "scope_cbe3b52ccdb4", "temporal_634c0cd43a8b"], [],
      []) := rfl

#print axioms shardTransport543
end c635659b6

-- Original draft: clause:sha256:4befc953f51c1d7a35f2599dd4070dd73d1d370290a231f7d1040f2ac0ad24a2
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cfc750afc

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

def rule : CanonicalRule := { modality := "O", actor := "doe_radiological_health_care_program_usda_agricultural_plus_food_programs_1_marshall_islands_program_despite_any_other_provision", action := "continue", object := "toward_provide_special_medical_care_plus_logistical_support_thereto", conditions := ["actor_qualifier_of_law_upon_the_request_of_the_government_e60d0fac", "adjunct_1954_united_states_thermonuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states_alt", "adjunct_united_states_firm", "manner_contract", "purpose_remaining_174_members_of_the_population_of_rongelap_e3a5fce2", "recipient_public_laws_95_134_plus_96_205", "recipient_radiation_resulting", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "doe_radiological_health_care_program_usda_agricultural_plus_food_programs_1_marshall_islands_program_despite_any_other_provision",
      "continue", "toward_provide_special_medical_care_plus_logistical_support_thereto",
      ["actor_qualifier_of_law_upon_the_request_of_the_government_e60d0fac", "adjunct_1954_united_states_thermonuclear_bravo_test_pursuant", "adjunct_appropriate_department_alt_agency_of_the_united_states_alt", "adjunct_united_states_firm", "manner_contract", "purpose_remaining_174_members_of_the_population_of_rongelap_e3a5fce2", "recipient_public_laws_95_134_plus_96_205", "recipient_radiation_resulting", "scope_h"], [],
      []) := rfl

#print axioms shardTransport531
end cfc750afc

-- Original draft: clause:sha256:52db5c9ff1330f18cf09c6fee4d675b58a60a1e509619f19a9f62761583083d3
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c5b008abf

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

def rule : CanonicalRule := { modality := "O", actor := "section_177_agreement_1", action := "be_made", object := "made", conditions := ["locative_0da8cb636117", "locative_4d050d0aeee8", "manner_68babeb1c7e6", "manner_d3b2ca11061f", "object_qualifier_28a434b9b963", "purpose_ca57f5f998a5", "purpose_ffd8908444fc", "recipient_6f6f181f644e", "recipient_703cfef3c360", "recipient_88f4fb2ceec9", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_government_of_the_marshall_islands_hasm_notified_the_president_of_the_united_states_asm"] }

theorem shardTransport524 :
    readRule rule = ("O", "section_177_agreement_1",
      "be_made", "made",
      ["locative_0da8cb636117", "locative_4d050d0aeee8", "manner_68babeb1c7e6", "manner_d3b2ca11061f", "object_qualifier_28a434b9b963", "purpose_ca57f5f998a5", "purpose_ffd8908444fc", "recipient_6f6f181f644e", "recipient_703cfef3c360", "recipient_88f4fb2ceec9", "scope_82386a7ffd73"], [],
      ["after_the_government_of_the_marshall_islands_hasm_notified_the_president_of_the_united_states_asm"]) := rfl

#print axioms shardTransport524
end c5b008abf

-- Original draft: clause:sha256:5d73cd5c3f87a6295c2c1ed75d854beb8bebd6ca641900c1b63be64076e2e9b9
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c2be5c3e0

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_enforced", object := "asm_maym_be_necessary", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "this_paragraph",
      "be_enforced", "asm_maym_be_necessary",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport523
end c2be5c3e0

-- Original draft: clause:sha256:6143b4663652dde97d0b882e72d4e012445e46de3a4afd5bdf5e7fa6d3237230
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c2f44a60c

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

def rule : CanonicalRule := { modality := "O", actor := "narcotics_plus_control", action := "take", object := "all_reasonable_plus_necessary_steps", conditions := ["actor_qualifier_d3b6f22278f8", "adjunct_5fe5a335c4b8", "adjunct_65cf3532dcc7", "adjunct_7d35bb6a12dd", "locative_4d1cfe6546f9", "locative_99c279ab6e7a", "locative_b157ee716b90", "object_qualifier_5781d7cb8ad2", "purpose_f4b679d6a7b6", "purpose_fea0531cf87c", "recipient_24bd48711b0a", "recipient_e4ebb2f41142", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "narcotics_plus_control",
      "take", "all_reasonable_plus_necessary_steps",
      ["actor_qualifier_d3b6f22278f8", "adjunct_5fe5a335c4b8", "adjunct_65cf3532dcc7", "adjunct_7d35bb6a12dd", "locative_4d1cfe6546f9", "locative_99c279ab6e7a", "locative_b157ee716b90", "object_qualifier_5781d7cb8ad2", "purpose_f4b679d6a7b6", "purpose_fea0531cf87c", "recipient_24bd48711b0a", "recipient_e4ebb2f41142", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport507
end c2f44a60c

-- Original draft: clause:sha256:6a21014dc5cd2fb16a8332309f4006c8f98fc11c39ec659b0f5009a6b986a1a8
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cdb09dc66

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

def rule : CanonicalRule := { modality := "P", actor := "economic_development_plans_review_process_1_submission_despite_section_211_b", action := "agree", object := "toward_an_effective_date", conditions := ["actor_qualifier_89eec3d864ac", "adjunct_b6d86cf93859", "condition_d98f1d389d04", "purpose_025b663fbe21", "purpose_f0275980406a", "purpose_f286b8ff6564", "recipient_1b0fd47986c6", "recipient_663ea1bfffe5", "recipient_d3109ac1ff3d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "economic_development_plans_review_process_1_submission_despite_section_211_b",
      "agree", "toward_an_effective_date",
      ["actor_qualifier_89eec3d864ac", "adjunct_b6d86cf93859", "condition_d98f1d389d04", "purpose_025b663fbe21", "purpose_f0275980406a", "purpose_f286b8ff6564", "recipient_1b0fd47986c6", "recipient_663ea1bfffe5", "recipient_d3109ac1ff3d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport513
end cdb09dc66

-- Original draft: clause:sha256:6bd80b9992b9bcd1387bd5bf62dbf5be1f6af8ca30f1000f111fecbbd6dfeb6e
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c85786fe6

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

def rule : CanonicalRule := { modality := "O", actor := "other_criminal_laws_assistance_provided_pursuant_toward_this_subsection", action := "extend", object := "toward_but_non_be_limited", conditions := ["discourse_also", "locative_appendix_a_of_the_subsidiary_agreement", "locative_unlawful_activities_asm_well_asm_the_schedule_of_offenses_set_forth", "recipient_prevention_plus_prosecution_of_violations_of_the_laws_06c7831c", "recipient_section_175_of_the_compact", "recipient_terrorism_espionage_racketeer_influenced_plus_corrupt_organizations_plus_40e93735", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "other_criminal_laws_assistance_provided_pursuant_toward_this_subsection",
      "extend", "toward_but_non_be_limited",
      ["discourse_also", "locative_appendix_a_of_the_subsidiary_agreement", "locative_unlawful_activities_asm_well_asm_the_schedule_of_offenses_set_forth", "recipient_prevention_plus_prosecution_of_violations_of_the_laws_06c7831c", "recipient_section_175_of_the_compact", "recipient_terrorism_espionage_racketeer_influenced_plus_corrupt_organizations_plus_40e93735", "scope_c"], [],
      []) := rfl

#print axioms shardTransport508
end c85786fe6

-- Original draft: clause:sha256:6f4c0beb1d0d9dd3c8ee6c559549ca56830b9ba3f094596cf383c0afb0fef30e
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ccfaa4576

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "statistical_plus_other_information_about_the_incidence_of_crimes", conditions := ["locative_marshall_islands_whichm_havem_an_impact_upon_united_states_jurisdictions", "locative_order_better", "locative_plus_propose_measures_whichm_the_united_states_plus_2fd5c1b0", "recipient_prevent_plus_prosecute_violations_of_the_laws_of_e04a70d9"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "such_report",
      "provide", "statistical_plus_other_information_about_the_incidence_of_crimes",
      ["locative_marshall_islands_whichm_havem_an_impact_upon_united_states_jurisdictions", "locative_order_better", "locative_plus_propose_measures_whichm_the_united_states_plus_2fd5c1b0", "recipient_prevent_plus_prosecute_violations_of_the_laws_of_e04a70d9"], [],
      []) := rfl

#print axioms shardTransport512
end ccfaa4576

-- Original draft: clause:sha256:6fb010763335fd82b3c717de8eaf10e3bd6cc195ce30f062f7b5d1dde5eba1c8
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c2f960725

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_president", action := "so", object := "state", conditions := ["actor_qualifier_of_the_united_states_plus_the_congress", "condition_cond_the_party_reviewing_the_data_concludes_thatm_e5c547f9"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "report_toward_the_president",
      "so", "state",
      ["actor_qualifier_of_the_united_states_plus_the_congress", "condition_cond_the_party_reviewing_the_data_concludes_thatm_e5c547f9"], [],
      []) := rfl

#print axioms shardTransport536
end c2f960725

-- Original draft: clause:sha256:7dbee570ab1bdb56ed9e33ec49394dbc5f14f6a420dede1ab55b5c4466823d89
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c03a1275a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "establish_whether_the_data_cited", conditions := ["actor_qualifier_of_the_review_referred_toward_in_paragraph_1_of_this_subsection", "locative_1978_dated_november_1982_arem_adequate_plus_whether_a73e437d", "locative_department_of_energy_report_entitled_the_meaning_of_radiation", "locative_northern_part_of_the_marshall_islands_thatm_werem_surveyed", "locative_support_of_the_conclusions_asm", "manner_data", "purpose_those_atolls", "recipient_habitability_of_rongelap_island_asm_set_forth", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "purpose",
      "be_toward", "establish_whether_the_data_cited",
      ["actor_qualifier_of_the_review_referred_toward_in_paragraph_1_of_this_subsection", "locative_1978_dated_november_1982_arem_adequate_plus_whether_a73e437d", "locative_department_of_energy_report_entitled_the_meaning_of_radiation", "locative_northern_part_of_the_marshall_islands_thatm_werem_surveyed", "locative_support_of_the_conclusions_asm", "manner_data", "purpose_those_atolls", "recipient_habitability_of_rongelap_island_asm_set_forth", "scope_2"], [],
      []) := rfl

#print axioms shardTransport535
end c03a1275a

-- Original draft: clause:sha256:839ff5eca3de91fb84f2fe957d9306cbc7b6285dba38a05812f7d9a40ddd9845
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c7088a07e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as prejudicial to the views or policies of the Government of the Marshall Islands as to the persons affected by the consequences of the United States nuclear testing program", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport538 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as prejudicial to the views or policies of the Government of the Marshall Islands as to the persons affected by the consequences of the United States nuclear testing program", [], ["this subsection"]) := rfl

#print axioms shardTransport538
end c7088a07e

-- Original draft: clause:sha256:8a230fd34820760b82d61e25bece14fb21fce3098cdb591dd39f5566d966b15a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cd1f3b1d4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_in", object := "addition", conditions := ["actor_qualifier_specified_in_this_subsection", "purpose_implementation_of_section_177_of_the_compact", "recipient_any_amounts_whichm_maym_be_awarded", "recipient_article_iv_of_the_subsidiary_agreement", "recipient_claimants_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "amounts",
      "be_in", "addition",
      ["actor_qualifier_specified_in_this_subsection", "purpose_implementation_of_section_177_of_the_compact", "recipient_any_amounts_whichm_maym_be_awarded", "recipient_article_iv_of_the_subsidiary_agreement", "recipient_claimants_pursuant"], [],
      []) := rfl

#print axioms shardTransport530
end cd1f3b1d4

-- Original draft: clause:sha256:8b8d55a0635e0d3728b0bec62c5cd39cf8c6623473e3766df67fda4835a22316
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c97a3d972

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "cooperate", object := "with_the_government_of_the_marshall_islands", conditions := ["adjunct_ejit_alt", "condition_cond_the_impediments_described_in_paragraph_1_do_arise", "locative_assisting_any_person_adversely_affected", "locative_locating_suitable_plus_acceptable_alternative_lands", "manner_such_judicial_determination", "purpose_such_person_s_use", "recipient_remain", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "united_states",
      "cooperate", "with_the_government_of_the_marshall_islands",
      ["adjunct_ejit_alt", "condition_cond_the_impediments_described_in_paragraph_1_do_arise", "locative_assisting_any_person_adversely_affected", "locative_locating_suitable_plus_acceptable_alternative_lands", "manner_such_judicial_determination", "purpose_such_person_s_use", "recipient_remain", "scope_2"], [],
      []) := rfl

#print axioms shardTransport518
end c97a3d972

-- Original draft: clause:sha256:900520fb827690f9b75928230f24d145899311c3e6d6fb1901c8e080247998ff
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cdd774a79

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_government_review_the_united_states", action := "concur", object := "in_those_development_plans", conditions := ["adjunct_f9d66290b6cb", "locative_adc914e0531d", "locative_b8dd85ade64f", "object_qualifier_4249a1a0ce3a", "recipient_0622160f8f05", "recipient_6ae3732c1f20", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_president_of_the_united_states_hasm_conducted_a_review_plus_reported_the_findings_of_the_president", "until_a"] }

theorem shardTransport515 :
    readRule rule = ("F", "united_states_government_review_the_united_states",
      "concur", "in_those_development_plans",
      ["adjunct_f9d66290b6cb", "locative_adc914e0531d", "locative_b8dd85ade64f", "object_qualifier_4249a1a0ce3a", "recipient_0622160f8f05", "recipient_6ae3732c1f20", "scope_0e77e68ba547"], [],
      ["after_the_president_of_the_united_states_hasm_conducted_a_review_plus_reported_the_findings_of_the_president", "until_a"]) := rfl

#print axioms shardTransport515
end cdd774a79

-- Original draft: clause:sha256:97bffc367e7e6ba7ffdea177d45521fcf2b49843eee399e1b70fd847cc99f575
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ccce34bbe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_any_official_designated_by_this_joint_resolution_alt_by_the_president_toward_negotiate_any_agreement", action := "consult", object := "with_affected_law_enforcement_agencies_prior", conditions := ["adjunct_behalf_of_the_united_states", "cross_reference_this_section", "locative_such_an_agreement", "recipient_entering", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "consultation_any_official_designated_by_this_joint_resolution_alt_by_the_president_toward_negotiate_any_agreement",
      "consult", "with_affected_law_enforcement_agencies_prior",
      ["adjunct_behalf_of_the_united_states", "cross_reference_this_section", "locative_such_an_agreement", "recipient_entering", "scope_3"], [],
      []) := rfl

#print axioms shardTransport511
end ccce34bbe

-- Original draft: clause:sha256:984195db3919e8040bb0d2ab71a165ff18ab64475d29e9a380cf920e5cd7808f
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cbdbe3cf9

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_training_assistance_pursuant_toward_sections_224_plus_226", action := "provide", object := "non_reimbursable_technical_plus_training_assistance", conditions := ["actor_qualifier_of_the_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus", "recipient_enable_the_government_of_the_marshall_islands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "technical_plus_training_assistance_pursuant_toward_sections_224_plus_226",
      "provide", "non_reimbursable_technical_plus_training_assistance",
      ["actor_qualifier_of_the_compact_the_united_states", "adjunct_united_states", "locative_enforcement_of_criminal_laws_of_the_united_states", "object_qualifier_asm_appropriate_including_training_plus_equipment", "purpose_postal_inspection_of_illicit_drugs_plus_other_contraband", "recipient_cooperate", "recipient_develop_plus_adequately_enforce_laws_of_the_marshall_islands_plus", "recipient_enable_the_government_of_the_marshall_islands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport509
end cbdbe3cf9

-- Original draft: clause:sha256:98fbb39d8a533bf24ff2e2a760579b9f1c44fbd9c2b662afdceb9169ed00656a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c362cc026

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

def rule : CanonicalRule := { modality := "O", actor := "bikini_atoll_cleanup_1_declaration", action := "fulfill", object := "its_responsibility", conditions := ["actor_qualifier_666c7ddc10f4", "actor_qualifier_7b200bff4fb4", "adjunct_36ff25b0b0fd", "locative_12feb9a88613", "manner_12bd60ce4f97", "manner_d1f3017e1250", "purpose_0034ea47ccf5", "purpose_2691dc67d536", "recipient_adb17e2e9dd9", "recipient_b1761b387e66", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "bikini_atoll_cleanup_1_declaration",
      "fulfill", "its_responsibility",
      ["actor_qualifier_666c7ddc10f4", "actor_qualifier_7b200bff4fb4", "adjunct_36ff25b0b0fd", "locative_12feb9a88613", "manner_12bd60ce4f97", "manner_d1f3017e1250", "purpose_0034ea47ccf5", "purpose_2691dc67d536", "recipient_adb17e2e9dd9", "recipient_b1761b387e66", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport544
end c362cc026

-- Original draft: clause:sha256:9fdbfa697c9884743e4f8fcbb2b607f4bfb449e022842cc5e6a00f42312341f1
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ce6e6f708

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

def rule : CanonicalRule := { modality := "O", actor := "kwajalein_payments_1_statement", action := "be_able", object := "able", conditions := ["actor_coordination_6456b5d27457", "actor_qualifier_26ab1e9fb489", "actor_qualifier_3a3b15fc8d02", "manner_c374e18a1999", "manner_d53d9b30d93e", "object_qualifier_4cc1cd105cb6", "recipient_6aa95d44ca60", "recipient_a023dead11fb", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "kwajalein_payments_1_statement",
      "be_able", "able",
      ["actor_coordination_6456b5d27457", "actor_qualifier_26ab1e9fb489", "actor_qualifier_3a3b15fc8d02", "manner_c374e18a1999", "manner_d53d9b30d93e", "object_qualifier_4cc1cd105cb6", "recipient_6aa95d44ca60", "recipient_a023dead11fb", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport520
end ce6e6f708

-- Original draft: clause:sha256:a1de5e0df5aec6089a05b831c4f30b127c94dbb4e40a667cf8df42e3a7a001ea
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c4c1b7a08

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

def rule : CanonicalRule := { modality := "P", actor := "rongelap_1_because_rongelap_wasm_directly_affected_by_fallout", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_25f369ac8801", "adjunct_78a3319340ca", "adjunct_7f3dc6905bc9", "condition_80ea8bc4ba2d", "condition_99dc57e8e3c0", "condition_9cca3cf438ff", "recipient_266c4935726d", "recipient_fdd295e99fa5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "rongelap_1_because_rongelap_wasm_directly_affected_by_fallout",
      "be_necessary", "necessary",
      ["actor_qualifier_25f369ac8801", "adjunct_78a3319340ca", "adjunct_7f3dc6905bc9", "condition_80ea8bc4ba2d", "condition_99dc57e8e3c0", "condition_9cca3cf438ff", "recipient_266c4935726d", "recipient_fdd295e99fa5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport534
end c4c1b7a08

-- Original draft: clause:sha256:a4072c5c716cefe8ebd3d45d98735332a15458f85603cd657c84523b4bd89b00
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c66bb1ee4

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_transferred", object := "transferred", conditions := ["condition_upon_designation_of_a_qualified_fund_manager", "locative_escrow_account", "purpose_management_pursuant", "recipient_control_of_such_fund_manager", "recipient_section_177_agreement"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "all_funds",
      "be_transferred", "transferred",
      ["condition_upon_designation_of_a_qualified_fund_manager", "locative_escrow_account", "purpose_management_pursuant", "recipient_control_of_such_fund_manager", "recipient_section_177_agreement"], [],
      []) := rfl

#print axioms shardTransport526
end c66bb1ee4

-- Original draft: clause:sha256:ac4b14ddfa1185cd1384df981cea55aba016854296958ffa708c055ecfe82c55
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c56e44bbb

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

def rule : CanonicalRule := { modality := "O", actor := "any_capital_construction_project_plus_any_planned_independent_purchase", action := "be_identified", object := "in_the_economic_development_plans", conditions := ["actor_qualifier_of_aircraft", "actor_qualifier_whichm_ism_toward_be_financed_directly_alt_indirectly_b5ea65c7"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "any_capital_construction_project_plus_any_planned_independent_purchase",
      "be_identified", "in_the_economic_development_plans",
      ["actor_qualifier_of_aircraft", "actor_qualifier_whichm_ism_toward_be_financed_directly_alt_indirectly_b5ea65c7"], [],
      []) := rfl

#print axioms shardTransport514
end c56e44bbb

-- Original draft: clause:sha256:b9afaf7cccf23d0da34a6adf8ba60952300d32889141be952775a5bcff33e963
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cf7ce24a3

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_test_effects", action := "be_paid", object := "out_of_proceeds", conditions := ["actor_coordination_c7d51a190032", "adjunct_1144dc694505", "locative_05c5a661f862", "locative_4c35caaeeae9", "manner_80eae62421e0", "purpose_752a7d06b768", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "nuclear_test_effects",
      "be_paid", "out_of_proceeds",
      ["actor_coordination_c7d51a190032", "adjunct_1144dc694505", "locative_05c5a661f862", "locative_4c35caaeeae9", "manner_80eae62421e0", "purpose_752a7d06b768", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport529
end cf7ce24a3

-- Original draft: clause:sha256:bb1077fdc230f37a887f3814fb91768a76d8fbcc2957eb940f47e7e8798cfaba
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c632ae7a7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "assistance_provided_under_these_programs_reflects_the_changes", conditions := ["locative_population_since_the_inception_of_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "president",
      "ensure", "assistance_provided_under_these_programs_reflects_the_changes",
      ["locative_population_since_the_inception_of_such_programs"], [],
      []) := rfl

#print axioms shardTransport532
end c632ae7a7

-- Original draft: clause:sha256:cc512772633907b664b986035ad8e3be4397668113222a2866a339d97e6bcb44
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace ceb77ab08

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_concerning_all_actions", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_including_information_prepared_by_the_fund_manager", "actor_qualifier_of_the_fund_manager_pursuant_toward_the_section_ec82436c", "manner_government_of_the_marshall_islands", "recipient_congress", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "annual_report_concerning_all_actions",
      "be_transmitted", "transmitted",
      ["actor_qualifier_including_information_prepared_by_the_fund_manager", "actor_qualifier_of_the_fund_manager_pursuant_toward_the_section_ec82436c", "manner_government_of_the_marshall_islands", "recipient_congress", "scope_5"], [],
      []) := rfl

#print axioms shardTransport527
end ceb77ab08

-- Original draft: clause:sha256:d16541776e6e53e8113d626f3c1fcc917901dd93edbbd30e6c76917218e2445a
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cb3a7380b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_made", object := "public", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "such_report",
      "be_made", "public",
      [], [],
      []) := rfl

#print axioms shardTransport528
end cb3a7380b

-- Original draft: clause:sha256:dcfcb72857bfd3f46ad0117b2c26e876d886e609b0e5a526173077518c087eec
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c16420cb6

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_assistance_1_agreement_the_president", action := "negotiate", object := "with_the_government_of_the_marshall_islands_an_agreement", conditions := ["actor_qualifier_of_the_united_states", "adjunct_february_20_1985", "cross_reference_section_175", "locative_addition", "manner_president", "recipient_agreement_pursuant", "recipient_congress", "recipient_such_section_dated_maym_30_1982_plus_transmitted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "law_enforcement_assistance_1_agreement_the_president",
      "negotiate", "with_the_government_of_the_marshall_islands_an_agreement",
      ["actor_qualifier_of_the_united_states", "adjunct_february_20_1985", "cross_reference_section_175", "locative_addition", "manner_president", "recipient_agreement_pursuant", "recipient_congress", "recipient_such_section_dated_maym_30_1982_plus_transmitted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport504
end c16420cb6

-- Original draft: clause:sha256:ed507c021e32ad7a7f04f19eb586b491d817d6420edad1a0c128a3151173af95
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c688965ae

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["recipient_such_personnel_plus", "recipient_such_records_documents_working_papers_automated_data_plus_7328cbcf", "recipient_such_review", "unclassified_prefix_in_this_connection"], [],
      []) := rfl

#print axioms shardTransport547
end c688965ae

-- Original draft: clause:sha256:f16c46ff315d4e4873f8e88c3965a0e9f5e0644354e0850e6127ad8a96b869d2
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c7610065d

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

def rule : CanonicalRule := { modality := "O", actor := "payments_payments", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "locative_such_amounts_asm_arem_necessary", "purpose_services_plus_other_assistance_provided_pursuant", "recipient_such_extent_alt", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "payments_payments",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "locative_such_amounts_asm_arem_necessary", "purpose_services_plus_other_assistance_provided_pursuant", "recipient_such_extent_alt", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport533
end c7610065d

-- Original draft: clause:sha256:f17b19a74c1c458f05478ed271849c5090973fd620ee7554a8e375e87becb3cd
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c0e66a402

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

def rule : CanonicalRule := { modality := "O", actor := "representative_status", action := "be_accorded", object := "status_set_forth", conditions := ["locative_article_v_of_title_one_of_the_compact", "purpose_gao_representatives_the_comptroller_general_plus_his_duly_authorized_representatives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "representative_status",
      "be_accorded", "status_set_forth",
      ["locative_article_v_of_title_one_of_the_compact", "purpose_gao_representatives_the_comptroller_general_plus_his_duly_authorized_representatives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport551
end c0e66a402

-- Original draft: clause:sha256:f54b7a9edede1e6b0838b1852c3244fdc60c90d722ec4685d9a24ee58dd634b0
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c670eb945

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_plus_his_duly_authorized_representatives", action := "havem", object := "authority", conditions := ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "comptroller_general_plus_his_duly_authorized_representatives",
      "havem", "authority",
      ["adjunct_behalf_of_the_government_of_the_united_states", "discourse_also", "manner_alt", "recipient_review_any_audit_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport546
end c670eb945

-- Original draft: clause:sha256:fd4acdc1dab7d91df12930bd9525a689519c75e8539c3cec28bf0b4d516148c4
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c18fffbb1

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

def rule : CanonicalRule := { modality := "O", actor := "resettlement", action := "be_available", object := "available", conditions := ["actor_qualifier_0190d0f562ca", "actor_qualifier_0324370a782f", "adjunct_0695b563acde", "adjunct_30073578c2db", "adjunct_74e363f3e067", "adjunct_8cc4519a2d15", "locative_3cc2d2b249d8", "manner_c374e18a1999", "manner_ce81f3eb4ed5", "manner_d5c69da96b1f", "purpose_19f683138d76", "purpose_77738947ecbd", "recipient_04a2455b09b9", "recipient_4649fee2fe2f", "recipient_ce7fc76f4a1b", "scope_46f789d1efee", "temporal_aadebf58e661"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "resettlement",
      "be_available", "available",
      ["actor_qualifier_0190d0f562ca", "actor_qualifier_0324370a782f", "adjunct_0695b563acde", "adjunct_30073578c2db", "adjunct_74e363f3e067", "adjunct_8cc4519a2d15", "locative_3cc2d2b249d8", "manner_c374e18a1999", "manner_ce81f3eb4ed5", "manner_d5c69da96b1f", "purpose_19f683138d76", "purpose_77738947ecbd", "recipient_04a2455b09b9", "recipient_4649fee2fe2f", "recipient_ce7fc76f4a1b", "scope_46f789d1efee", "temporal_aadebf58e661"], [],
      []) := rfl

#print axioms shardTransport542
end c18fffbb1

-- Original draft: clause:sha256:fe862c1011b8d539c01431e944725d528ec46ea1edcd2df0bcf266db48550c5d
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace cdb978c1f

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "be_applied", object := "in_a_manner", conditions := ["adjunct_acting", "adjunct_respect", "adjunct_taking_substitute_alt_additional_measures", "adjunct_their_democratically_expressed_consent_plus_approval", "manner_its_constitutional_processes", "object_qualifier_whichm_wouldm_prevent_the_government_of_the_marshall_islands", "recipient_meet_the_needs_of_the_people_of_bikini", "recipient_resolve_title_plus_ownership_claims", "recipient_such_lands_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("F", "paragraph_1",
      "be_applied", "in_a_manner",
      ["adjunct_acting", "adjunct_respect", "adjunct_taking_substitute_alt_additional_measures", "adjunct_their_democratically_expressed_consent_plus_approval", "manner_its_constitutional_processes", "object_qualifier_whichm_wouldm_prevent_the_government_of_the_marshall_islands", "recipient_meet_the_needs_of_the_people_of_bikini", "recipient_resolve_title_plus_ownership_claims", "recipient_such_lands_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport519
end cdb978c1f

-- Original draft: clause:sha256:feda0b4c010b51d9a41f0295176ec476e4bd68ac065ad5184991b7070efff662
-- 48 U.S.C. § 1903 (kernel_status=pass)
namespace c1de17bee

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_made", object := "available_pursuant", conditions := ["actor_qualifier_of_funding_the_funds_referred_toward_in_paragraph_2", "locative_paragraph_2_of_this_subsection", "locative_settlement_agreement_referred", "recipient_article_vi_section_1_of_the_compact_section_b2a60641", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "conditions",
      "be_made", "available_pursuant",
      ["actor_qualifier_of_funding_the_funds_referred_toward_in_paragraph_2", "locative_paragraph_2_of_this_subsection", "locative_settlement_agreement_referred", "recipient_article_vi_section_1_of_the_compact_section_b2a60641", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport545
end c1de17bee

-- Registration of usc:us:48:1903 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1903
