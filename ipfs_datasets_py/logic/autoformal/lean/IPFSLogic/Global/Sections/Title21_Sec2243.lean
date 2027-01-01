-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7533f4825974e0f92813d898e0bd62ef80a5ab23e5308270c296df1dc7267a5
-- 21 U.S.C. § 2243 (kernel_status=pass)
namespace cbb8b8281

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

def rule : CanonicalRule := { modality := "O", actor := "identifies_a_smuggled_food_2_reasonably_believes_exposure_toward_the_food_wouldm_cause_serious_adverse_health_consequences_alt_death_toward_humans_alt_animals_plus_3_reasonably_believes", action := "use", object := "other_emergency_communication_alt_recall_networks", conditions := ["actor_qualifier_thatm_the_food_hasm_entered_domestic_commerce_plus_3ec1043a", "object_qualifier_asm_appropriate", "recipient_warn_consumers_plus_vendors_about_the_potential_threat", "scope_1", "scope_c", "scope_public_notification_cond_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "identifies_a_smuggled_food_2_reasonably_believes_exposure_toward_the_food_wouldm_cause_serious_adverse_health_consequences_alt_death_toward_humans_alt_animals_plus_3_reasonably_believes",
      "use", "other_emergency_communication_alt_recall_networks",
      ["actor_qualifier_thatm_the_food_hasm_entered_domestic_commerce_plus_3ec1043a", "object_qualifier_asm_appropriate", "recipient_warn_consumers_plus_vendors_about_the_potential_threat", "scope_1", "scope_c", "scope_public_notification_cond_the_secretary"], [],
      []) := rfl

#print axioms shardTransport536
end cbb8b8281

-- Registration of usc:us:21:2243 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2243
