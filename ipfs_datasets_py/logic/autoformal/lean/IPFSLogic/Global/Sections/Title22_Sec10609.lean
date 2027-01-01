-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b4ba42c39c92f8c7561b8f8cdc6f466453b19a70e082b4164355eadc788b97e
-- 22 U.S.C. § 10609 (kernel_status=pass)
namespace cb4f594bd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_for_lobbying_expenses_amounts_provided_f4941f49", "purpose_any_activity_intended", "recipient_influence_legislation_pending", "scope_d"], exceptions := [], temporal := ["before_the_congress_of_the_united_states"] }

theorem shardTransport159 :
    readRule rule = ("F", "prohibition_on_use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_for_lobbying_expenses_amounts_provided_f4941f49", "purpose_any_activity_intended", "recipient_influence_legislation_pending", "scope_d"], [],
      ["before_the_congress_of_the_united_states"]) := rfl

#print axioms shardTransport159
end cb4f594bd

-- Original draft: clause:sha256:54eb9c1629d48231fb186f9bb0f9e7fd1ce525b65bb204b872e19f676f411376
-- 22 U.S.C. § 10609 (kernel_status=pass)
namespace cfc27b652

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

def rule : CanonicalRule := { modality := "P", actor := "cost_matching_requirement_amounts_appropriated_pursuant_toward_subsection_a", action := "be_made", object := "available", conditions := ["adjunct_sources", "condition_only", "locative_amount_thatm_ism_non_less_thanm_twice_the_amount_received", "locative_grants", "purpose_eligible_project", "purpose_such_project_pursuant", "recipient_extent_the_foundation_alt_such_grantees_secure_funding", "recipient_grantees", "recipient_toward", "scope_b"], exceptions := ["exception_united_states_government"], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "cost_matching_requirement_amounts_appropriated_pursuant_toward_subsection_a",
      "be_made", "available",
      ["adjunct_sources", "condition_only", "locative_amount_thatm_ism_non_less_thanm_twice_the_amount_received", "locative_grants", "purpose_eligible_project", "purpose_such_project_pursuant", "recipient_extent_the_foundation_alt_such_grantees_secure_funding", "recipient_grantees", "recipient_toward", "scope_b"], ["exception_united_states_government"],
      []) := rfl

#print axioms shardTransport157
end cfc27b652

-- Original draft: clause:sha256:7ef8cbc5e37eb213d95bf54673dbf79b63c7bf190be5a59ff8eea58bafbed7f9
-- 22 U.S.C. § 10609 (kernel_status=pass)
namespace c1437d4e7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_the_administrative_costs", action := "come", object := "from_sources", conditions := ["actor_qualifier_of_the_foundation", "scope_c"], exceptions := ["exception_united_states_government"], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "administrative_costs_the_administrative_costs",
      "come", "from_sources",
      ["actor_qualifier_of_the_foundation", "scope_c"], ["exception_united_states_government"],
      []) := rfl

#print axioms shardTransport158
end c1437d4e7

-- Registration of usc:us:22:10609 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10609
