-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1921e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db5558a6e5848e8d7329bca6d8c3407be7ab6d3b4f629dd9e4d21df7c31ec93
-- 48 U.S.C. § 1921e (kernel_status=pass)
namespace c9744514a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport731
end c9744514a

-- Original draft: clause:sha256:40ab2778e314166402da4cebafa1ee08ce30c22892eda3e7b41c9559ef8e4273
-- 48 U.S.C. § 1921e (kernel_status=pass)
namespace c28fd57f6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_award_of_contracts", "adjunct_non_united_states_firm", "adjunct_united_states_apply_a_preference", "condition_amount_of_such_preference_does_non_exceed_10_498f3e6e", "condition_such_governments", "condition_such_governments_pursuant", "locative_into", "manner_government_of_the_federated_states_of_micronesia_alt_24d965fc", "purpose_such_contract", "recipient_agreement_entered", "recipient_cover_any_additional_costs_incurred", "recipient_united_states_firms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_award_of_contracts", "adjunct_non_united_states_firm", "adjunct_united_states_apply_a_preference", "condition_amount_of_such_preference_does_non_exceed_10_498f3e6e", "condition_such_governments", "condition_such_governments_pursuant", "locative_into", "manner_government_of_the_federated_states_of_micronesia_alt_24d965fc", "purpose_such_contract", "recipient_agreement_entered", "recipient_cover_any_additional_costs_incurred", "recipient_united_states_firms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport732
end c28fd57f6

-- Registration of usc:us:48:1921e is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1921e
