-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5a97ca8a7bc7a45d2b405b4e1578eac34d524472fdd3430c20660b573b9b0f4
-- 16 U.S.C. § 460r-5 (kernel_status=pass)
namespace ce50f0060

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws"], exceptions := [], temporal := ["within_the_mount_rogers_national_recreation_area"] }

theorem shardTransport8170 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters_under_his_jurisdiction", "manner_applicable_federal_plus_state_laws"], [],
      ["within_the_mount_rogers_national_recreation_area"]) := rfl

#print axioms shardTransport8170
end ce50f0060

-- Registration of usc:us:16:460r-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r5
