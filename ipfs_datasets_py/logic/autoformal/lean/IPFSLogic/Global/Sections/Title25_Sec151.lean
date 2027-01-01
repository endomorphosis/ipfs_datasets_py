-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93eda28ffcb9943e04473309996d5a53623476eceecc2b229b211ff721031ebe
-- 25 U.S.C. § 151 (kernel_status=pass)
namespace cae3c413c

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

def rule : CanonicalRule := { modality := "O", actor := "such_bond", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "such_bond",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport145
end cae3c413c

-- Registration of usc:us:25:151 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec151
