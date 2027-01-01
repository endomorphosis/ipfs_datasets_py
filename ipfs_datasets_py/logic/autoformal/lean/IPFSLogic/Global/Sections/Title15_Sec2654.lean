-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75e58d733708a2e88093bf4cc64eda33fe50e90d443ecc238aed074b52645973
-- 15 U.S.C. § 2654 (kernel_status=pass)
namespace c7441068d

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

def rule : CanonicalRule := { modality := "F", actor := "any_regulation", action := "be_in", object := "effect", conditions := ["actor_qualifier_5bfcdd9e6af4", "actor_qualifier_d879b8c10436"], exceptions := [], temporal := ["after_october_22_1986"] }

theorem shardTransport3219 :
    readRule rule = ("F", "any_regulation",
      "be_in", "effect",
      ["actor_qualifier_5bfcdd9e6af4", "actor_qualifier_d879b8c10436"], [],
      ["after_october_22_1986"]) := rfl

#print axioms shardTransport3219
end c7441068d

-- Registration of usc:us:15:2654 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2654
