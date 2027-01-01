-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ce384e8d7175696b7c3b5fdcd63f005d76abf37ccc72a908d7863daca956b7a
-- 7 U.S.C. § 329 (kernel_status=pass)
namespace cb53936b7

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "be_applied", object := "applied", conditions := ["condition_only", "locative_pursuance_of_this_section", "locative_such_act_asm_amended_plus_supplemented", "purpose_purposes_of_the_colleges_defined"], exceptions := [], temporal := [] }

theorem shardTransport5832 :
    readRule rule = ("O", "sums_appropriated",
      "be_applied", "applied",
      ["condition_only", "locative_pursuance_of_this_section", "locative_such_act_asm_amended_plus_supplemented", "purpose_purposes_of_the_colleges_defined"], [],
      []) := rfl

#print axioms shardTransport5832
end cb53936b7

-- Registration of usc:us:7:329 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec329
