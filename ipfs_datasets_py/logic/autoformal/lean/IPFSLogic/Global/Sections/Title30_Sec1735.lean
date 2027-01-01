-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ac24330215c74e8da334139db959100e21f4f9c9da321f1c9d55933a8435af
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace cfc0452cf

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

def rule : CanonicalRule := { modality := "O", actor := "ruling_asm_toward_consistency", action := "issue", object := "ruling", conditions := ["actor_qualifier_of_state_s_proposal_later_notice_plus_opportunity_for_hearing_the_secretary", "adjunct_provisions_of_this_section_plus_regulations", "cross_reference_d", "object_qualifier_asm", "recipient_consistency_of_a_state_s_proposal", "scope_c"], exceptions := [], temporal := ["after_submission_of_such_proposal", "within_90_days"] }

theorem shardTransport941 :
    readRule rule = ("O", "ruling_asm_toward_consistency",
      "issue", "ruling",
      ["actor_qualifier_of_state_s_proposal_later_notice_plus_opportunity_for_hearing_the_secretary", "adjunct_provisions_of_this_section_plus_regulations", "cross_reference_d", "object_qualifier_asm", "recipient_consistency_of_a_state_s_proposal", "scope_c"], [],
      ["after_submission_of_such_proposal", "within_90_days"]) := rfl

#print axioms shardTransport941
end cfc0452cf

-- Original draft: clause:sha256:3d6898d5265a60e5115188f130707754a4739288f1f49fc7b9a33a8ed7d05810
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c55909a03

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards_plus_regulations", action := "be_designed", object := "designed", conditions := ["object_qualifier_thatm_a_uniform_plus_effective_royalty_management_system_b6c002c0", "recipient_provide_reasonable_assurance"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "such_standards_plus_regulations",
      "be_designed", "designed",
      ["object_qualifier_thatm_a_uniform_plus_effective_royalty_management_system_b6c002c0", "recipient_provide_reasonable_assurance"], [],
      []) := rfl

#print axioms shardTransport944
end c55909a03

-- Original draft: clause:sha256:68b69d756013154e28e06293ad7c2c49e54436e4c701a25be4a894d064131ad4
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace cc2348cef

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

def rule : CanonicalRule := { modality := "O", actor := "such_costs", action := "be_allocable", object := "allocable", conditions := ["locative_land_owned", "manner_united_states", "purpose_leasing_of_any_onshore_lands_alt_interests", "purpose_purposes_of", "recipient_administration_plus_enforcement_of_laws_providing"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "such_costs",
      "be_allocable", "allocable",
      ["locative_land_owned", "manner_united_states", "purpose_leasing_of_any_onshore_lands_alt_interests", "purpose_purposes_of", "recipient_administration_plus_enforcement_of_laws_providing"], [],
      []) := rfl

#print axioms shardTransport948
end cc2348cef

-- Original draft: clause:sha256:73f2127bb6b439ac3bcb3ee2990e26d658c9248067e2912b25338453ea6535d5
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace ca7a590f3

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_toward_a_state", action := "exceed", object := "secretary_s_reasonably_anticipated_expenditure", conditions := ["manner_secretary", "purpose_performance_of_such_delegated_activities"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("F", "compensation_toward_a_state",
      "exceed", "secretary_s_reasonably_anticipated_expenditure",
      ["manner_secretary", "purpose_performance_of_such_delegated_activities"], [],
      []) := rfl

#print axioms shardTransport947
end ca7a590f3

-- Original draft: clause:sha256:7cc17c860516d0db10a8998276605e23771579a055ceddfbbaa0cdb39da81f67
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace ce3583dec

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "by", object := "rule_promulgate", conditions := ["actor_qualifier_of_standards_plus_regulations", "adjunct_respect", "adjunct_state_authorities_the_secretary", "cross_reference_a_including_standards_plus_regulations_pertaining", "cross_reference_this_section", "locative_order", "manner_states", "purpose_royalty_management_enforcement_purposes", "recipient_1_audits", "recipient_authorities_plus_responsibilities", "recipient_avoid_duplication_of_effort_8_transmission_of_report_data", "recipient_be_delegated", "recipient_be_maintained_3_reporting_procedures", "recipient_be_performed_2_records_plus_accounts", "recipient_be_required", "recipient_delegation", "recipient_perform_restructured_accounting", "recipient_secretary_plus_9_issuance_of_demands_subpoenas_plus_orders", "scope_d"], exceptions := [], temporal := ["after_august_13_1996_standards_plus_regulations_pertaining", "after_consultation", "within_12_months"] }

theorem shardTransport943 :
    readRule rule = ("O", "promulgation",
      "by", "rule_promulgate",
      ["actor_qualifier_of_standards_plus_regulations", "adjunct_respect", "adjunct_state_authorities_the_secretary", "cross_reference_a_including_standards_plus_regulations_pertaining", "cross_reference_this_section", "locative_order", "manner_states", "purpose_royalty_management_enforcement_purposes", "recipient_1_audits", "recipient_authorities_plus_responsibilities", "recipient_avoid_duplication_of_effort_8_transmission_of_report_data", "recipient_be_delegated", "recipient_be_maintained_3_reporting_procedures", "recipient_be_performed_2_records_plus_accounts", "recipient_be_required", "recipient_delegation", "recipient_perform_restructured_accounting", "recipient_secretary_plus_9_issuance_of_demands_subpoenas_plus_orders", "scope_d"], [],
      ["after_august_13_1996_standards_plus_regulations_pertaining", "after_consultation", "within_12_months"]) := rfl

