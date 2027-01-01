-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460w4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c8921eed83e01da0b7688f503f6f0175b892237e8f5851bff1c2880e0ff49a6
-- 16 U.S.C. § 460w-4 (kernel_status=pass)
namespace cb75fdb96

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribing_any_such_restrictions", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_trapping_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport8511 :
    readRule rule = ("O", "any_regulations_prescribing_any_such_restrictions",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_trapping_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport8511
end cb75fdb96

-- Registration of usc:us:16:460w-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460w4
