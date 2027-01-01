-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0535b1eb6e69a5730272c1191c841cb06794a73dfac57a5f43bdd384477c5af3
-- 15 U.S.C. § 636i (kernel_status=pass)
namespace c2a2bc82d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use_of_other_funds_the_administrator", action := "carry", object := "out_this_section_only_with_amounts_appropriated_in_advance_specifically_to_carry_out_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("P", "limitation_on_use_of_other_funds_the_administrator",
      "carry", "out_this_section_only_with_amounts_appropriated_in_advance_specifically_to_carry_out_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport5923
end c2a2bc82d

-- Original draft: clause:sha256:892b559fbf0e1718d25de42d7f958d813f8e31781795dd213a546596ff835465
-- 15 U.S.C. § 636i (kernel_status=pass)
namespace c489fe594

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "guarantee", object := "plus_enter", conditions := ["actor_qualifier_of_amount_upon_request_of_the_head_of_59e1ed68", "adjunct_any_total_work_order_alt_contract_amount_at_31094e12", "cross_reference_a", "locative_commitment", "recipient_guarantee_any_security_against_loss", "scope_b", "scope_involved_in_reconstruction_efforts_in_response_toward_a_major_disaster_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("P", "increase",
      "guarantee", "plus_enter",
      ["actor_qualifier_of_amount_upon_request_of_the_head_of_59e1ed68", "adjunct_any_total_work_order_alt_contract_amount_at_31094e12", "cross_reference_a", "locative_commitment", "recipient_guarantee_any_security_against_loss", "scope_b", "scope_involved_in_reconstruction_efforts_in_response_toward_a_major_disaster_the_administrator"], [],
      []) := rfl

#print axioms shardTransport5922
end c489fe594

-- Registration of usc:us:15:636i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636i
