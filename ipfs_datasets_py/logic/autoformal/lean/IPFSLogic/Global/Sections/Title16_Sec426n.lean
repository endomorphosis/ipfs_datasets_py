-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6c32c4627d4b0c940fa2aba5d2cd68d65a2c17645070940f45d827d72581ab
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace ceb45b3ca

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

def rule : CanonicalRule := { modality := "O", actor := "lands_plus_interests_therein_acquired_pursuant_toward_sections_426n_toward_426p", action := "become", object := "part_of_the_battlefield", conditions := ["actor_qualifier_of_this_title", "condition_all_the_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("O", "lands_plus_interests_therein_acquired_pursuant_toward_sections_426n_toward_426p",
      "become", "part_of_the_battlefield",
      ["actor_qualifier_of_this_title", "condition_all_the_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport6328
end ceb45b3ca

-- Original draft: clause:sha256:1d2d1c85a0f3a8f46ac917e751d3daab4748756384d994bb8e1e52fe261cfab0
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace c50639d37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport6334
end c50639d37

-- Original draft: clause:sha256:4c5e09b97bcb001840f0ca47d067c17c17386b23f3314b9c6ba590e572069d99
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace c5631c03c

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_superintendent_of_the_stones_river_national_battlefield", "locative_offices_of_the_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_superintendent_of_the_stones_river_national_battlefield", "locative_offices_of_the_national_park_service_department_of_the_interior_plus", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6326
end c5631c03c

-- Original draft: clause:sha256:68533a08a287bb5d4fc16d53e2dba3e90c527d3a1a12f1e2a0d0268883f45a9f
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace cb60b4b58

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_retained"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_retained"], [],
      []) := rfl

#print axioms shardTransport6333
end cb60b4b58

-- Original draft: clause:sha256:6de867c6fe927418f0a2d0294d4f345ae2b638eccdbb7fc0a27f42c3cd244a86
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace cfd39f945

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "any_lands_under_sections_426n", conditions := ["adjunct_hazardous_substances_asm_defined", "condition_secretary_determines_thatm_such_lands", "condition_secretary_determines_thatm_such_lands_alt_any_portion_thereof_havem_become_contaminated", "locative_comprehensive_environmental_response_compensation_plus_liability_act", "recipient_426p_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6331 :
    readRule rule = ("F", "secretary",
      "acquire", "any_lands_under_sections_426n",
      ["adjunct_hazardous_substances_asm_defined", "condition_secretary_determines_thatm_such_lands", "condition_secretary_determines_thatm_such_lands_alt_any_portion_thereof_havem_become_contaminated", "locative_comprehensive_environmental_response_compensation_plus_liability_act", "recipient_426p_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6331
end cfd39f945

-- Original draft: clause:sha256:b682fe6030161671c1870994417c72f57c9da72b0fb3f485b7b4656ba7d44cd6
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace c212d5251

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "report", conditions := ["adjunct_plan_of_the_remedial_measures_necessary", "adjunct_potential_hazardous_substances_associated", "adjunct_requirements_of_subparagraph_b", "adjunct_such_lands_plus_the_estimated_cost_of_restoring_such_lands_together", "condition_prior_acquiring_any_lands_under_sections_426n", "condition_surface_of_such_lands_hasm_beenm_substantially_disturbed_alt_whichm_arem_believed", "locative_timely_manner_consistent", "manner_secretary", "recipient_426p_of_this_title", "recipient_allow_acquisition_of_such_lands", "recipient_contain_hazardous_substances", "recipient_proceed", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("O", "secretary",
      "prepare", "report",
      ["adjunct_plan_of_the_remedial_measures_necessary", "adjunct_potential_hazardous_substances_associated", "adjunct_requirements_of_subparagraph_b", "adjunct_such_lands_plus_the_estimated_cost_of_restoring_such_lands_together", "condition_prior_acquiring_any_lands_under_sections_426n", "condition_surface_of_such_lands_hasm_beenm_substantially_disturbed_alt_whichm_arem_believed", "locative_timely_manner_consistent", "manner_secretary", "recipient_426p_of_this_title", "recipient_allow_acquisition_of_such_lands", "recipient_contain_hazardous_substances", "recipient_proceed", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6329
end c212d5251

-- Original draft: clause:sha256:b82f9f92873ffc302a5864e2470cecf0178902ce4f927b7298d2fd5b7a389bde
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace c92004873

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

def rule : DefinitionRule := { terms := ["improved property"], verb := "means", body := "a detached, year-round noncommercial residential dwelling, the construction of which was begun before December 11, 1991 , together with so much of the land on which the dwelling is situated, such land being in the same ownership as the dwelling, as the Secretary shall designate to be reasonably necessary for the enjoyment of the dwelling for the sole purpose of noncommercial residential use, together with any structures accessory to the dwelling which are situated on the land so designated", scope := ["(D)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport6336 :
    readDefinition rule = (["improved property"], "means", "a detached, year-round noncommercial residential dwelling, the construction of which was begun before December 11, 1991 , together with so much of the land on which the dwelling is situated, such land being in the same ownership as the dwelling, as the Secretary shall designate to be reasonably necessary for the enjoyment of the dwelling for the sole purpose of noncommercial residential use, together with any structures accessory to the dwelling which are situated on the land so designated", ["(D)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport6336
end c92004873

-- Original draft: clause:sha256:c85416ada9b263dd790353754f9e0785592b726b5ea2e503fb7d1ce584842b27
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace c2bbddd6a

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "retain", object := "asm_a_condition", conditions := ["actor_qualifier_of_improved_property", "actor_qualifier_whichm_ism_used_solely_for_noncommercial_residential_purposes_e0a214e8", "object_qualifier_of_such_acquisition_a_right_of_use_plus_occupancy_of_the_property", "purpose_such_residential_purposes", "scope_3", "scope_a"], exceptions := ["exception_exceptm_for_property_whichm_the_secretary_determines_toward_a796974d"], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("P", "owner",
      "retain", "asm_a_condition",
      ["actor_qualifier_of_improved_property", "actor_qualifier_whichm_ism_used_solely_for_noncommercial_residential_purposes_e0a214e8", "object_qualifier_of_such_acquisition_a_right_of_use_plus_occupancy_of_the_property", "purpose_such_residential_purposes", "scope_3", "scope_a"], ["exception_exceptm_for_property_whichm_the_secretary_determines_toward_a796974d"],
      []) := rfl

#print axioms shardTransport6332
end c2bbddd6a

-- Original draft: clause:sha256:d5c14b42c47f08e7c7a92cd4a5abf09a2db4b7e10385c79ef56713b70c8ca75d
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace cc72d2443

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "such_report", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport6330 :
    readRule rule = ("O", "secretary",
      "submit", "such_report",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport6330
end cc72d2443

-- Original draft: clause:sha256:f5a2f41eb1cbb9f733658c6be6f645c4a56a0624cf632d1f749b9fabfb10b4f7
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace cd039bc68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "right_of_use_plus_occupancy", conditions := ["adjunct_date_of_termination", "condition_upon_his_determination_thatm_the_property_alt_any_586018e4", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("P", "secretary",
      "terminate", "right_of_use_plus_occupancy",
      ["adjunct_date_of_termination", "condition_upon_his_determination_thatm_the_property_alt_any_586018e4", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], [],
      []) := rfl

#print axioms shardTransport6335
end cd039bc68

-- Original draft: clause:sha256:f800a7970ad14cefd372c147d86fe238da31c5123b3d9c2cfcb95b31ff8005f6
-- 16 U.S.C. § 426n (kernel_status=pass)
namespace cade54717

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_tennessee_alt_any_political_subdivision_thereof"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("P", "any_lands_alt_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_lands_owned", "manner_donation", "manner_state_of_tennessee_alt_any_political_subdivision_thereof"], [],
      []) := rfl

#print axioms shardTransport6327
end cade54717

-- Registration of usc:us:16:426n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426n
