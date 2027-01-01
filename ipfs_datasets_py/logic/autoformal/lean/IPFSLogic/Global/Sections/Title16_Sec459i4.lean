-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73e0a62e9990d15796f03c93efb05488ea3d784cefe21975312660b8cfcd431d
-- 16 U.S.C. § 459i-4 (kernel_status=pass)
namespace c189b230c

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_prescribing_any_such_restrictions", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_fishing_plus_trapping_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport6924 :
    readRule rule = ("O", "any_regulations_prescribing_any_such_restrictions",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_fishing_plus_trapping_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport6924
end c189b230c

-- Registration of usc:us:16:459i-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i4
