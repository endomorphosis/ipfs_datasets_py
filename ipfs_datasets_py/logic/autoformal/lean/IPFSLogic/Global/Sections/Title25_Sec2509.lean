-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f02278ec325577eca567d3ea7e3ef9e3f9844cdd06488212385848ca977a11f3
-- 25 U.S.C. § 2509 (kernel_status=pass)
namespace cb71895fd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "regulations", conditions := ["scope_for_all_other_matters_relating_toward_the_details_7b85e21e"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("F", "secretary",
      "issue", "regulations",
      ["scope_for_all_other_matters_relating_toward_the_details_7b85e21e"], [],
      []) := rfl

#print axioms shardTransport1429
end cb71895fd

-- Registration of usc:us:25:2509 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2509
