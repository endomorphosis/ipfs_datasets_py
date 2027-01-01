-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385ac3ea0f48ceb67d6d5bf96f1e04dc08b2a37cd32cf7c906ac1c6918266ab5
-- 12 U.S.C. § 4241 (kernel_status=pass)
namespace cd9e5edc9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "exceed", object := "contingency_fee", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_fee_the_amount_of_the_contingency_fee_9acf28b1", "locative_jurisdiction_wherein_the_legal_services_arem_furnished_typically_charge_clients", "locative_private_practice_of_law", "object_qualifier_thatm_counsel_engaged", "purpose_furnishing_the_same_alt_comparable_legal_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5988 :
    readRule rule = ("F", "limitation",
      "exceed", "contingency_fee",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_fee_the_amount_of_the_contingency_fee_9acf28b1", "locative_jurisdiction_wherein_the_legal_services_arem_furnished_typically_charge_clients", "locative_private_practice_of_law", "object_qualifier_thatm_counsel_engaged", "purpose_furnishing_the_same_alt_comparable_legal_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5988
end cd9e5edc9

-- Original draft: clause:sha256:9cf8d549de98ddece8887620c357ba2b30a7ce036b69ede8bb5ab1a95cf0a7ce
-- 12 U.S.C. § 4241 (kernel_status=pass)
namespace c25821a92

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "enter", object := "into_contracts_retaining_private_counsel", conditions := ["condition_any_civil_action_referred", "locative_alt", "locative_investigation_negotiation_compromise_settlement_litigation_plus_execution_of_judgments", "recipient_furnish_legal_services_including_representation", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5987 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "enter", "into_contracts_retaining_private_counsel",
      ["condition_any_civil_action_referred", "locative_alt", "locative_investigation_negotiation_compromise_settlement_litigation_plus_execution_of_judgments", "recipient_furnish_legal_services_including_representation", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5987
end c25821a92

-- Original draft: clause:sha256:d6fa420194cd134f19fd88e5d72f7558873d65da39942374d87d224fd5a8362d
-- 12 U.S.C. § 4241 (kernel_status=pass)
namespace c9410affd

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

def rule : CanonicalRule := { modality := "O", actor := "contingent_fees_despite_a_contract", action := "be_based", object := "on_a_percentage_of_the_civil_penalties_alt_assets_recovered", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "contingent_fees_despite_a_contract",
      "be_based", "on_a_percentage_of_the_civil_penalties_alt_assets_recovered",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5990
end c9410affd

-- Registration of usc:us:12:4241 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4241
