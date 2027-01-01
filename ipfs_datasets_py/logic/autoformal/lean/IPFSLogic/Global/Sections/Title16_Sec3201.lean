-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa76e789d9ea19cbf9a5d53950a74f4e52db54cefb70a88dc479b3936293d243
-- 16 U.S.C. § 3201 (kernel_status=pass)
namespace cf5d88b7b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_trapping", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_having_responsibility_over_hunting_fishing_plus_trapping_activities"], exceptions := ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"], temporal := ["after_consultation"] }

theorem shardTransport3605 :
    readRule rule = ("O", "alt_trapping",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_having_responsibility_over_hunting_fishing_plus_trapping_activities"], ["exception_exceptm_in_emergencies_any_regulations_prescribing_such_restrictions_relating_toward_hunting_fishing"],
      ["after_consultation"]) := rfl

#print axioms shardTransport3605
end cf5d88b7b

-- Registration of usc:us:16:3201 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3201
