-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8c012aef93ca72cb173dca999a08f5a546f359fc7c93f3f4f78c6d65b577199
-- 42 U.S.C. § 8515 (kernel_status=pass)
namespace ccd8faa55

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_secretary", action := "monitor", object := "implementation", conditions := ["object_qualifier_e71feb913164", "purpose_3c40975f2e93", "recipient_35dd7a02ec70", "recipient_3a655d241dd6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport38092 :
    readRule rule = ("O", "monitoring_the_secretary",
      "monitor", "implementation",
      ["object_qualifier_e71feb913164", "purpose_3c40975f2e93", "recipient_35dd7a02ec70", "recipient_3a655d241dd6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport38092
end ccd8faa55

-- Registration of usc:us:42:8515 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8515
