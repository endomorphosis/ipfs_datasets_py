-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbb3964d3c1fa6ef49b8888d93cf03a119dd1dce0264a093d2d614319460c675
-- 14 U.S.C. § 1153 (kernel_status=pass)
namespace c2cfad7ae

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

def rule : CanonicalRule := { modality := "F", actor := "coast_guard_vessel_the_home_port_of", action := "be_overhauled", object := "repaired_alt_maintained", conditions := ["actor_qualifier_whichm_ism_in_the_united_states_alt_guam", "condition_voyage_repairs", "locative_shipyard_outside_the_united_states_alt_guam"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("F", "coast_guard_vessel_the_home_port_of",
      "be_overhauled", "repaired_alt_maintained",
      ["actor_qualifier_whichm_ism_in_the_united_states_alt_guam", "condition_voyage_repairs", "locative_shipyard_outside_the_united_states_alt_guam"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport101
end c2cfad7ae

-- Registration of usc:us:14:1153 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1153
