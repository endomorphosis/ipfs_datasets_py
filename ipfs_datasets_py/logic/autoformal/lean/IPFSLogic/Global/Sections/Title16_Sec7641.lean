-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ebb37f105023a9c117fe7276a05705f69cce543e0371603d6b01d1712520aee
-- 16 U.S.C. § 7641 (kernel_status=pass)
namespace c7c846bc9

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

def rule : CanonicalRule := { modality := "P", actor := "wildlife_law_enforcement_professional_training_plus_coordination_activities_the_secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_state_plus_the_administrator_of_the_united_states_agency", "adjunct_heads_of_other_relevant_united_states_agencies_plus_nongovernmental_partners", "condition_appropriate", "locative_collaboration", "locative_regions_plus_countries_thatm_havem_demonstrated_capacity_willingness_plus_need", "locative_strategic_plan_required", "manner_among_other_goals", "purpose_assistance", "purpose_international_development", "recipient_carry_out_the_recommendations_made", "recipient_focus_countries", "recipient_improve_the_effectiveness_of_wildlife_law_enforcement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11694 :
    readRule rule = ("P", "wildlife_law_enforcement_professional_training_plus_coordination_activities_the_secretary",
      "provide", "assistance",
      ["actor_qualifier_of_state_plus_the_administrator_of_the_united_states_agency", "adjunct_heads_of_other_relevant_united_states_agencies_plus_nongovernmental_partners", "condition_appropriate", "locative_collaboration", "locative_regions_plus_countries_thatm_havem_demonstrated_capacity_willingness_plus_need", "locative_strategic_plan_required", "manner_among_other_goals", "purpose_assistance", "purpose_international_development", "recipient_carry_out_the_recommendations_made", "recipient_focus_countries", "recipient_improve_the_effectiveness_of_wildlife_law_enforcement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11694
end c7c846bc9

-- Registration of usc:us:16:7641 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7641
