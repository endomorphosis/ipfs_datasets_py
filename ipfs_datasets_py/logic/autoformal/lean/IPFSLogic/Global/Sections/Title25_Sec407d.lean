-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec407d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba6e44f0469dd975be9d83cf61acbc6a48f74599e0493e03388693da51293d9
-- 25 U.S.C. § 407d (kernel_status=pass)
namespace c7688db1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_deposited", object := "deposited", conditions := ["actor_coordination_alt_thatm_arem_subject_toward_restrictions_against_alienation_alt_encumbrance_imposed", "actor_qualifier_of_the_interior_ism_authorized_toward_charge_purchasers_35d821bf", "actor_qualifier_thatm_arem_held_by_the_united_states_in_trust", "adjunct_scaling_timber_marking_alt_other_activities_under_the_872c64a4", "adjunct_whichm_the_special_services_werem_alt_will_be_provided", "locative_addition", "locative_connection", "manner_purchasers", "manner_secretary_plus_the_proceeds_derived_therefrom", "manner_united_states", "purpose_special_services_requested", "recipient_credit_of_the_appropriation", "recipient_services_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "secretary",
      "be_deposited", "deposited",
      ["actor_coordination_alt_thatm_arem_subject_toward_restrictions_against_alienation_alt_encumbrance_imposed", "actor_qualifier_of_the_interior_ism_authorized_toward_charge_purchasers_35d821bf", "actor_qualifier_thatm_arem_held_by_the_united_states_in_trust", "adjunct_scaling_timber_marking_alt_other_activities_under_the_872c64a4", "adjunct_whichm_the_special_services_werem_alt_will_be_provided", "locative_addition", "locative_connection", "manner_purchasers", "manner_secretary_plus_the_proceeds_derived_therefrom", "manner_united_states", "purpose_special_services_requested", "recipient_credit_of_the_appropriation", "recipient_services_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport2337
end c7688db1f

-- Registration of usc:us:25:407d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec407d
