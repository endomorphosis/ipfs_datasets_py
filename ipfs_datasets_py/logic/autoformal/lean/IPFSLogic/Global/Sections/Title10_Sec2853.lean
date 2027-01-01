-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0302d5a103d5d405e9897142f10e07f17aa86de945420d77cb41d862e5d750db
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c9aaec5c8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "use", object := "authority_provided", conditions := ["adjunct_increase", "locative_justification_data_provided", "locative_scope_of_work", "locative_scope_of_work_applicable", "manner_more_thanm_10_percent_of_the_amount_specified", "manner_paragraph_1", "purpose_authorization_of_the_project", "purpose_project", "purpose_project_thatm_wouldm_increase_the_scope_of_work", "recipient_congress_asm_part_of_the_request", "recipient_military_construction_project_alt_a_military_family_housing_5eee1aa9", "recipient_waive_the_limitation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7005 :
    readRule rule = ("F", "secretary_concerned",
      "use", "authority_provided",
      ["adjunct_increase", "locative_justification_data_provided", "locative_scope_of_work", "locative_scope_of_work_applicable", "manner_more_thanm_10_percent_of_the_amount_specified", "manner_paragraph_1", "purpose_authorization_of_the_project", "purpose_project", "purpose_project_thatm_wouldm_increase_the_scope_of_work", "recipient_congress_asm_part_of_the_request", "recipient_military_construction_project_alt_a_military_family_housing_5eee1aa9", "recipient_waive_the_limitation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7005
end c9aaec5c8

-- Original draft: clause:sha256:076924990e1b13aadd1e2ee4028c89a0d279c62107e17ab222508a3d399a9ade
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cb109395b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "additional_report_notifying_the_congressional_defense_committees", conditions := ["adjunct_total_authorized_cost_greater_thanm_40_000_000_88a154f7", "object_qualifier_of_any_military_construction_project_alt_military_family_housing_project", "scope_1", "scope_additional_reporting_requirement_for_certain_cost_increases", "scope_f", "unclassified_prefix_in_addition_toward_the_notification_sent_under_paragraph_6918d022"], exceptions := [], temporal := [] }

theorem shardTransport7007 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "additional_report_notifying_the_congressional_defense_committees",
      ["adjunct_total_authorized_cost_greater_thanm_40_000_000_88a154f7", "object_qualifier_of_any_military_construction_project_alt_military_family_housing_project", "scope_1", "scope_additional_reporting_requirement_for_certain_cost_increases", "scope_f", "unclassified_prefix_in_addition_toward_the_notification_sent_under_paragraph_6918d022"], [],
      []) := rfl

#print axioms shardTransport7007
end cb109395b

-- Original draft: clause:sha256:088ccbc3a964f0439490ed85528576f93778115f79dc7982f2b5c90f50ae194b
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cde92bec0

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "exclude", object := "personally_identifiable_information_about_the_individual", conditions := ["condition_22a2c23a7d1a", "condition_a2d2070474e8", "locative_3b96a48a43b6", "locative_f541185b2908", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "report",
      "exclude", "personally_identifiable_information_about_the_individual",
      ["condition_22a2c23a7d1a", "condition_a2d2070474e8", "locative_3b96a48a43b6", "locative_f541185b2908", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7010
end cde92bec0

-- Original draft: clause:sha256:1553a9f394a3ddcc9844c2d65aef80ec23a31935bc36523896ade1cc15d2919f
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c6bee1a55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "supplemental_report", conditions := ["condition_cond_any_proceeding_alt_investigation_described_in_paragraph_e895e650", "recipient_congressional_defense_committees", "scope_3"], exceptions := [], temporal := ["after_such_proceeding_alt_investigation_hasm_beenm_completed", "within_30_days"] }

theorem shardTransport7013 :
    readRule rule = ("O", "secretary",
      "provide", "supplemental_report",
      ["condition_cond_any_proceeding_alt_investigation_described_in_paragraph_e895e650", "recipient_congressional_defense_committees", "scope_3"], [],
      ["after_such_proceeding_alt_investigation_hasm_beenm_completed", "within_30_days"]) := rfl

#print axioms shardTransport7013
end c6bee1a55

-- Original draft: clause:sha256:1eae9eea37c83f04071e7f91fdf891f55d4fb181a741238d1b32caccf536c725
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c0671c04f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "percentage_alt_dollar_cost_limitation_applicable", conditions := ["adjunct_project", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_cost_decrease", "cross_reference_a_plus_approve_a_decrease", "locative_connection", "locative_cost_authorized", "locative_excess_of_thatm_limitation", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_date_funds_arem_obligated", "within_14_days"] }

theorem shardTransport6999 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "percentage_alt_dollar_cost_limitation_applicable",
      ["adjunct_project", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_cost_decrease", "cross_reference_a_plus_approve_a_decrease", "locative_connection", "locative_cost_authorized", "locative_excess_of_thatm_limitation", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_2", "scope_a"], [],
      ["after_the_date_funds_arem_obligated", "within_14_days"]) := rfl

