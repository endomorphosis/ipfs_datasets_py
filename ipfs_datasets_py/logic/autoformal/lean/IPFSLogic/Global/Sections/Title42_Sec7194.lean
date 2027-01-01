-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a042f840c3d2d86dc138c9f292fbf874b15e519e39d94eb1ef00d61e4f4826
-- 42 U.S.C. § 7194 (kernel_status=pass)
namespace cd20be6f9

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

def rule : CanonicalRule := { modality := "O", actor := "litigation_involving_judicial_review", action := "be_the", object := "responsibility_of_the_secretary", conditions := ["actor_qualifier_of_such_action"], exceptions := [], temporal := [] }

theorem shardTransport34709 :
    readRule rule = ("O", "litigation_involving_judicial_review",
      "be_the", "responsibility_of_the_secretary",
      ["actor_qualifier_of_such_action"], [],
      []) := rfl

#print axioms shardTransport34709
end cd20be6f9

-- Original draft: clause:sha256:944724c9e0b5248773d05d21df92499d186759839279070a27cf30d5f555505f
-- 42 U.S.C. § 7194 (kernel_status=pass)
namespace c65695e7b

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

def rule : CanonicalRule := { modality := "P", actor := "cond_any_person_ism_aggrieved_alt_adversely_affected_by_a_denial", action := "obtain", object := "judicial_review", conditions := ["actor_qualifier_of_a_request_for_adjustment", "condition_such_a_denial_becomes_final", "cross_reference_a_such_person", "manner_this_subchapter", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34708 :
    readRule rule = ("P", "cond_any_person_ism_aggrieved_alt_adversely_affected_by_a_denial",
      "obtain", "judicial_review",
      ["actor_qualifier_of_a_request_for_adjustment", "condition_such_a_denial_becomes_final", "cross_reference_a_such_person", "manner_this_subchapter", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34708
end c65695e7b

-- Registration of usc:us:42:7194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7194
