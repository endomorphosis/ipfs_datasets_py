-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46a723bc67b373c6abaa250a47ef762d29153cd3db0fe9b91a69d9496e5a8efe
-- 10 U.S.C. § 8736 (kernel_status=pass)
namespace c875d2e1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_plus_take_any_proper_action", conditions := ["recipient_accomplish_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12531 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_plus_take_any_proper_action",
      ["recipient_accomplish_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12531
end c875d2e1f

-- Original draft: clause:sha256:d6abf7f41d618c45cd47927b6961c25d750e8d5432e704618ee6738d33fd6d5e
-- 10 U.S.C. § 8736 (kernel_status=pass)
namespace cd70dab3d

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

def rule : CanonicalRule := { modality := "O", actor := "all_statements", action := "be_under", object := "oath", conditions := ["actor_coordination_reports_plus_representations_required_by_the_regulations", "locative_such_form_asm_the_secretary_requires", "scope_b"], exceptions := ["exception_otherwisem_specified", "exception_otherwisem_specified_plus"], temporal := [] }

theorem shardTransport12532 :
    readRule rule = ("O", "all_statements",
      "be_under", "oath",
      ["actor_coordination_reports_plus_representations_required_by_the_regulations", "locative_such_form_asm_the_secretary_requires", "scope_b"], ["exception_otherwisem_specified", "exception_otherwisem_specified_plus"],
      []) := rfl

#print axioms shardTransport12532
end cd70dab3d

-- Registration of usc:us:10:8736 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8736
