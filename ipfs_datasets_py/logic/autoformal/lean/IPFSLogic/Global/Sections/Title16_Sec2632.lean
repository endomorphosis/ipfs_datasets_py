-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4c6a718b5acd621cc5395717106e8f4fad2ac4155802b17813f410e0ce2c78
-- 16 U.S.C. § 2632 (kernel_status=pass)
namespace c38be5023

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

def rule : CanonicalRule := { modality := "P", actor := "consumer_entitled_toward_fees_plus_costs", action := "collect", object := "such_fees_plus_costs", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_electric_utility", "condition_proceeding_concerning_a_state_regulated_electric_utility_alt_nonregulated_electric_utility", "condition_proceeding_concerning_such_nonregulated_electric_utility_hasm_adopted_a_reasonable_procedure_pursuant", "locative_any_state_court_of_competent_jurisdiction", "locative_its_order", "locative_proceeding", "manner_bringing_a_civil_action", "recipient_plus_b_includes_an_award_of_such_fees_plus_costs", "recipient_whichm_such_authority_alt_nonregulated_electric_utility_a_8e3842a1", "scope_2"], exceptions := ["exception_state_regulatory_authority"], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("P", "consumer_entitled_toward_fees_plus_costs",
      "collect", "such_fees_plus_costs",
      ["actor_qualifier_under_paragraph_1", "adjunct_electric_utility", "condition_proceeding_concerning_a_state_regulated_electric_utility_alt_nonregulated_electric_utility", "condition_proceeding_concerning_such_nonregulated_electric_utility_hasm_adopted_a_reasonable_procedure_pursuant", "locative_any_state_court_of_competent_jurisdiction", "locative_its_order", "locative_proceeding", "manner_bringing_a_civil_action", "recipient_plus_b_includes_an_award_of_such_fees_plus_costs", "recipient_whichm_such_authority_alt_nonregulated_electric_utility_a_8e3842a1", "scope_2"], ["exception_state_regulatory_authority"],
      []) := rfl

#print axioms shardTransport3132
end c38be5023

-- Original draft: clause:sha256:9a0032500118bb19dbbf77c5a0af99d78136110cceeeb4c3cb58a483206405d9
-- 16 U.S.C. § 2632 (kernel_status=pass)
namespace caf245335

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_any_claim", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_availability_of_appropriated_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "federal_agencies_any_claim",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_availability_of_appropriated_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3133
end caf245335

-- Registration of usc:us:16:2632 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2632
