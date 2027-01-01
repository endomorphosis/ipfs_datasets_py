-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbc4a83f83f22ab5b4477fb0a436a884eeed8e37b44fa8fa007edc41f5ac989
-- 16 U.S.C. § 1282 (kernel_status=pass)
namespace c94460efb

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_through", object := "written_agreements_alt_otherwisem", conditions := ["actor_coordination_advice_plus_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport618 :
    readRule rule = ("P", "such_assistance",
      "be_through", "written_agreements_alt_otherwisem",
      ["actor_coordination_advice_plus_cooperation"], [],
      []) := rfl

#print axioms shardTransport618
end c94460efb

-- Original draft: clause:sha256:673cf98d0c80c6752384f92f38e0c722340b69cd655f56c34eabe2a21a77f261
-- 16 U.S.C. § 1282 (kernel_status=pass)
namespace c6ebc40e4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "assist", object := "advise_plus_cooperate", conditions := ["actor_qualifier_of_secretaries_of_the_interior_agriculture_alt_other_15ea80db", "adjunct_permits_alt_other_authorizations_1_the_secretary_of_7b85954f", "adjunct_states_alt_their_political_subdivisions_landowners_private_organizations_alt_individuals", "recipient_plan_protect_plus_manage_river_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "assistance",
      "assist", "advise_plus_cooperate",
      ["actor_qualifier_of_secretaries_of_the_interior_agriculture_alt_other_15ea80db", "adjunct_permits_alt_other_authorizations_1_the_secretary_of_7b85954f", "adjunct_states_alt_their_political_subdivisions_landowners_private_organizations_alt_individuals", "recipient_plan_protect_plus_manage_river_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport617
end c6ebc40e4

-- Original draft: clause:sha256:940e86d526de58eaa13d9013818bd569bc6c9ba459de3b456f982422eb4a159f
-- 16 U.S.C. § 1282 (kernel_status=pass)
namespace c0323ddab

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "encourage", object := "plus_assist_the_states", conditions := ["actor_qualifier_of_secretary_of_the_interior_the_secretary_of_the_interior", "locative_formulating_plus_carrying_out_their_comprehensive_statewide_outdoor_recreation_plans_plus_proposals", "purpose_establishing_state_plus_local_wild_scenic_plus_recreational_river_areas", "purpose_financing_assistance", "purpose_state_plus_local_projects_submitted_pursuant", "recipient_chapter_2003_of_title_54_needs_plus_opportunities", "recipient_consider", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "assistance",
      "encourage", "plus_assist_the_states",
      ["actor_qualifier_of_secretary_of_the_interior_the_secretary_of_the_interior", "locative_formulating_plus_carrying_out_their_comprehensive_statewide_outdoor_recreation_plans_plus_proposals", "purpose_establishing_state_plus_local_wild_scenic_plus_recreational_river_areas", "purpose_financing_assistance", "purpose_state_plus_local_projects_submitted_pursuant", "recipient_chapter_2003_of_title_54_needs_plus_opportunities", "recipient_consider", "scope_a"], [],
      []) := rfl

#print axioms shardTransport616
end c0323ddab

-- Original draft: clause:sha256:9f63bf4e959d4b6a263a7ec468f37b31ad6afaef05e3ccaead3e095531ed61d6
-- 16 U.S.C. § 1282 (kernel_status=pass)
namespace ce542b6f7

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_secretary_alt_the_head", action := "utilize", object := "plus_make_available_federal_facilities_equipment_tools_plus_technical_assistance", conditions := ["actor_qualifier_of_any_federal_agency", "condition_such_limitations_plus_restrictions_asm_the_appropriate_secretary_6bf3ef5b", "recipient_volunteers_plus_volunteer_organizations", "scope_3", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("P", "appropriate_secretary_alt_the_head",
      "utilize", "plus_make_available_federal_facilities_equipment_tools_plus_technical_assistance",
      ["actor_qualifier_of_any_federal_agency", "condition_such_limitations_plus_restrictions_asm_the_appropriate_secretary_6bf3ef5b", "recipient_volunteers_plus_volunteer_organizations", "scope_3", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport619
end ce542b6f7

-- Registration of usc:us:16:1282 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1282
