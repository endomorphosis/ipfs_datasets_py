-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3934efc258a7859e8a0ce0544c7a2eef4145da02d66fa1a5901e54ef20349e0
-- 43 U.S.C. § 3005 (kernel_status=pass)
namespace ce1c0bea0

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

def rule : CanonicalRule := { modality := "O", actor := "savings_clause_despite_any_other_provision", action := "continue", object := "toward_manage_public_lands_under_the_principles", conditions := ["actor_qualifier_of_this_chapter_the_secretary_of_the_interior_f62bf682", "manner_alt_the_forest_plus_rangeland_renewable_resources_planning_7c493d61", "manner_federal_land_policy_plus_management_act_of_1976_et_seq", "object_qualifier_of_multiple_use_plus_sustained_yield", "purpose_due_consideration_of_mineral_plus_nonrenewable_energy_related_22951707", "purpose_purposes_of_land_use_planning_permit_processing_plus_conducting_environmental_reviews"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "savings_clause_despite_any_other_provision",
      "continue", "toward_manage_public_lands_under_the_principles",
      ["actor_qualifier_of_this_chapter_the_secretary_of_the_interior_f62bf682", "manner_alt_the_forest_plus_rangeland_renewable_resources_planning_7c493d61", "manner_federal_land_policy_plus_management_act_of_1976_et_seq", "object_qualifier_of_multiple_use_plus_sustained_yield", "purpose_due_consideration_of_mineral_plus_nonrenewable_energy_related_22951707", "purpose_purposes_of_land_use_planning_permit_processing_plus_conducting_environmental_reviews"], [],
      []) := rfl

#print axioms shardTransport1736
end ce1c0bea0

-- Registration of usc:us:43:3005 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3005
