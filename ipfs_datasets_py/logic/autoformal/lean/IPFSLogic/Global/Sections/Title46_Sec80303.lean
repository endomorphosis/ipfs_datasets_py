-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec80303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb9392ae8e014e262a725ab0ce5e77a210e29b9995826aca5a8278cad35f5fc5
-- 46 U.S.C. § 80303 (kernel_status=pass)
namespace cd9b8e827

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "proceed", object := "at_a_moderate_speed_alt_change_the_course", conditions := ["actor_qualifier_of_a_vessel_of_the_united_states_when_05f1f557", "condition_ice_ism_reported_on_alt_near_the_vessel_s_course", "object_qualifier_of_the_vessel", "recipient_go_well_clear_of_the_danger_zone", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "master",
      "proceed", "at_a_moderate_speed_alt_change_the_course",
      ["actor_qualifier_of_a_vessel_of_the_united_states_when_05f1f557", "condition_ice_ism_reported_on_alt_near_the_vessel_s_course", "object_qualifier_of_the_vessel", "recipient_go_well_clear_of_the_danger_zone", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport2970
end cd9b8e827

-- Registration of usc:us:46:80303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec80303
