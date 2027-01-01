-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db79b74521e269ba25b6e02ed32e4db3c90e9defeecc0f26f89a51e4ebb91719
-- 42 U.S.C. § 8628 (kernel_status=pass)
namespace cf9db39df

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_subchapter", "adjunct_whichm_the_state_makes_arrangements", "manner_any_other_person", "manner_state_alt", "purpose_purchase_alt_improvement_of_land_alt_the_purchase_construction_alt_permanent_improvement", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := ["exception_low_cost_residential_weatherization_alt_other_energy_related_9c293613"], temporal := [] }

theorem shardTransport38186 :
    readRule rule = ("F", "grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_subchapter", "adjunct_whichm_the_state_makes_arrangements", "manner_any_other_person", "manner_state_alt", "purpose_purchase_alt_improvement_of_land_alt_the_purchase_construction_alt_permanent_improvement", "recipient_carry_out_the_purposes_of_this_subchapter"], ["exception_low_cost_residential_weatherization_alt_other_energy_related_9c293613"],
      []) := rfl

#print axioms shardTransport38186
end cf9db39df

-- Registration of usc:us:42:8628 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8628
