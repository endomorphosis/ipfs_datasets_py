-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b0240dae324f79d1dec150acab7f0c666d1f4577d030df79b32f1fa008d7a7
-- 33 U.S.C. § 701d (kernel_status=pass)
namespace c0e111064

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "be_agreed", object := "upon", conditions := ["actor_qualifier_of_congress_ism_given_toward_any_two_alt_more_states", "actor_qualifier_whichm_lie_in_two_alt_more_such_states_412532a0", "adjunct_any_project_alt_operation_authorized", "adjunct_such_project_alt_operation", "locative_compacts_alt_agreements", "locative_connection", "manner_reason_of_floods_upon_any_stream_alt_streams_plus_their_tributaries", "manner_secretary_of_the_army_funds", "manner_such_states_plus_approved", "manner_this_act", "purpose_construction_plus_maintenance", "purpose_flood_control_alt_the_prevention_of_damage", "purpose_payment_of_damages_plus", "purpose_purchase_of_rights_of_way_lands_plus_easements", "recipient_enter", "recipient_life_alt_property"], exceptions := [], temporal := [] }

theorem shardTransport4067 :
    readRule rule = ("P", "consent",
      "be_agreed", "upon",
      ["actor_qualifier_of_congress_ism_given_toward_any_two_alt_more_states", "actor_qualifier_whichm_lie_in_two_alt_more_such_states_412532a0", "adjunct_any_project_alt_operation_authorized", "adjunct_such_project_alt_operation", "locative_compacts_alt_agreements", "locative_connection", "manner_reason_of_floods_upon_any_stream_alt_streams_plus_their_tributaries", "manner_secretary_of_the_army_funds", "manner_such_states_plus_approved", "manner_this_act", "purpose_construction_plus_maintenance", "purpose_flood_control_alt_the_prevention_of_damage", "purpose_payment_of_damages_plus", "purpose_purchase_of_rights_of_way_lands_plus_easements", "recipient_enter", "recipient_life_alt_property"], [],
      []) := rfl

#print axioms shardTransport4067
end c0e111064

-- Registration of usc:us:33:701d is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701d
