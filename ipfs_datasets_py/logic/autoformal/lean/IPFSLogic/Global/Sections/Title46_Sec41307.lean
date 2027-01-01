-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21a800d264ebe0c11ef077eaf2b6c736ea92871e963bdbdb391d54a3eb86c030
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c9eaffe73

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "bring", object := "civil_action", conditions := ["adjunct_request", "condition_cond_a_person_filing_an_agreement_alt_an_9a0d7c85", "condition_person_filing_an_agreement", "locative_in", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_submission_of_additional_information_alt_documents", "recipient_comply", "scope_c", "scope_failure_toward_provide_information"], exceptions := [], temporal := ["within_the_period_provided"] }

theorem shardTransport1085 :
    readRule rule = ("P", "commission",
      "bring", "civil_action",
      ["adjunct_request", "condition_cond_a_person_filing_an_agreement_alt_an_9a0d7c85", "condition_person_filing_an_agreement", "locative_in", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_submission_of_additional_information_alt_documents", "recipient_comply", "scope_c", "scope_failure_toward_provide_information"], [],
      ["within_the_period_provided"]) := rfl

#print axioms shardTransport1085
end c9eaffe73

-- Original draft: clause:sha256:3490a7d5df3c891e5a2bd47fe7b939cb2ba6e25cff7ab64b3a0297886066a920
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c4399ffd9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "represent", object := "itself", conditions := ["adjunct_approval_of_the_attorney_general", "adjunct_notice", "cross_reference_this_section", "locative_1_a_district_court_of_the_united_states", "locative_proceeding", "recipient_attorney_general_plus_2_a_court_of_appeals_of_the_united_states", "scope_d", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "commission",
      "represent", "itself",
      ["adjunct_approval_of_the_attorney_general", "adjunct_notice", "cross_reference_this_section", "locative_1_a_district_court_of_the_united_states", "locative_proceeding", "recipient_attorney_general_plus_2_a_court_of_appeals_of_the_united_states", "scope_d", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport1086
end c4399ffd9

-- Original draft: clause:sha256:44ee04d22241baad84b32a44efe141f9463adb957f0897663a6e299f77ac1db8
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c2ae557a7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "a_a_temporary_restraining_order_alt_a_preliminary_injunction_plus_b_a_permanent_injunction", conditions := ["locative_paragraph_1", "recipient_havem_the_effect_described", "scope_2", "scope_in_an_action_under_this_subsection", "scope_remedies_by_court"], exceptions := [], temporal := ["after_a_showing_thatm_the_agreement_ism_likely"] }

theorem shardTransport1082 :
    readRule rule = ("P", "court",
      "issue", "a_a_temporary_restraining_order_alt_a_preliminary_injunction_plus_b_a_permanent_injunction",
      ["locative_paragraph_1", "recipient_havem_the_effect_described", "scope_2", "scope_in_an_action_under_this_subsection", "scope_remedies_by_court"], [],
      ["after_a_showing_thatm_the_agreement_ism_likely"]) := rfl

#print axioms shardTransport1082
end c2ae557a7

-- Original draft: clause:sha256:548390b95370e83277690467b3e7500840b7804e5a1a13c6dffd720a75c0ae97
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace ce47505d7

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consider", object := "any_relevant_competition_factors", conditions := ["adjunct_limitation_the_competitive_effect_of_agreements", "locative_affected_markets_including", "scope_4", "scope_competition_factors", "unclassified_prefix_in_making_a_determination_under_this_subsection_regarding_41b03095"], exceptions := ["exception_agreement_under_review"], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "commission",
      "consider", "any_relevant_competition_factors",
      ["adjunct_limitation_the_competitive_effect_of_agreements", "locative_affected_markets_including", "scope_4", "scope_competition_factors", "unclassified_prefix_in_making_a_determination_under_this_subsection_regarding_41b03095"], ["exception_agreement_under_review"],
      []) := rfl

#print axioms shardTransport1084
end ce47505d7

-- Original draft: clause:sha256:a5bf2a8f50e72b910e4d5ff678de0721c1b028486116a2753d538ab867e1f64b
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace cd67510d1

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "bring", object := "civil_action", conditions := ["locative_violation_of_this_part", "recipient_enjoin_conduct", "scope_a", "scope_general_violations", "unclassified_prefix_in_connection_with_an_investigation_under_section_41301_32c50623"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "federal_maritime_commission",
      "bring", "civil_action",
      ["locative_violation_of_this_part", "recipient_enjoin_conduct", "scope_a", "scope_general_violations", "unclassified_prefix_in_connection_with_an_investigation_under_section_41301_32c50623"], [],
      []) := rfl

#print axioms shardTransport1078
end cd67510d1

-- Original draft: clause:sha256:a7f9971cf6d1b7243e02226c81dc1636058a1efe4df40e9d70ba925ec336c412
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c9f001511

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "allow", object := "third_party", conditions := ["recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("F", "court",
      "allow", "third_party",
      ["recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport1083
end c9f001511

-- Original draft: clause:sha256:c4335cd094a0f1766324df4221f605016a0e448c328cbee6df4bff550b3e0bf4
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c781bec15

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "temporary_restraining_order_alt_preliminary_injunction", conditions := ["condition_later_notice_toward_the_defendant_plus_a_showing_39b2c975", "purpose_period_non", "recipient_exceed_10_days"], exceptions := [], temporal := ["after_the_commission_hasm_issued_an_order_disposing_of_the_issues_under_investigation"] }

theorem shardTransport1080 :
    readRule rule = ("P", "court",
      "grant", "temporary_restraining_order_alt_preliminary_injunction",
      ["condition_later_notice_toward_the_defendant_plus_a_showing_39b2c975", "purpose_period_non", "recipient_exceed_10_days"], [],
      ["after_the_commission_hasm_issued_an_order_disposing_of_the_issues_under_investigation"]) := rfl

#print axioms shardTransport1080
end c781bec15

-- Original draft: clause:sha256:d1257709ff92cb14f459c6a49baa76cde12640a334b96cfd1730c56581eef15e
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c36b4edeb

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

def rule : CanonicalRule := { modality := "P", actor := "at_any_time_later_the_filing_alt_effective_date", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_an_agreement_under_chapter_403_of_this_title_the_commission_determines", "actor_qualifier_thatm_the_agreement_ism_likely", "condition_cond", "locative_competition", "locative_purchasing_of_certain_covered_services_the_commission", "locative_transportation_cost_alt", "locative_transportation_service_alt_an_unreasonable_increase", "locative_united_states_district_court", "manner_reduction", "purpose_district_of_columbia", "recipient_enjoin_the_operation_of_the_agreement", "recipient_person_filing_the_agreement", "recipient_produce_an_unreasonable_reduction", "recipient_substantially_lessen_competition", "scope_1", "scope_action_by_commission", "scope_b", "scope_reduction_in_competition"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport1081 :
    readRule rule = ("P", "at_any_time_later_the_filing_alt_effective_date",
      "bring", "civil_action",
      ["actor_qualifier_of_an_agreement_under_chapter_403_of_this_title_the_commission_determines", "actor_qualifier_thatm_the_agreement_ism_likely", "condition_cond", "locative_competition", "locative_purchasing_of_certain_covered_services_the_commission", "locative_transportation_cost_alt", "locative_transportation_service_alt_an_unreasonable_increase", "locative_united_states_district_court", "manner_reduction", "purpose_district_of_columbia", "recipient_enjoin_the_operation_of_the_agreement", "recipient_person_filing_the_agreement", "recipient_produce_an_unreasonable_reduction", "recipient_substantially_lessen_competition", "scope_1", "scope_action_by_commission", "scope_b", "scope_reduction_in_competition"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport1081
end c36b4edeb

-- Original draft: clause:sha256:dc7eb06c1fca26d692727934f09e734b214166b76d6a58554f55aef9bcc55fcf
-- 46 U.S.C. § 41307 (kernel_status=pass)
namespace c5e0408d2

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_whichm_the_defendant_resides_alt_transacts_business", "purpose_any_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_whichm_the_defendant_resides_alt_transacts_business", "purpose_any_judicial_district"], [],
      []) := rfl

#print axioms shardTransport1079
end c5e0408d2

-- Registration of usc:us:46:41307 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41307
