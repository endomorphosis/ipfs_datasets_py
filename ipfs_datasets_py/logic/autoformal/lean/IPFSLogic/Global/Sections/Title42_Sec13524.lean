-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015540b191bac7bc460a4f1141fdb591a50f31f9908aa602ce15381d63a07df1
-- 42 U.S.C. § 13524 (kernel_status=pass)
namespace c4cad75c1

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_regulations_the_secretary", "recipient_carry_out_the_requirements_of_subsection_a", "scope_b"], exceptions := [], temporal := ["after_october_24_1992", "within_90_days"] }

theorem shardTransport4635 :
    readRule rule = ("O", "issuance",
      "issue", "regulations",
      ["actor_qualifier_of_regulations_the_secretary", "recipient_carry_out_the_requirements_of_subsection_a", "scope_b"], [],
      ["after_october_24_1992", "within_90_days"]) := rfl

#print axioms shardTransport4635
end c4cad75c1

-- Original draft: clause:sha256:b5b84ea3271206f6142b0b4ab3174b06557a5dc429fb613fcf8d30f8e9ad88c0
-- 42 U.S.C. § 13524 (kernel_status=pass)
namespace c7e752954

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "exclude", object := "from_consideration_costs_related", conditions := ["actor_qualifier_of_contracts_1_prime_contractors_in_awarding_contracts_eb6b75d7", "condition_a_one_alt_more_of_the_parties_bidding", "condition_a_one_alt_more_of_the_parties_bidding_a984fbf3", "condition_comparable_costs", "condition_such_costs_plus_b_one_alt_more_of_the_parties_bidding", "recipient_decommissioning_of_nuclear_facilities_alt_the_storage_plus_disposal_of_nuclear_waste", "recipient_perform_such_services_ism_a_foreign_company_thatm_ism_non", "recipient_perform_such_services_ism_a_united_states_company_thatm_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4633 :
    readRule rule = ("O", "award",
      "exclude", "from_consideration_costs_related",
      ["actor_qualifier_of_contracts_1_prime_contractors_in_awarding_contracts_eb6b75d7", "condition_a_one_alt_more_of_the_parties_bidding", "condition_a_one_alt_more_of_the_parties_bidding_a984fbf3", "condition_comparable_costs", "condition_such_costs_plus_b_one_alt_more_of_the_parties_bidding", "recipient_decommissioning_of_nuclear_facilities_alt_the_storage_plus_disposal_of_nuclear_waste", "recipient_perform_such_services_ism_a_foreign_company_thatm_ism_non", "recipient_perform_such_services_ism_a_united_states_company_thatm_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4633
end c7e752954

-- Original draft: clause:sha256:b9ffaf480dfa748c5a40efbbe8c7e0f302df0b100477b992fedf13008affa967
-- 42 U.S.C. § 13524 (kernel_status=pass)
namespace c87ce6b7b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["costs related to decommissioning of nuclear facilities"], verb := "means", body := "any cost associated with the compliance with regulatory requirements governing the decommissioning of nuclear facilities licensed by the Nuclear Regulatory Commission; (2) the term “costs related to storage and disposal of nuclear waste” means any costs, whether required by regulation or incurred as a matter of prudent business practice, associated with the storage or disposal of nuclear waste; (3) the term “nuclear hot cell services” means services related to the examination of, or performance of various operations on, nuclear fuel rods, control assemblies, or other components that are emitting large quantities of ionizing radiation; and (4) the term “nuclear waste” means any radioactive waste material subject to regulation by the Nuclear Regulatory Commission or the Department of Energy", scope := ["(c)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport4636 :
    readDefinition rule = (["costs related to decommissioning of nuclear facilities"], "means", "any cost associated with the compliance with regulatory requirements governing the decommissioning of nuclear facilities licensed by the Nuclear Regulatory Commission; (2) the term “costs related to storage and disposal of nuclear waste” means any costs, whether required by regulation or incurred as a matter of prudent business practice, associated with the storage or disposal of nuclear waste; (3) the term “nuclear hot cell services” means services related to the examination of, or performance of various operations on, nuclear fuel rods, control assemblies, or other components that are emitting large quantities of ionizing radiation; and (4) the term “nuclear waste” means any radioactive waste material subject to regulation by the Nuclear Regulatory Commission or the Department of Energy", ["(c)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4636
end c87ce6b7b

-- Original draft: clause:sha256:ebc8d89925663012f47365485512433b6d7ccbb4e1f22a792475bb5e91155316
-- 42 U.S.C. § 13524 (kernel_status=pass)
namespace cb48677de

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

def rule : CanonicalRule := { modality := "O", actor := "subcontractors_any_person_awarded_a_contract", action := "be_subject", object := "subject", conditions := ["adjunct_person", "condition_restrictions_described", "condition_subject_toward", "locative_evaluating_bids_among_potential_subcontractors_asm_the_secretary_wasm", "locative_evaluating_bids_among_prime_contractors", "locative_paragraph_1_whomarker_subcontracts", "locative_such_paragraph", "recipient_perform_the_services_described", "recipient_same_restrictions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("O", "subcontractors_any_person_awarded_a_contract",
      "be_subject", "subject",
      ["adjunct_person", "condition_restrictions_described", "condition_subject_toward", "locative_evaluating_bids_among_potential_subcontractors_asm_the_secretary_wasm", "locative_evaluating_bids_among_prime_contractors", "locative_paragraph_1_whomarker_subcontracts", "locative_such_paragraph", "recipient_perform_the_services_described", "recipient_same_restrictions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4634
end cb48677de

-- Registration of usc:us:42:13524 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13524
