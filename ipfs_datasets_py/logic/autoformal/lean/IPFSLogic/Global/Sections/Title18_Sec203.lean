-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8ee728e19695a9b9da80eea658277d047788471bd3205d7817894c22fc240f3
-- 18 U.S.C. § 203 (kernel_status=pass)
namespace c016e6722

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_otherwisem_thanm_asm_provided_by_law", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_district_of_columbia_ism_a_party_6b5b488c", "condition_person", "condition_such_person_ism_an_officer_alt_employee_of_the_district_of_columbia", "locative_in", "locative_relation", "manner_another_at_a_time", "purpose_any_representational_services_asm_agent_alt_attorney_alt_otherwisem_rendered_alt", "purpose_any_such_representational_services_rendered_alt", "purpose_proper_discharge_of_official_duties_directly_alt_indirectly_b84f1d9b", "purpose_ruling_alt_other_determination_contract_claim_controversy_charge_a9f860a1", "recipient_any_proceeding_application_request", "recipient_be_rendered_at_a_time", "recipient_be_rendered_either_personally_alt", "recipient_penalties_set_forth", "recipient_receive_alt_accept_any_compensation", "recipient_whommarker_the_compensation_ism_given_promised_alt_offered_6a74df49", "scope_b"], exceptions := [], temporal := ["before_any_department_agency_court_officer_alt_commission_alt_2_knowingly_gives_promises_alt_offers_any_compensation"] }

theorem shardTransport703 :
    readRule rule = ("O", "whoever_otherwisem_thanm_asm_provided_by_law",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_district_of_columbia_ism_a_party_6b5b488c", "condition_person", "condition_such_person_ism_an_officer_alt_employee_of_the_district_of_columbia", "locative_in", "locative_relation", "manner_another_at_a_time", "purpose_any_representational_services_asm_agent_alt_attorney_alt_otherwisem_rendered_alt", "purpose_any_such_representational_services_rendered_alt", "purpose_proper_discharge_of_official_duties_directly_alt_indirectly_b84f1d9b", "purpose_ruling_alt_other_determination_contract_claim_controversy_charge_a9f860a1", "recipient_any_proceeding_application_request", "recipient_be_rendered_at_a_time", "recipient_be_rendered_either_personally_alt", "recipient_penalties_set_forth", "recipient_receive_alt_accept_any_compensation", "recipient_whommarker_the_compensation_ism_given_promised_alt_offered_6a74df49", "scope_b"], [],
      ["before_any_department_agency_court_officer_alt_commission_alt_2_knowingly_gives_promises_alt_offers_any_compensation"]) := rfl

#print axioms shardTransport703
end c016e6722

-- Original draft: clause:sha256:ce3f5d0e7ceda11af5a62323642b58bd5faec0118c8a4f5347be6a9362e26d72
-- 18 U.S.C. § 203 (kernel_status=pass)
namespace c525c813a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_otherwisem_thanm_asm_provided_by_law", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_united_states_ism_a_party_alt_d77653bb", "condition_alt_resident_commissioner_elect_alt_b_at_a_time", "condition_person", "condition_such_person_ism_a_member_of_congress_member_65185117", "condition_such_person_ism_an_officer_alt_employee_alt_3388171c", "locative_any_agency_of_the_united_states", "locative_executive_legislative_alt_judicial_branch_of_the_government_alt", "locative_in", "locative_relation", "manner_another_a_at_a_time", "purpose_any_representational_services_asm_agent_alt_attorney_alt_otherwisem_rendered_alt", "purpose_any_such_representational_services_rendered_alt", "purpose_proper_discharge_of_official_duties_directly_alt_indirectly_b84f1d9b", "purpose_ruling_alt_other_determination_contract_claim_controversy_charge_a9f860a1", "recipient_any_proceeding_application_request", "recipient_be_rendered_at_a_time", "recipient_be_rendered_either_personally_alt", "recipient_penalties_set_forth", "recipient_receive_alt_accept_any_compensation", "recipient_whommarker_the_compensation_ism_given_promised_alt_offered_9630e2e2", "scope_a"], exceptions := [], temporal := ["before_any_department_agency_court_court_martial_officer_alt_any_civil_military_alt_naval_commission_alt_2_knowingly_gives_promises_alt_offers_any_compensation"] }

theorem shardTransport702 :
    readRule rule = ("O", "whoever_otherwisem_thanm_asm_provided_by_law",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_united_states_ism_a_party_alt_d77653bb", "condition_alt_resident_commissioner_elect_alt_b_at_a_time", "condition_person", "condition_such_person_ism_a_member_of_congress_member_65185117", "condition_such_person_ism_an_officer_alt_employee_alt_3388171c", "locative_any_agency_of_the_united_states", "locative_executive_legislative_alt_judicial_branch_of_the_government_alt", "locative_in", "locative_relation", "manner_another_a_at_a_time", "purpose_any_representational_services_asm_agent_alt_attorney_alt_otherwisem_rendered_alt", "purpose_any_such_representational_services_rendered_alt", "purpose_proper_discharge_of_official_duties_directly_alt_indirectly_b84f1d9b", "purpose_ruling_alt_other_determination_contract_claim_controversy_charge_a9f860a1", "recipient_any_proceeding_application_request", "recipient_be_rendered_at_a_time", "recipient_be_rendered_either_personally_alt", "recipient_penalties_set_forth", "recipient_receive_alt_accept_any_compensation", "recipient_whommarker_the_compensation_ism_given_promised_alt_offered_9630e2e2", "scope_a"], [],
      ["before_any_department_agency_court_court_martial_officer_alt_any_civil_military_alt_naval_commission_alt_2_knowingly_gives_promises_alt_offers_any_compensation"]) := rfl

#print axioms shardTransport702
end c525c813a

-- Registration of usc:us:18:203 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec203
