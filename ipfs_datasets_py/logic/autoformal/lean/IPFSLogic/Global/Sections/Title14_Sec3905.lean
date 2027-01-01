-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a6ee4c0287e3da168fd5f114467ee02190536b6c3320c9562ac9321819eb2b
-- 14 U.S.C. § 3905 (kernel_status=pass)
namespace c066f4e04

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_auxiliary", action := "be_disenrolled", object := "pursuant", conditions := ["recipient_applicable_regulations"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "members_of_the_auxiliary",
      "be_disenrolled", "pursuant",
      ["recipient_applicable_regulations"], [],
      []) := rfl

#print axioms shardTransport873
end c066f4e04

-- Registration of usc:us:14:3905 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3905
