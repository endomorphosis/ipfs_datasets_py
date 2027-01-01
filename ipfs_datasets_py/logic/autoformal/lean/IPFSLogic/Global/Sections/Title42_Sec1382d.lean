-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e6b83859665683bbfd92f81b182fa42a9dec49dbe8add198bd004f3977d25d6
-- 42 U.S.C. § 1382d (kernel_status=pass)
namespace c6a68fdc8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_determination_thatm_an_individual", "actor_qualifier_thatm_the_vocational_rehabilitation_services_contributed_toward_the_6c3e30d5", "adjunct_good_cause_refused", "cross_reference_this_subsection", "locative_same_manner_asm_under", "locative_such_a_manner_asm", "manner_commissioner", "manner_commissioner_of_social_security", "manner_criteria_determined", "recipient_accept_vocational_rehabilitation_services_alt_failed", "recipient_be_reimbursed", "recipient_continue", "recipient_cooperate", "recipient_preclude_successful_rehabilitation_plus_the_determination_of_the_amount_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport4797 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_determination_thatm_an_individual", "actor_qualifier_thatm_the_vocational_rehabilitation_services_contributed_toward_the_6c3e30d5", "adjunct_good_cause_refused", "cross_reference_this_subsection", "locative_same_manner_asm_under", "locative_such_a_manner_asm", "manner_commissioner", "manner_commissioner_of_social_security", "manner_criteria_determined", "recipient_accept_vocational_rehabilitation_services_alt_failed", "recipient_be_reimbursed", "recipient_continue", "recipient_cooperate", "recipient_preclude_successful_rehabilitation_plus_the_determination_of_the_amount_of_costs"], [],
      []) := rfl

#print axioms shardTransport4797
end c6a68fdc8

-- Original draft: clause:sha256:81d7614b13870953356c743c294e6708f00bacd24d4c14c8e4131daaef09c100
-- 42 U.S.C. § 1382d (kernel_status=pass)
namespace c6c6377ac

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

def rule : CanonicalRule := { modality := "O", actor := "referral_by_commissioner", action := "make", object := "provision", conditions := ["actor_qualifier_of_eligible_individuals_toward_appropriate_state_agency", "adjunct_respect", "condition_any_blind_alt_disabled_individual_whomarker_1_hasm_e042de1f", "purpose_referral_of_such_individual", "recipient_appropriate_state_agency_administering_the_state_program_under_subchapter_v", "recipient_whommarker_benefits_arem_paid_under_this_subchapter_the_commissioner_of_social_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4796 :
    readRule rule = ("O", "referral_by_commissioner",
      "make", "provision",
      ["actor_qualifier_of_eligible_individuals_toward_appropriate_state_agency", "adjunct_respect", "condition_any_blind_alt_disabled_individual_whomarker_1_hasm_e042de1f", "purpose_referral_of_such_individual", "recipient_appropriate_state_agency_administering_the_state_program_under_subchapter_v", "recipient_whommarker_benefits_arem_paid_under_this_subchapter_the_commissioner_of_social_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4796
end c6c6377ac

-- Original draft: clause:sha256:fce9b6f472047d074a154c5e91334e2a19b4c574211be5df7e0c9d8736e5f7bb
-- 42 U.S.C. § 1382d (kernel_status=pass)
namespace c2b2948dc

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "state_agency", conditions := ["cross_reference_alt_plus_2", "cross_reference_section_1382", "locative_provision_of_rehabilitation_services_1", "locative_subsection_d", "object_qualifier_described", "purpose_a_benefits", "purpose_any_month", "purpose_costs_described_therein_incurred", "purpose_reason", "purpose_vocational_rehabilitation_services_furnished", "purpose_whichm_an_individual", "purpose_whichm_an_individual_received_a_benefits", "scope_e"], exceptions := ["exception_cessation_of_disability_alt_blindness_wasm_ineligible"], temporal := ["before_the_13th_consecutive_month", "during_certain_months_of_nonpayment_of_insurance_benefits_the_commissioner_of_social_security"] }

theorem shardTransport4798 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "state_agency",
      ["cross_reference_alt_plus_2", "cross_reference_section_1382", "locative_provision_of_rehabilitation_services_1", "locative_subsection_d", "object_qualifier_described", "purpose_a_benefits", "purpose_any_month", "purpose_costs_described_therein_incurred", "purpose_reason", "purpose_vocational_rehabilitation_services_furnished", "purpose_whichm_an_individual", "purpose_whichm_an_individual_received_a_benefits", "scope_e"], ["exception_cessation_of_disability_alt_blindness_wasm_ineligible"],
      ["before_the_13th_consecutive_month", "during_certain_months_of_nonpayment_of_insurance_benefits_the_commissioner_of_social_security"]) := rfl

#print axioms shardTransport4798
end c2b2948dc

-- Registration of usc:us:42:1382d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382d
