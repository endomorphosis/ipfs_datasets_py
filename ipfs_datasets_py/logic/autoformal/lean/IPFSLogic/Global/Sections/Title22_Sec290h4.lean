-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:775507d739b6106506540988d9c3fc3236a2e88add3828a7dedad84624e55c1f
-- 22 U.S.C. § 290h-4 (kernel_status=pass)
namespace c261173ed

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

def rule : CanonicalRule := { modality := "F", actor := "director_officer_alt_employee", action := "in", object := "any_manner_directly_alt_indirectly_participate", conditions := ["actor_qualifier_9b7106a0ccfb", "locative_52e83fc54320", "locative_8bb331149a0f"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("F", "director_officer_alt_employee",
      "in", "any_manner_directly_alt_indirectly_participate",
      ["actor_qualifier_9b7106a0ccfb", "locative_52e83fc54320", "locative_8bb331149a0f"], [],
      []) := rfl

#print axioms shardTransport3514
end c261173ed

-- Original draft: clause:sha256:7c1d46a2531d0d05947df6e3271273b98c0451e7c718db93a0518f7e8251542c
-- 22 U.S.C. § 290h-4 (kernel_status=pass)
namespace c8357854c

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

def rule : CanonicalRule := { modality := "O", actor := "nonprofit_entity_restriction_on_use", action := "havem", object := "none_capital_stock", conditions := ["actor_qualifier_of_moneys_conflict_of_interests_the_foundation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "nonprofit_entity_restriction_on_use",
      "havem", "none_capital_stock",
      ["actor_qualifier_of_moneys_conflict_of_interests_the_foundation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3513
end c8357854c

-- Registration of usc:us:22:290h-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h4
