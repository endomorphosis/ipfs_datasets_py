-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec794
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ff3644a02609d9fc61162e0647ebd39f650997a07832e110493e217d82dfb16
-- 15 U.S.C. § 794 (kernel_status=pass)
namespace cec4dc844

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_mass_transportation_assistance_plan_inside_ninety_days", action := "submit", object := "toward_the_congress", conditions := ["actor_qualifier_of_june_22_1974_the_secretary_of_transportation_629149f4", "manner_expanding_plus_improving_public_mass_transportation_systems_plus_bd288af7", "purpose_appropriate_action_an_emergency_mass_transportation_assistance_plan", "purpose_purpose_of_conserving_energy", "recipient_automobile_travel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9786 :
    readRule rule = ("O", "emergency_mass_transportation_assistance_plan_inside_ninety_days",
      "submit", "toward_the_congress",
      ["actor_qualifier_of_june_22_1974_the_secretary_of_transportation_629149f4", "manner_expanding_plus_improving_public_mass_transportation_systems_plus_bd288af7", "purpose_appropriate_action_an_emergency_mass_transportation_assistance_plan", "purpose_purpose_of_conserving_energy", "recipient_automobile_travel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9786
end cec4dc844

-- Registration of usc:us:15:794 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec794
