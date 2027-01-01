-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5555201f3f5c8fbb89190db7336ca3eb44f681dd0d77f74e0f72b18698824a5b
-- 49 U.S.C. § 44708 (kernel_status=pass)
namespace c16eba90b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "inspect", object := "classify_plus_rate_an_air_navigation_facility_available", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_suitability_of_the_facility", "purpose_thatm_use", "purpose_use_of_civil_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("P", "administrator",
      "inspect", "classify_plus_rate_an_air_navigation_facility_available",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_suitability_of_the_facility", "purpose_thatm_use", "purpose_use_of_civil_aircraft"], [],
      []) := rfl

#print axioms shardTransport5448
end c16eba90b

-- Registration of usc:us:49:44708 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44708
