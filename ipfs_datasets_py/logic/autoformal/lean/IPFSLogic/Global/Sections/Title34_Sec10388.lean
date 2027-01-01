-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb876f7171681c077639bccd8edf7d617dbd92d234ba5aae3af6d31a2033560c
-- 34 U.S.C. § 10388 (kernel_status=pass)
namespace cdcf96e34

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "promulgate", object := "regulations_plus_guidelines", conditions := ["recipient_carry_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "attorney_general",
      "promulgate", "regulations_plus_guidelines",
      ["recipient_carry_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport331
end cdcf96e34

-- Registration of usc:us:34:10388 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10388
