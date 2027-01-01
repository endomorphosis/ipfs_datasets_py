-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a20fc94b85ba91bcaa3a2b5c79deab9ed0478131561c2be9583d866ce6092ec
-- 22 U.S.C. § 9906 (kernel_status=pass)
namespace c561dd217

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "actions", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_commerce", "adjunct_respect", "adjunct_state_trade_agencies_export_assistance_centers_plus_small_businesses_development_centers", "manner_coordinating", "recipient_assist_such_businesses_overseas_especially_small_plus_medium_sized_enterprises_including", "recipient_improve_the_awareness_of_united_states_businesses", "recipient_united_states_government_tools_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "secretary",
      "take", "actions",
      ["actor_qualifier_of_state_plus_the_secretary_of_commerce", "adjunct_respect", "adjunct_state_trade_agencies_export_assistance_centers_plus_small_businesses_development_centers", "manner_coordinating", "recipient_assist_such_businesses_overseas_especially_small_plus_medium_sized_enterprises_including", "recipient_improve_the_awareness_of_united_states_businesses", "recipient_united_states_government_tools_plus_services"], [],
      []) := rfl

#print axioms shardTransport7543
end c561dd217

-- Registration of usc:us:22:9906 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9906
