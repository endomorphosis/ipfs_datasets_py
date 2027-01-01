-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5dd3093ab0f7b36646a545507617a8b6f4dd6e01482d5e6a78cb62ffacdd1a
-- 16 U.S.C. § 777g-1 (kernel_status=pass)
namespace c73894c80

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_c_b_provide", "locative_awarding_grants", "manner_plan_submitted", "manner_state", "purpose_public_private_partnership_efforts", "purpose_transient_nontrailerable_recreational_vessels", "purpose_transient_nontrailerable_recreational_vessels_plus_c_propose_innovative_ways", "recipient_develop_maintain_plus_operate_facilities", "recipient_increase_the_availability_of_facilities", "recipient_projects_thatm_a_consist_of_the_construction_renovation_alt_maintenance_of_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11831 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_the_secretary", "cross_reference_c_b_provide", "locative_awarding_grants", "manner_plan_submitted", "manner_state", "purpose_public_private_partnership_efforts", "purpose_transient_nontrailerable_recreational_vessels", "purpose_transient_nontrailerable_recreational_vessels_plus_c_propose_innovative_ways", "recipient_develop_maintain_plus_operate_facilities", "recipient_increase_the_availability_of_facilities", "recipient_projects_thatm_a_consist_of_the_construction_renovation_alt_maintenance_of_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11831
end c73894c80

-- Original draft: clause:sha256:38128771cec13201b178d076a45467172d5851711230865150a27bfd291c17cb
-- 16 U.S.C. § 777g-1 (kernel_status=pass)
namespace cca2485fc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nontrailerable recreational vessel"], verb := "means", body := "a recreational vessel 26 feet in length or longer— (A) operated primarily for pleasure; or (B) leased, rented, or chartered to another for the latter’s pleasure; (2) “facilities for transient nontrailerable recreational vessels” includes mooring buoys, day-docks, navigational aids, seasonal slips, safe harbors, or similar structures located on navigable waters, that are available to the general public (as determined by the Secretary of the Interior) and designed for temporary use by nontrailerable recreational vessels; and (3) “State” means each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(e)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport11832 :
    readDefinition rule = (["nontrailerable recreational vessel"], "means", "a recreational vessel 26 feet in length or longer— (A) operated primarily for pleasure; or (B) leased, rented, or chartered to another for the latter’s pleasure; (2) “facilities for transient nontrailerable recreational vessels” includes mooring buoys, day-docks, navigational aids, seasonal slips, safe harbors, or similar structures located on navigable waters, that are available to the general public (as determined by the Secretary of the Interior) and designed for temporary use by nontrailerable recreational vessels; and (3) “State” means each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["(e)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport11832
end cca2485fc

-- Original draft: clause:sha256:ef6250d5cfed41e8d2bf82307433f99b9ef8aef606c1f725ee3caf9340d6eb7e
-- 16 U.S.C. § 777g-1 (kernel_status=pass)
namespace c78db1233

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_c_plan_inside_6_months_later_submitting_a_survey_toward_the_secretary_under_a_state", action := "develop", object := "plus_submit", conditions := ["adjunct_navigable_waters", "locative_state", "purpose_construction_renovation_plus_maintenance_of_facilities", "purpose_transient_nontrailerable_recreational_vessels_plus_access", "recipient_meet_the_needs_of_nontrailerable_recreational_vessels_operating", "recipient_secretary_a_plan", "recipient_those_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11829 :
    readRule rule = ("P", "omitted_c_plan_inside_6_months_later_submitting_a_survey_toward_the_secretary_under_a_state",
      "develop", "plus_submit",
      ["adjunct_navigable_waters", "locative_state", "purpose_construction_renovation_plus_maintenance_of_facilities", "purpose_transient_nontrailerable_recreational_vessels_plus_access", "recipient_meet_the_needs_of_nontrailerable_recreational_vessels_operating", "recipient_secretary_a_plan", "recipient_those_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11829
end c78db1233

-- Original draft: clause:sha256:f068e400b4bea4174bf0c0947ef2a8ed1d4c087b7a8bf846b3a47d625cb0d0e0
-- 16 U.S.C. § 777g-1 (kernel_status=pass)
namespace c49b41bd3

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_matching_grants_the_secretary", action := "obligate", object := "amounts", conditions := ["actor_qualifier_of_the_interior", "cross_reference_section_777c_a_4", "object_qualifier_made_available", "purpose_transient_nontrailerable_recreational_vessels", "recipient_any_state", "recipient_make_grants", "recipient_pay_non_more_thanm_75_percent_of_the_cost", "recipient_state_of_constructing_renovating_alt_maintaining_facilities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11830 :
    readRule rule = ("O", "grant_program_1_matching_grants_the_secretary",
      "obligate", "amounts",
      ["actor_qualifier_of_the_interior", "cross_reference_section_777c_a_4", "object_qualifier_made_available", "purpose_transient_nontrailerable_recreational_vessels", "recipient_any_state", "recipient_make_grants", "recipient_pay_non_more_thanm_75_percent_of_the_cost", "recipient_state_of_constructing_renovating_alt_maintaining_facilities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11830
end c49b41bd3

-- Registration of usc:us:16:777g-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777g1
