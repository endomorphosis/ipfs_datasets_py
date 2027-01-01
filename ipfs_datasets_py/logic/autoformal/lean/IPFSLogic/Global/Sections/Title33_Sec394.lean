-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acccc3d8227baa0531c1c3e24c9e4b163ad62cb4505cf488b926bb1ec6c66916
-- 33 U.S.C. § 394 (kernel_status=pass)
namespace ce33f3729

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

def rule : CanonicalRule := { modality := "O", actor := "challenges", action := "be_tried", object := "tried", conditions := ["adjunct_aid_of_triers", "locative_such_cases", "manner_court", "purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "challenges",
      "be_tried", "tried",
      ["adjunct_aid_of_triers", "locative_such_cases", "manner_court", "purpose_cause"], [],
      []) := rfl

#print axioms shardTransport3482
end ce33f3729

-- Registration of usc:us:33:394 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec394
