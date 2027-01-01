-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213a7dd2c45d48e5a71e1a195cb56b3545f7bbde32bb257ce221975ab912efd0
-- 22 U.S.C. § 3302 (kernel_status=pass)
namespace c55ef274e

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

def rule : CanonicalRule := { modality := "O", actor := "president_plus_the_congress", action := "determine", object := "in_accordance_with_constitutional_processes_appropriate_action", conditions := ["locative_response", "manner_united_states", "recipient_any_such_danger"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("O", "president_plus_the_congress",
      "determine", "in_accordance_with_constitutional_processes_appropriate_action",
      ["locative_response", "manner_united_states", "recipient_any_such_danger"], [],
      []) := rfl

#print axioms shardTransport3759
end c55ef274e

-- Original draft: clause:sha256:93bae7d99c8743b330ef0bc6e6613d753e37c40e19efd484bbca3b97704c02bc
-- 22 U.S.C. § 3302 (kernel_status=pass)
namespace c60e86e3d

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "nature_plus_quantity", conditions := ["actor_qualifier_of_taiwan_s_defense_needs_the_president_plus_the_congress", "manner_law", "manner_procedures_established", "object_qualifier_of_such_defense_articles_plus_services_based_solely_350baf72", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3758 :
    readRule rule = ("O", "determination",
      "determine", "nature_plus_quantity",
      ["actor_qualifier_of_taiwan_s_defense_needs_the_president_plus_the_congress", "manner_law", "manner_procedures_established", "object_qualifier_of_such_defense_articles_plus_services_based_solely_350baf72", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3758
end c60e86e3d

-- Original draft: clause:sha256:c8f3ea8cb6d298a80e7d672be8bc14f9a874d690b941c00f5055780d9a267609
-- 22 U.S.C. § 3302 (kernel_status=pass)
namespace c42cfc09a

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

def rule : CanonicalRule := { modality := "P", actor := "defense_articles_plus_services", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_set_forth_in_the_united_states_will_make_99cf08c5", "locative_furtherance_of_the_policy", "recipient_enable_taiwan", "recipient_maintain_a_sufficient_self_defense_capability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3757 :
    readRule rule = ("P", "defense_articles_plus_services",
      "be_necessary", "necessary",
      ["actor_qualifier_set_forth_in_the_united_states_will_make_99cf08c5", "locative_furtherance_of_the_policy", "recipient_enable_taiwan", "recipient_maintain_a_sufficient_self_defense_capability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3757
end c42cfc09a

-- Registration of usc:us:22:3302 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3302
