-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af33d002a1af5ef730e28e06d236e0fd75feed812daa57349fecbb84f9316dd9
-- 15 U.S.C. § 2688 (kernel_status=pass)
namespace ce4a9ba07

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

def rule : CanonicalRule := { modality := "F", actor := "agent_employee_alt_officer", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_alt_local_law_relating", "recipient_any_act_alt_omission", "recipient_lead_based_paint_lead_based_paint_activities_alt_lead_based_paint_hazards"], exceptions := [], temporal := ["within_the_scope_of_his_official_duties"] }

theorem shardTransport3329 :
    readRule rule = ("F", "agent_employee_alt_officer",
      "be_personally", "liable",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "purpose_any_civil_penalty_under_any_federal_state_interstate_alt_local_law_relating", "recipient_any_act_alt_omission", "recipient_lead_based_paint_lead_based_paint_activities_alt_lead_based_paint_hazards"], [],
      ["within_the_scope_of_his_official_duties"]) := rfl

#print axioms shardTransport3329
end ce4a9ba07

-- Registration of usc:us:15:2688 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2688
