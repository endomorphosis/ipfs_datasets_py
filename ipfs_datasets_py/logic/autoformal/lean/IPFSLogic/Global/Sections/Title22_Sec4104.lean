-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a0ba193fe1c4fa774bb130b406f231b2a164119826fb30541b66a0cba1ffe51
-- 22 U.S.C. § 4104 (kernel_status=pass)
namespace c54cd2bd7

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_protected", object := "in_the_exercise_of_such_right", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4727 :
    readRule rule = ("O", "employee",
      "be_protected", "in_the_exercise_of_such_right",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4727
end c54cd2bd7

-- Registration of usc:us:22:4104 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4104