#print axioms shardTransport6999
end c0671c04f

-- Original draft: clause:sha256:248b385cf5434492f3ccbb6c9b12a5fece2f0b1b959830b58844dfdd32d30eae
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c14d6d86c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "limitation", conditions := ["adjunct_increase", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_112de8cf", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_reduction", "cross_reference_b_1_plus_approve_an_increase", "locative_excess_of_thatm_limitation", "locative_manner_provided", "locative_scope_of_work", "locative_scope_of_work_applicable", "locative_this_subsection", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_1", "scope_d", "scope_exceptions_toward_limitation_on_scope_of_work_increases"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport7003 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "limitation",
      ["adjunct_increase", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_112de8cf", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_reduction", "cross_reference_b_1_plus_approve_an_increase", "locative_excess_of_thatm_limitation", "locative_manner_provided", "locative_scope_of_work", "locative_scope_of_work_applicable", "locative_this_subsection", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_1", "scope_d", "scope_exceptions_toward_limitation_on_scope_of_work_increases"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport7003
end c14d6d86c

-- Original draft: clause:sha256:3e112561eeff358e2c662c708eca1708ecb7c44ffd74a0140408e768131c214c
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c5f802dec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "limitation", conditions := ["adjunct_reduction", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_6ba2685c", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_reduction", "cross_reference_b_1_plus_approve_a_scope_of_work_reduction", "locative_excess_of_thatm_limitation", "locative_manner_provided", "locative_scope_of_work_applicable", "locative_this_paragraph", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7001 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "limitation",
      ["adjunct_reduction", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_6ba2685c", "condition_secretary_concerned_notifies_the_appropriate_committees_of_congress_of_the_reduction", "cross_reference_b_1_plus_approve_a_scope_of_work_reduction", "locative_excess_of_thatm_limitation", "locative_manner_provided", "locative_scope_of_work_applicable", "locative_this_paragraph", "purpose_project", "recipient_military_construction_project_alt_a_military_family_housing_project", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7001
end c5f802dec

-- Original draft: clause:sha256:55887c1e06bd0c0a08f8baa34b09674a377af85d49629e7e21dc9c98449cef1e
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c59615aca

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

def rule : CanonicalRule := { modality := "P", actor := "d", action := "be_increased", object := "alt_decreased", conditions := ["actor_coordination_alt_e_the_cost_authorized_for_a_military_77150683", "condition_secretary_concerned_determines_thatm_such_revised_cost_ism_required", "locative_cost_couldm_non_havem_reasonably_beenm_anticipated_at_b73f9f6b", "locative_cost_plus_thatm_such_variations", "locative_whichever_ism_less", "manner_congress", "manner_non_more_thanm_25_percent_of_the_total_7317f56e", "purpose_sole_purpose_of_meeting_unusual_variations", "scope_a", "scope_cost_variations_authorized_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "d",
      "be_increased", "alt_decreased",
      ["actor_coordination_alt_e_the_cost_authorized_for_a_military_77150683", "condition_secretary_concerned_determines_thatm_such_revised_cost_ism_required", "locative_cost_couldm_non_havem_reasonably_beenm_anticipated_at_b73f9f6b", "locative_cost_plus_thatm_such_variations", "locative_whichever_ism_less", "manner_congress", "manner_non_more_thanm_25_percent_of_the_total_7317f56e", "purpose_sole_purpose_of_meeting_unusual_variations", "scope_a", "scope_cost_variations_authorized_limitation"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport6994
end c59615aca

-- Original draft: clause:sha256:5fbcdec93bc3de1ead4606ed18ea5440365e7bd309ab284574830639b8f2a28b
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c73f4206d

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_cosigned", object := "cosigned", conditions := ["actor_quantifier_a9531f640279", "cross_reference_413672e177db", "cross_reference_f3f8b6b0bd61", "manner_c56bbc1c36fb", "recipient_a3b030dd4e2e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7014 :
    readRule rule = ("O", "report",
      "be_cosigned", "cosigned",
      ["actor_quantifier_a9531f640279", "cross_reference_413672e177db", "cross_reference_f3f8b6b0bd61", "manner_c56bbc1c36fb", "recipient_a3b030dd4e2e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7014
end c73f4206d

-- Original draft: clause:sha256:6b8453757700d77fb776b13082cf1b30188fb5615c151422eb6cafcd567d8f79
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cd5fc2f16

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "identify", object := "prime_contractor", conditions := ["condition_in_the_case_of_a_judicial_alt_administrative_e3e08b8e", "object_qualifier_subcontractor_alt_non_governmental_organization_plus_the_action_3014c819", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7011 :
    readRule rule = ("O", "report",
      "identify", "prime_contractor",
      ["condition_in_the_case_of_a_judicial_alt_administrative_e3e08b8e", "object_qualifier_subcontractor_alt_non_governmental_organization_plus_the_action_3014c819", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7011
end cd5fc2f16

-- Original draft: clause:sha256:79eaaebe4bfcd30059130880c0fb22b05e38c4dc7c7d98a397f4029a7cb73965
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cc1e63c67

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "use", object := "authority_provided", conditions := ["adjunct_total_authorized_cost_greater_thanm_500_000_000", "adjunct_total_authorized_cost_greater_thanm_500_000_000_d2a0d0a7", "condition_thatm_waiver_wouldm_increase_the_project_cost", "condition_thatm_waiver_wouldm_increase_the_project_cost_by_9f7b211e", "manner_more_thanm_50_percent_of_the_total_authorized_cost_of_the_project", "manner_subparagraph_a", "recipient_military_construction_project", "recipient_waive_the_cost_limitation_applicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("F", "secretary_concerned",
      "use", "authority_provided",
      ["adjunct_total_authorized_cost_greater_thanm_500_000_000", "adjunct_total_authorized_cost_greater_thanm_500_000_000_d2a0d0a7", "condition_thatm_waiver_wouldm_increase_the_project_cost", "condition_thatm_waiver_wouldm_increase_the_project_cost_by_9f7b211e", "manner_more_thanm_50_percent_of_the_total_authorized_cost_of_the_project", "manner_subparagraph_a", "recipient_military_construction_project", "recipient_waive_the_cost_limitation_applicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6998
end cc1e63c67

-- Original draft: clause:sha256:7a4a881f7f013216d7b3a9a83f76f0658613b50d5e634d3e857daa2c4abb1173
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cc3bebd12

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_by_subparagraph_a", action := "be_provided", object := "in_an_electronic_medium_pursuant", conditions := ["recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("O", "notification_required_by_subparagraph_a",
      "be_provided", "in_an_electronic_medium_pursuant",
      ["recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7000
end cc3bebd12

-- Original draft: clause:sha256:7f4e6356bd92bdfefb90370bc095804cac0370098bfea5b1c0d2f5c7091bbccf
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c118cc004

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "send", object := "report_required_under_paragraph_1", conditions := ["adjunct_respect", "recipient_appropriate_committees_of_congress_the_notification_under_paragraph_f086148c", "recipient_project", "scope_5"], exceptions := [], temporal := ["after_the_secretary_sends", "within_180_days"] }

theorem shardTransport7015 :
    readRule rule = ("O", "secretary",
      "send", "report_required_under_paragraph_1",
      ["adjunct_respect", "recipient_appropriate_committees_of_congress_the_notification_under_paragraph_f086148c", "recipient_project", "scope_5"], [],
      ["after_the_secretary_sends", "within_180_days"]) := rfl

#print axioms shardTransport7015
end c118cc004

-- Original draft: clause:sha256:88f84bcae62264acfbd0a5a3e1ef4050079a77777e53b6cfa532e0403da98800
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c8a8c9c8e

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

def rule : CanonicalRule := { modality := "F", actor := "plus_acquisition", action := "be_increased", object := "above_the_amount_specified", conditions := ["actor_qualifier_of_a_military_family_housing_project", "locative_justification_data_provided", "purpose_authorization_of_the_project_construction_improvement_alt_acquisition", "purpose_thatm_project_construction_improvement_alt_acquisition", "recipient_congress_asm_part_of_the_request", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_the_scope_45a6709d"], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("F", "plus_acquisition",
      "be_increased", "above_the_amount_specified",
      ["actor_qualifier_of_a_military_family_housing_project", "locative_justification_data_provided", "purpose_authorization_of_the_project_construction_improvement_alt_acquisition", "purpose_thatm_project_construction_improvement_alt_acquisition", "recipient_congress_asm_part_of_the_request", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_d_the_scope_45a6709d"],
      []) := rfl

#print axioms shardTransport6996
end c8a8c9c8e

-- Original draft: clause:sha256:929692c04bf58b2f14672964476cf6b390963a5ffc072ce4ebe4010143e057fa
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cb6833c7e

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_any_ongoing_alt_completed_proceedings_alt_investigation_27a8fa8c", "object_qualifier_plus_the_status_of_such_proceeding_alt_investigation", "purpose_cost_increase", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7008 :
    readRule rule = ("P", "description",
      "be_responsible", "responsible",
      ["actor_qualifier_of_any_ongoing_alt_completed_proceedings_alt_investigation_27a8fa8c", "object_qualifier_plus_the_status_of_such_proceeding_alt_investigation", "purpose_cost_increase", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7008
end cb6833c7e

-- Original draft: clause:sha256:a2a36b660459ccb294ee9104cd9d07e5029c7bcee151a46830ccc9e33090197b
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c89616637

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

def rule : CanonicalRule := { modality := "P", actor := "summary", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_changes_the_secretary_concerned_believes", "adjunct_project", "locative_military_construction_projects_asm_a_result_of_problems_identified_plus_lessons_learned", "object_qualifier_project_management_plus_oversight_practices_policy_alt_authorities_7d56c53e", "recipient_organizational_structure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7012 :
    readRule rule = ("P", "summary",
      "be_required", "required",
      ["actor_qualifier_of_any_changes_the_secretary_concerned_believes", "adjunct_project", "locative_military_construction_projects_asm_a_result_of_problems_identified_plus_lessons_learned", "object_qualifier_project_management_plus_oversight_practices_policy_alt_authorities_7d56c53e", "recipient_organizational_structure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7012
end c89616637

-- Original draft: clause:sha256:a676aa99f723e1ff9a0f510c76e6d869ceaf7d79dd9f2ea8ae6a36942c006f1d
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c3e3413cf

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

def rule : CanonicalRule := { modality := "O", actor := "notification_required_by_paragraph_1", action := "describe", object := "increase", conditions := ["locative_scope_of_work_plus_the_reasons", "purpose_increase", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7004 :
    readRule rule = ("O", "notification_required_by_paragraph_1",
      "describe", "increase",
      ["locative_scope_of_work_plus_the_reasons", "purpose_increase", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7004
end c3e3413cf

-- Original draft: clause:sha256:a97bb7e9af65fdfca6e08ac8bf7b55235b24e4042f892cc7679a4532ef4dc8e3
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c8eddb4ff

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

def rule : CanonicalRule := { modality := "F", actor := "any_reduction", action := "result", object := "in_a_facility_alt_item_of_infrastructure", conditions := ["locative_justification_data_provided", "locative_scope_of_work", "object_qualifier_thatm_ism_non_complete_plus_useable_alt_does_02bd3b84", "purpose_authorization_of_the_project_construction_improvement_alt_acquisition", "purpose_military_construction_project", "recipient_congress_asm_part_of_the_request"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("F", "any_reduction",
      "result", "in_a_facility_alt_item_of_infrastructure",
      ["locative_justification_data_provided", "locative_scope_of_work", "object_qualifier_thatm_ism_non_complete_plus_useable_alt_does_02bd3b84", "purpose_authorization_of_the_project_construction_improvement_alt_acquisition", "purpose_military_construction_project", "recipient_congress_asm_part_of_the_request"], [],
      []) := rfl

#print axioms shardTransport6995
end c8eddb4ff

-- Original draft: clause:sha256:da48723822f427716a94cefac7adf77128dc64ad5a2f42d7badb860990d1f4df
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace cff766f39

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The notification required by subparagraph (A)", verb := "shall", items := ["(i) identify the amount of the cost increase and the reasons for the increase", "(ii) certify that the cost increase is sufficient to meet the mission requirement identified in the justification data provided to Congress as part of the request for authorization of the project", "(iii) describe the funds proposed to be used to finance the cost increase"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6997 :
    readEnumerated rule = ("The notification required by subparagraph (A)", "shall", ["(i) identify the amount of the cost increase and the reasons for the increase", "(ii) certify that the cost increase is sufficient to meet the mission requirement identified in the justification data provided to Congress as part of the request for authorization of the project", "(iii) describe the funds proposed to be used to finance the cost increase"], ["(B)"], []) := rfl

#print axioms shardTransport6997
end cff766f39

-- Original draft: clause:sha256:da7e274c905d8d37ee0a44f6a635c58d78cbe9cacae7ff36f23fc3dfe31c6d3e
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c43b202ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "compliance_of_contracts", conditions := ["adjunct_commonly_referred", "purpose_construction_improvement_plus_acquisition_of_military_family_housing_projects", "purpose_military_construction_projects_plus", "recipient_asm_the_anti_deficiency_act", "scope_g", "scope_relation_toward_other_law"], exceptions := ["exception_despite_the_authority_under_subsections_a_through_f"], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "compliance_of_contracts",
      ["adjunct_commonly_referred", "purpose_construction_improvement_plus_acquisition_of_military_family_housing_projects", "purpose_military_construction_projects_plus", "recipient_asm_the_anti_deficiency_act", "scope_g", "scope_relation_toward_other_law"], ["exception_despite_the_authority_under_subsections_a_through_f"],
      []) := rfl

#print axioms shardTransport7016
end c43b202ab

-- Original draft: clause:sha256:f04d536201b80ace2a77154e5141b05f9adb2678c44d59cd42133e40ea6b3409
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c50cb42ee

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The notification required by subparagraph (A)", verb := "shall", items := ["(i) describe the reduction in the scope of work and the reasons for the decrease", "(ii) certify that the mission requirement identified in the justification data provided to Congress can still be met with the reduced scope"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7002 :
    readEnumerated rule = ("The notification required by subparagraph (A)", "shall", ["(i) describe the reduction in the scope of work and the reasons for the decrease", "(ii) certify that the mission requirement identified in the justification data provided to Congress can still be met with the reduced scope"], ["(B)"], []) := rfl

#print axioms shardTransport7002
end c50cb42ee

-- Original draft: clause:sha256:fe6601239ccabb35802bedbef26c829df264b98a05162fd0fa3bea5caccc1984
-- 10 U.S.C. § 2853 (kernel_status=pass)
namespace c593d32fd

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

def rule : ConstitutiveRule := { preamble := "The limitation on cost variations in subsection (a)", verb := "does not apply", complement := "to the following: (1) The settlement of a contractor claim under a contract", scope := ["(e)", "Additional Cost Variation Exceptions .—"], crossRefs := [] }

theorem shardTransport7006 :
    readConstitutive rule = ("The limitation on cost variations in subsection (a)", "does not apply", "to the following: (1) The settlement of a contractor claim under a contract", ["(e)", "Additional Cost Variation Exceptions .—"], []) := rfl

#print axioms shardTransport7006
end c593d32fd

-- Registration of usc:us:10:2853 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2853
