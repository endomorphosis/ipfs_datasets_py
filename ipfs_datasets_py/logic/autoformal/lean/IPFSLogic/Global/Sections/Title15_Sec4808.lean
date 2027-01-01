-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80c7d10c9ab9f572c2a9a50326bfc64ac4e0da1b1944eb999655aa8f816c1c06
-- 15 U.S.C. § 4808 (kernel_status=pass)
namespace ccdbab492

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "non", conditions := ["purpose_b1e7ad4f2670", "recipient_1ae25b6bb383", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "non",
      ["purpose_b1e7ad4f2670", "recipient_1ae25b6bb383", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport4990
end ccdbab492

-- Registration of usc:us:15:4808 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4808
