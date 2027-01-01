-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aa7d0b482a391042146bacf9e2ca67a776d0b2dffea84c2983930b11e035fd8
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace c26b99488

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

def rule : CanonicalRule := { modality := "P", actor := "career_appointee", action := "be_reassigned", object := "reassigned", conditions := ["condition_career_appointee_receives_written_notice_of_the_reassignment_a7a06fc3", "condition_career_appointee_receives_written_notice_of_the_reassignment_at_least_15_days", "recipient_any_senior_executive_service_position_only", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"], temporal := ["before_the_effective_date_of_such_reassignment"] }

theorem shardTransport850 :
    readRule rule = ("P", "career_appointee",
      "be_reassigned", "reassigned",
      ["condition_career_appointee_receives_written_notice_of_the_reassignment_a7a06fc3", "condition_career_appointee_receives_written_notice_of_the_reassignment_at_least_15_days", "recipient_any_senior_executive_service_position_only", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b_of_this_paragraph"],
      ["before_the_effective_date_of_such_reassignment"]) := rfl

#print axioms shardTransport850
end c26b99488

-- Original draft: clause:sha256:32617d3acc80db90af8159f324ec4a27d8304c3fe31beb7d9d7f95afeede2bb0
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace c543ce017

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

def rule : CanonicalRule := { modality := "P", actor := "limited_term_appointee", action := "be_reassigned", object := "reassigned", conditions := ["locative_agency_under_such_appointment", "locative_excess_of_3_years", "locative_one_alt_more_positions", "locative_same_agency_the_duties_of_whichm_will_expire_f8430b5a", "recipient_another_senior_executive_service_position", "scope_2"], exceptions := ["exception_appointee_maym_non_serve", "exception_despite"], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "limited_term_appointee",
      "be_reassigned", "reassigned",
      ["locative_agency_under_such_appointment", "locative_excess_of_3_years", "locative_one_alt_more_positions", "locative_same_agency_the_duties_of_whichm_will_expire_f8430b5a", "recipient_another_senior_executive_service_position", "scope_2"], ["exception_appointee_maym_non_serve", "exception_despite"],
      []) := rfl

#print axioms shardTransport853
end c543ce017

-- Original draft: clause:sha256:36d239b352a8279a035f5e5e33c43c987f3ae3ef087e59996072760c843de139
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace cd0d9bc81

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

def rule : CanonicalRule := { modality := "F", actor := "limited_term_appointee_alt_a_limited_emergency_appointee", action := "be_appointed", object := "appointed", conditions := ["condition_cond", "locative_aggregate_under_any_combination_of_such_types_of_appointment", "recipient_alt_continue", "recipient_hold_a_position_under_such_an_appointment", "scope_c"], exceptions := [], temporal := ["within_the_preceding_48_months_the_individual_hasm_served_more_thanm_36_months"] }

theorem shardTransport854 :
    readRule rule = ("F", "limited_term_appointee_alt_a_limited_emergency_appointee",
      "be_appointed", "appointed",
      ["condition_cond", "locative_aggregate_under_any_combination_of_such_types_of_appointment", "recipient_alt_continue", "recipient_hold_a_position_under_such_an_appointment", "scope_c"], [],
      ["within_the_preceding_48_months_the_individual_hasm_served_more_thanm_36_months"]) := rfl

#print axioms shardTransport854
end cd0d9bc81

-- Original draft: clause:sha256:737b18f312f1fc5158c2eeaf447a35c28ffa3329aa81359623836b1b3bd0ceb1
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace c7aad7cea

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

def rule : CanonicalRule := { modality := "P", actor := "limited_emergency_appointee", action := "be_reassigned", object := "reassigned", conditions := ["locative_excess_of_18_months", "locative_one_alt_more_positions", "locative_same_agency_established", "locative_such_agency_under_such_appointment", "recipient_another_senior_executive_service_position", "recipient_meet_a_bona_fide_unanticipated_urgent_need", "scope_1", "scope_b"], exceptions := ["exception_appointee_maym_non_serve", "exception_despite"], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "limited_emergency_appointee",
      "be_reassigned", "reassigned",
      ["locative_excess_of_18_months", "locative_one_alt_more_positions", "locative_same_agency_established", "locative_such_agency_under_such_appointment", "recipient_another_senior_executive_service_position", "recipient_meet_a_bona_fide_unanticipated_urgent_need", "scope_1", "scope_b"], ["exception_appointee_maym_non_serve", "exception_despite"],
      []) := rfl

#print axioms shardTransport852
end c7aad7cea

-- Original draft: clause:sha256:9699d8b47f310137324c9e3a3950319932d24d8f4daa5e7268d52a5854c71187
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace c167f085c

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee", action := "be_involuntarily", object := "reassigned_a", conditions := ["locative_agency", "locative_agency_of_the_career_appointee_s_most_immediate_e5a99543", "recipient_make_an_initial_appraisal_of_the_career_appointee_50a72714", "scope_1", "scope_e"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["after_an_appointment_of_the_head_of_the_agency_alt_b", "after_the_appointment", "within_120_days"] }

theorem shardTransport855 :
    readRule rule = ("F", "career_appointee",
      "be_involuntarily", "reassigned_a",
      ["locative_agency", "locative_agency_of_the_career_appointee_s_most_immediate_e5a99543", "recipient_make_an_initial_appraisal_of_the_career_appointee_50a72714", "scope_1", "scope_e"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["after_an_appointment_of_the_head_of_the_agency_alt_b", "after_the_appointment", "within_120_days"]) := rfl

#print axioms shardTransport855
end c167f085c

-- Original draft: clause:sha256:a13f22aaab59115e09545cb0f234cd4ca3d47574ffd7d135c7a5998c24aded61
-- 5 U.S.C. § 3395 (kernel_status=pass)
namespace c53ff2bbb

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee", action := "be_reassigned", object := "reassigned", conditions := ["adjunct_00104c96c973", "adjunct_0b84f473fa9c", "adjunct_1c26c9c21aa5", "purpose_17aa46231a02", "purpose_e071cdb6549e", "recipient_16208e61e844", "recipient_8e403a37d9c9", "recipient_91b8b6a1bb29", "recipient_fbdbbc1bf56a", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_255f1bf4eb9c", "temporal_84f5057ad39c", "temporal_8da98dd9121a"], exceptions := ["exception_35dee3e51865", "exception_84f5057ad39c", "exception_c67cf97989be"], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("F", "career_appointee",
      "be_reassigned", "reassigned",
      ["adjunct_00104c96c973", "adjunct_0b84f473fa9c", "adjunct_1c26c9c21aa5", "purpose_17aa46231a02", "purpose_e071cdb6549e", "recipient_16208e61e844", "recipient_8e403a37d9c9", "recipient_91b8b6a1bb29", "recipient_fbdbbc1bf56a", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_255f1bf4eb9c", "temporal_84f5057ad39c", "temporal_8da98dd9121a"], ["exception_35dee3e51865", "exception_84f5057ad39c", "exception_c67cf97989be"],
      []) := rfl

#print axioms shardTransport851
end c53ff2bbb

-- Registration of usc:us:5:3395 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3395