#print axioms shardTransport943
end ce3583dec

-- Original draft: clause:sha256:848b4cf9c91f7d9e9e9edfeed4e13cfc826644536c72a031d7172be22dcaa0d4
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c828259e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "forth_the_reasons_therefor_plus_state_whether_the_secretary_will_agree", conditions := ["condition_in_any_unfavorable_ruling", "condition_state_meets_the_conditions_set_forth_in_such_ruling", "recipient_delegate", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "secretary",
      "set", "forth_the_reasons_therefor_plus_state_whether_the_secretary_will_agree",
      ["condition_in_any_unfavorable_ruling", "condition_state_meets_the_conditions_set_forth_in_such_ruling", "recipient_delegate", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport942
end c828259e1

-- Original draft: clause:sha256:904f7950bf3fd085788543d1f733cedf213d785903c2940a053ffb24ea2823bb
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c65a10f97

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_toward_state", action := "compensate", object := "any_state", conditions := ["condition_appropriations_the_secretary", "cross_reference_this_section", "purpose_costs_of_delegation_allocation_of_costs", "purpose_those_costs_whichm_maym_be_necessary", "recipient_carry_out_the_delegated_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "compensation_toward_state",
      "compensate", "any_state",
      ["condition_appropriations_the_secretary", "cross_reference_this_section", "purpose_costs_of_delegation_allocation_of_costs", "purpose_those_costs_whichm_maym_be_necessary", "recipient_carry_out_the_delegated_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport946
end c65a10f97

-- Original draft: clause:sha256:94b6b51747658e08cf005888a0887fa37f46a0419549fd5826969b2f35602ad4
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c9fe81ebf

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_accounts", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_paragraph_2", "cross_reference_this_section", "recipient_allow_the_secretary", "recipient_monitor_the_performance_of_any_state"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "records_plus_accounts",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_paragraph_2", "cross_reference_this_section", "recipient_allow_the_secretary", "recipient_monitor_the_performance_of_any_state"], [],
      []) := rfl

#print axioms shardTransport945
end c9fe81ebf

-- Original draft: clause:sha256:b0644e213960d521963f65950e3b9c66a5922d32f83750a792e846a6b412d7b6
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c9b940e87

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_any_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_toward_approve_alt_disapprove_a_proposal", "actor_qualifier_submitted_by_a_state_under_this_section", "locative_united_states_district_court_whichm_includes_the_capital_d9b3210a", "recipient_judicial_review", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "judicial_review_any_action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_toward_approve_alt_disapprove_a_proposal", "actor_qualifier_submitted_by_a_state_under_this_section", "locative_united_states_district_court_whichm_includes_the_capital_d9b3210a", "recipient_judicial_review", "scope_g"], [],
      []) := rfl

#print axioms shardTransport950
end c9b940e87

-- Original draft: clause:sha256:b11e4f08b69cb67d2251883403bc3fadd8fa8ed66af33ab3999c7c1035496d59
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace c914e16de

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

def rule : CanonicalRule := { modality := "P", actor := "existing_delegation_any_state_operating_pursuant_toward_a_delegation_existing_on_august_13_1996", action := "continue", object := "toward_operate_under_the_terms_plus_conditions_of_the_delegation", conditions := ["recipient_extent_thatm_a_revision_of_the_existing_agreement_ism_adopted_pursuant", "recipient_this_section", "scope_h"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("P", "existing_delegation_any_state_operating_pursuant_toward_a_delegation_existing_on_august_13_1996",
      "continue", "toward_operate_under_the_terms_plus_conditions_of_the_delegation",
      ["recipient_extent_thatm_a_revision_of_the_existing_agreement_ism_adopted_pursuant", "recipient_this_section", "scope_h"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport951
end c914e16de

-- Original draft: clause:sha256:d7555b254c76660b9404af7142e1717cfd80404125f580d1bea5a987296bb386
-- 30 U.S.C. § 1735 (kernel_status=pass)
namespace cf540a996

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be_payable", object := "plus_paid", conditions := ["adjunct_sales_bonuses_rentals_royalties_assessments_plus_interest_including_money_claimed", "cross_reference_this_section", "recipient_be_due_plus_owing_pursuant", "recipient_delegation", "recipient_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "all_moneys_received",
      "be_payable", "plus_paid",
      ["adjunct_sales_bonuses_rentals_royalties_assessments_plus_interest_including_money_claimed", "cross_reference_this_section", "recipient_be_due_plus_owing_pursuant", "recipient_delegation", "recipient_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport949
end cf540a996

-- Registration of usc:us:30:1735 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1735
