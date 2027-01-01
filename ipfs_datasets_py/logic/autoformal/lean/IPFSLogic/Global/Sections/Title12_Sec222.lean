-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9856980a5e1b4af3b272b39a423f08bd0e62b0f61cd7ada72ad55fe390e2fc08
-- 12 U.S.C. § 222 (kernel_status=pass)
namespace c468c8fa6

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "simultaneously", object := "file_the_notice_of_intent", conditions := ["adjunct_any_appropriate_state_alt_local_government_agency", "purpose_jurisdiction"], exceptions := [], temporal := ["within_whichm_the_housing_ism_located"] }

theorem shardTransport4276 :
    readRule rule = ("O", "owner",
      "simultaneously", "file_the_notice_of_intent",
      ["adjunct_any_appropriate_state_alt_local_government_agency", "purpose_jurisdiction"], [],
      ["within_whichm_the_housing_ism_located"]) := rfl

#print axioms shardTransport4276
end c468c8fa6

-- Registration of usc:us:12:222 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec222
