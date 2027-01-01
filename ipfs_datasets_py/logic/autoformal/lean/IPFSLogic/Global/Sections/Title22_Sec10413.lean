-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1699cb1d4c235e8ef773aff5b557c946566c9ff6a50dc2777074d8f94b031115
-- 22 U.S.C. § 10413 (kernel_status=pass)
namespace cf5d67d7c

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

def rule : CanonicalRule := { modality := "O", actor := "description_of_progress", action := "enable", object := "united_states", conditions := ["actor_qualifier_made_in_improving_united_states_submarine_production_capabilities_thatm", "manner_early", "recipient_australia", "recipient_five_virginia_class_submarines", "recipient_meet_aa_its_objectives_of_providing_up", "recipient_mid_2030_s_plus_bb_united_states_submarine_production_requirements", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "description_of_progress",
      "enable", "united_states",
      ["actor_qualifier_made_in_improving_united_states_submarine_production_capabilities_thatm", "manner_early", "recipient_australia", "recipient_five_virginia_class_submarines", "recipient_meet_aa_its_objectives_of_providing_up", "recipient_mid_2030_s_plus_bb_united_states_submarine_production_requirements", "scope_v"], [],
      []) := rfl

#print axioms shardTransport66
end cf5d67d7c

-- Registration of usc:us:22:10413 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10413
