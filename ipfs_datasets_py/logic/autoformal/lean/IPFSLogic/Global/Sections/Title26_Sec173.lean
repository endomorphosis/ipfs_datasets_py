-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5946e7861feac391bcb8a2896d9d14a525b5efd7576fff5acedac8bdc7b9f1d0
-- 26 U.S.C. § 173 (kernel_status=pass)
namespace cf837cd59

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_cond_made", action := "be_binding", object := "binding", conditions := ["condition_43210d238ca6", "manner_add494b43e81", "purpose_00d178e286d3"], exceptions := ["exception_9fb3b61ec9c0"], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "such_election_cond_made",
      "be_binding", "binding",
      ["condition_43210d238ca6", "manner_add494b43e81", "purpose_00d178e286d3"], ["exception_9fb3b61ec9c0"],
      []) := rfl

#print axioms shardTransport1882
end cf837cd59

-- Registration of usc:us:26:173 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec173
