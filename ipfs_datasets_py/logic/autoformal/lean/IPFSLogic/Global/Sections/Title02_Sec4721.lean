-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043c455a44fd53a117e161899ee2725e7a96397e1b1547855cb06a1a844ae801
-- 2 U.S.C. § 4721 (kernel_status=pass)
namespace c899ec80c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "investigate", object := "matter", conditions := ["actor_qualifier_of_special_investigations", "manner_committee", "manner_promptly", "object_qualifier_asm_directed"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("O", "office",
      "investigate", "matter",
      ["actor_qualifier_of_special_investigations", "manner_committee", "manner_promptly", "object_qualifier_asm_directed"], [],
      []) := rfl

#print axioms shardTransport1677
end c899ec80c

-- Registration of usc:us:2:4721 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4721
