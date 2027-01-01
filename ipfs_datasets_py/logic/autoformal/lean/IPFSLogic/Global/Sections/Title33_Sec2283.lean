-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002766ae20d0cc64a60fb2fcbc182f5bb4515923c35ed4cbdc0b10b6bd538297
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace ca7013106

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_requirements_a", action := "ensure", object := "mitigation_plan", conditions := ["adjunct_3fe572238a36", "adjunct_67b16266b602", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_13a4e134c0b9", "recipient_2f9d0cb718f8", "recipient_4e8d958e8035", "recipient_7b644c869f06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "mitigation_requirements_a",
      "ensure", "mitigation_plan",
      ["adjunct_3fe572238a36", "adjunct_67b16266b602", "locative_e59d5d89c0ad", "manner_ed53ddd6bfaa", "purpose_13a4e134c0b9", "recipient_2f9d0cb718f8", "recipient_4e8d958e8035", "recipient_7b644c869f06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2173
end ca7013106

-- Original draft: clause:sha256:031170358a8923eb2ef417ea78e8deaa88bb4c15f53d3eb9844af731f4962869
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c3d49807d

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

def rule : CanonicalRule := { modality := "F", actor := "mitigation_plans_asm_part", action := "select", object := "project_alternative", conditions := ["actor_qualifier_of_project_proposals_1_in_general_later_november_17_1986_the_secretary", "adjunct_ecological_resources_plus_fish_plus_wildlife", "adjunct_implementation_of_mitigation_measures", "adjunct_specific_plan", "locative_any_report", "manner_secretary_thatm_such_project_will_havem_negligible_adverse_impact", "manner_such_project_alt_b_a_determination", "purpose_damages", "recipient_ecological_resources_including_terrestrial_plus_aquatic_resources_plus_d676462e", "recipient_mitigate", "scope_d"], exceptions := ["exception_such_report_contains_a_a_recommendation"], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("F", "mitigation_plans_asm_part",
      "select", "project_alternative",
      ["actor_qualifier_of_project_proposals_1_in_general_later_november_17_1986_the_secretary", "adjunct_ecological_resources_plus_fish_plus_wildlife", "adjunct_implementation_of_mitigation_measures", "adjunct_specific_plan", "locative_any_report", "manner_secretary_thatm_such_project_will_havem_negligible_adverse_impact", "manner_such_project_alt_b_a_determination", "purpose_damages", "recipient_ecological_resources_including_terrestrial_plus_aquatic_resources_plus_d676462e", "recipient_mitigate", "scope_d"], ["exception_such_report_contains_a_a_recommendation"],
      []) := rfl

#print axioms shardTransport2168
end c3d49807d

-- Original draft: clause:sha256:1204b57958afd1800985b1339f5fe2e6c7c9ef89338ce6e9902b4a2991ef3fb7
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace cd9e155ac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Inclusions A specific mitigation plan for a water resources project under paragraph (1)", verb := "shall include, at a minimum", items := ["(i) a plan for monitoring the implementation and ecological success of each mitigation measure, including the cost and duration of any monitoring, and, to the extent practicable, a designation of the entities that will be responsible for the monitoring", "(ii) the criteria for ecological success by which the mitigation will be evaluated and determined to be successful based on replacement of lost functions and values of the habitat, including hydrologic and vegetative characteristics", "(iii) for projects where mitigation will be carried out by the Secretary— (I) a description of the land and interest in land to be acquired for the mitigation plan", "(II) the basis for a determination that the land and interests are available for acquisition", "(III) a determination that the proposed interest sought does not exceed the minimum interest in land necessary to meet the mitigation requirements for the project", "(iv) for projects where mitigation will be carried out through a third party mitigation arrangement in accordance with subsection (i)— (I) a description of the third party mitigation instrument to be used", "(II) the basis for a determination that the mitigation instrument can meet the mitigation requirements for the project", "(v) a description of— (I) the types and amount of restoration activities to be conducted", "(II) the physical action to be undertaken to achieve the mitigation objectives within the watershed in which such losses occur and, in any case in which the mitigation will occur outside the watershed, a detailed explanation for undertaking the mitigation outside the watershed", "(III) the functions and values that will result from the mitigation plan", "(vi) a contingency plan for taking corrective actions in cases in which monitoring demonstrates that mitigation measures are not achieving ecological success in accordance with criteria under clause (ii)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2174 :
    readEnumerated rule = ("Inclusions A specific mitigation plan for a water resources project under paragraph (1)", "shall include, at a minimum", ["(i) a plan for monitoring the implementation and ecological success of each mitigation measure, including the cost and duration of any monitoring, and, to the extent practicable, a designation of the entities that will be responsible for the monitoring", "(ii) the criteria for ecological success by which the mitigation will be evaluated and determined to be successful based on replacement of lost functions and values of the habitat, including hydrologic and vegetative characteristics", "(iii) for projects where mitigation will be carried out by the Secretary— (I) a description of the land and interest in land to be acquired for the mitigation plan", "(II) the basis for a determination that the land and interests are available for acquisition", "(III) a determination that the proposed interest sought does not exceed the minimum interest in land necessary to meet the mitigation requirements for the project", "(iv) for projects where mitigation will be carried out through a third party mitigation arrangement in accordance with subsection (i)— (I) a description of the third party mitigation instrument to be used", "(II) the basis for a determination that the mitigation instrument can meet the mitigation requirements for the project", "(v) a description of— (I) the types and amount of restoration activities to be conducted", "(II) the physical action to be undertaken to achieve the mitigation objectives within the watershed in which such losses occur and, in any case in which the mitigation will occur outside the watershed, a detailed explanation for undertaking the mitigation outside the watershed", "(III) the functions and values that will result from the mitigation plan", "(vi) a contingency plan for taking corrective actions in cases in which monitoring demonstrates that mitigation measures are not achieving ecological success in accordance with criteria under clause (ii)"], ["(B)"], []) := rfl

#print axioms shardTransport2174
end cd9e155ac

-- Original draft: clause:sha256:140de1c1be93a7a4c806974aa1fc1880c00fb1c19e2da0db909ba32ed916a042
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c19af6df0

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_identified", object := "in_the_partnership_agreement_entered", conditions := ["actor_qualifier_b6040d80a0a3", "adjunct_051335072dfe", "locative_582967534d0f", "locative_6b847a0ed0b2", "locative_ace892cd0778", "locative_fccfad987d37", "purpose_4e88380c74d3", "purpose_69a09def8e6c", "purpose_c9a6952ebd9c", "purpose_d145f79a11b9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "responsibility",
      "be_identified", "in_the_partnership_agreement_entered",
      ["actor_qualifier_b6040d80a0a3", "adjunct_051335072dfe", "locative_582967534d0f", "locative_6b847a0ed0b2", "locative_ace892cd0778", "locative_fccfad987d37", "purpose_4e88380c74d3", "purpose_69a09def8e6c", "purpose_c9a6952ebd9c", "purpose_d145f79a11b9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2175
end c19af6df0

-- Original draft: clause:sha256:14e7c2ecc7e625bb81aa694c5b36d8bcec9a44a38082cebf1cad4072e1ddd182
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace cb01bcc60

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_80_percent", action := "be_satisfied", object := "through", conditions := ["actor_qualifier_of_the_non_federal_share_of_such_first_costs", "locative_kind_contributions_including_facilities_supplies_plus_services_thatm_arem_necessary", "recipient_carry_out_the_enhancement_project"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("P", "non_more_thanm_80_percent",
      "be_satisfied", "through",
      ["actor_qualifier_of_the_non_federal_share_of_such_first_costs", "locative_kind_contributions_including_facilities_supplies_plus_services_thatm_arem_necessary", "recipient_carry_out_the_enhancement_project"], [],
      []) := rfl

#print axioms shardTransport2179
end cb01bcc60

-- Original draft: clause:sha256:1dec727dc0e9448f4f45c596c3010f7dd7d1a107977aa057e0dff688726ef08d
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c0a76aa71

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, any project authorized before November 17, 1986 , on which more than 50 percent of the land needed for the project, exclusive of mitigation lands, has been acquired", verb := "shall be deemed", complement := "to have commenced construction under this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2165 :
    readConstitutive rule = ("For the purposes of this subsection, any project authorized before November 17, 1986 , on which more than 50 percent of the land needed for the project, exclusive of mitigation lands, has been acquired", "shall be deemed", "to have commenced construction under this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2165
end c0a76aa71

-- Original draft: clause:sha256:2ad037fda153537d332299161659f1c91ccb978d9cb324d53233e408eb043ced
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c32ec0472

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Fish and Wildlife Coordination Act supplementation The provisions of subsections (a), (b), and (d)", verb := "shall be deemed", complement := "to supplement the responsibility and authority of the Secretary pursuant to the Fish and Wildlife Coordination Act [ et seq.], and nothing in this section is intended to affect that Act", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2182 :
    readConstitutive rule = ("Fish and Wildlife Coordination Act supplementation The provisions of subsections (a), (b), and (d)", "shall be deemed", "to supplement the responsibility and authority of the Secretary pursuant to the Fish and Wildlife Coordination Act [ et seq.], and nothing in this section is intended to affect that Act", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2182
end c32ec0472

-- Original draft: clause:sha256:2d5dcd698db084bccdd6209cea756f966a091aa70d553b81938a382c8d6ac8c7
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace cc959a58d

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_coordination_maintenance_plus_rehabilitation_of_activities_toward_enhance_fish_plus_wildlife_resources", "actor_qualifier_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "non_federal_share",
      "be_amount", "25_percent",
      ["actor_coordination_maintenance_plus_rehabilitation_of_activities_toward_enhance_fish_plus_wildlife_resources", "actor_qualifier_of_operation"], [],
      []) := rfl

#print axioms shardTransport2180
end cc959a58d

-- Original draft: clause:sha256:3f3a335310dc942a03b36a26ec79f7e01d0f9e4a0b07ecb37c021ec867fe5320
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c6ccedfce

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_in_general_the_secretary_with_1e96250c", "adjunct_third_party_arrangements_alt", "cross_reference_this_section", "locative_land_necessary", "object_qualifier_made_available", "purpose_meeting_mitigation_requirements", "purpose_preconstruction_engineering_plus_design", "recipient_acquire_interests", "recipient_satisfy_mitigation_requirements", "scope_j"], exceptions := [], temporal := ["after_authorization_of_project_construction"] }

theorem shardTransport2190 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_in_general_the_secretary_with_1e96250c", "adjunct_third_party_arrangements_alt", "cross_reference_this_section", "locative_land_necessary", "object_qualifier_made_available", "purpose_meeting_mitigation_requirements", "purpose_preconstruction_engineering_plus_design", "recipient_acquire_interests", "recipient_satisfy_mitigation_requirements", "scope_j"], [],
      ["after_authorization_of_project_construction"]) := rfl

#print axioms shardTransport2190
end c6ccedfce

-- Original draft: clause:sha256:51acc3349feed3abe213885630a9898106cb25ae0b4b9b96cb06df026b3a7b0c
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c6201117d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Determination of success (A) In general A mitigation plan under this subsection", verb := "shall be considered", complement := "to be successful at the time at which the criteria under paragraph (3)(B)(ii) are achieved under the plan, as determined by monitoring under paragraph (3)(B)(i)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2176 :
    readConstitutive rule = ("Determination of success (A) In general A mitigation plan under this subsection", "shall be considered", "to be successful at the time at which the criteria under paragraph (3)(B)(ii) are achieved under the plan, as determined by monitoring under paragraph (3)(B)(i)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2176
end c6201117d

-- Original draft: clause:sha256:57a7d6f6eb9846c266d641b15a60327fdbe634a8a09c6f98300668413254c2fd
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c1c630953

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_design", action := "select", object := "plus_design_mitigation_projects_using_a_watershed_approach", conditions := ["actor_qualifier_of_mitigation_projects_the_secretary", "recipient_reflect_contemporary_understanding_of_the_science_of_mitigating_499ede66", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "selection_plus_design",
      "select", "plus_design_mitigation_projects_using_a_watershed_approach",
      ["actor_qualifier_of_mitigation_projects_the_secretary", "recipient_reflect_contemporary_understanding_of_the_science_of_mitigating_499ede66", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2172
end c1c630953

-- Original draft: clause:sha256:57ec5598024a76e85c8b61db51473a7ecca41c84f9ffa78e5ab3ad09c173b0d1
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace cd51a2efc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "in_the_report_the_basis", conditions := ["condition_cond_the_secretary_determines_thatm_mitigation_toward_in_e878c959", "purpose_thatm_determination_plus_the_mitigation_measures_thatm_will_be_implemented", "recipient_meet_the_requirements_of_this_section_plus_the_goals_of"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "secretary",
      "identify", "in_the_report_the_basis",
      ["condition_cond_the_secretary_determines_thatm_mitigation_toward_in_e878c959", "purpose_thatm_determination_plus_the_mitigation_measures_thatm_will_be_implemented", "recipient_meet_the_requirements_of_this_section_plus_the_goals_of"], [],
      []) := rfl

#print axioms shardTransport2170
end cd51a2efc

-- Original draft: clause:sha256:5cd14332bc0461367b4ff3dfb117bd67478117f62bfe835e69b915832b73370f
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c9cbad4b7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_scope", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_plan", "adjunct_agency", "adjunct_jurisdiction_over_the_resources_being_addressed", "locative_consultation", "locative_environmental_mitigation_plan", "locative_paragraph_3_asm_appropriate", "manner_secretary_alt_an_entity", "object_qualifier_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "consultation_the_scope",
      "be_determined", "determined",
      ["actor_qualifier_of_the_plan", "adjunct_agency", "adjunct_jurisdiction_over_the_resources_being_addressed", "locative_consultation", "locative_environmental_mitigation_plan", "locative_paragraph_3_asm_appropriate", "manner_secretary_alt_an_entity", "object_qualifier_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2185
end c9cbad4b7

-- Original draft: clause:sha256:5d8ae793f2b213853154c0f93844ce9591c700ec82b27601b47f85418a06cf5c
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c4fc123a7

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

def rule : CanonicalRule := { modality := "P", actor := "programmatic_mitigation_plans_1", action := "develop", object := "programmatic_mitigation_plans", conditions := ["adjunct_existing_alt_future_federal_water_resources_development_projects", "locative_general_the_secretary", "recipient_address_the_potential_impacts", "recipient_ecological_resources_fish_plus_wildlife_associated", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("P", "programmatic_mitigation_plans_1",
      "develop", "programmatic_mitigation_plans",
      ["adjunct_existing_alt_future_federal_water_resources_development_projects", "locative_general_the_secretary", "recipient_address_the_potential_impacts", "recipient_ecological_resources_fish_plus_wildlife_associated", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2183
end c4fc123a7

-- Original draft: clause:sha256:6372e440d0c84d3cef528087e3e12db6cebedf28f0d272926d763fcd3d0f66de
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c277559fb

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

def rule : CanonicalRule := { modality := "P", actor := "integration_with_other_plans_a_programmatic_environmental_mitigation_plan", action := "be_integrated", object := "with_other_plans", conditions := ["object_qualifier_including_watershed_plans_ecosystem_plans_species_recovery_plans_a54747db", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("P", "integration_with_other_plans_a_programmatic_environmental_mitigation_plan",
      "be_integrated", "with_other_plans",
      ["object_qualifier_including_watershed_plans_ecosystem_plans_species_recovery_plans_a54747db", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2187
end c277559fb

-- Original draft: clause:sha256:644406e2f436fdf54600db0111590d25732f75a90259118d4066d6201a73a000
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c758af3de

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Scope A programmatic mitigation plan developed by the Secretary or an entity described in paragraph (3) to address potential impacts of existing or future water resources development projects", verb := "shall, to the maximum extent practicable", items := ["(A) be developed on a regional, ecosystem, watershed, or statewide scale", "(B) include specific goals for aquatic resource and fish and wildlife habitat restoration, establishment, enhancement, or preservation", "(C) identify priority areas for aquatic resource and fish and wildlife habitat protection or restoration", "(D) include measures to protect or restore habitat connectivity", "(E) encompass multiple environmental resources within a defined geographical area or focus on a specific resource, such as aquatic resources or wildlife habitat", "(F) address impacts from all projects in a defined geographical area or focus on a specific type of project"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2184 :
    readEnumerated rule = ("Scope A programmatic mitigation plan developed by the Secretary or an entity described in paragraph (3) to address potential impacts of existing or future water resources development projects", "shall, to the maximum extent practicable", ["(A) be developed on a regional, ecosystem, watershed, or statewide scale", "(B) include specific goals for aquatic resource and fish and wildlife habitat restoration, establishment, enhancement, or preservation", "(C) identify priority areas for aquatic resource and fish and wildlife habitat protection or restoration", "(D) include measures to protect or restore habitat connectivity", "(E) encompass multiple environmental resources within a defined geographical area or focus on a specific resource, such as aquatic resources or wildlife habitat", "(F) address impacts from all projects in a defined geographical area or focus on a specific type of project"], ["(4)"], []) := rfl

#print axioms shardTransport2184
end c758af3de

-- Original draft: clause:sha256:86ecc83e239127694ef6ea78a69dda893e0ce9db3ddc7f881659b63292864496
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c6398dfc0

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "use", object := "recommendations", conditions := ["condition_carrying_out_the_responsibilities_of_the_agency_under_0daf5425", "condition_programmatic_environmental_mitigation_plan_hasm_beenm_developed", "condition_programmatic_environmental_mitigation_plan_hasm_beenm_developed_under_this_subsection", "cross_reference_this_subsection", "locative_project_development_plus_permitting", "locative_thatm_programmatic_environmental_mitigation_plan", "purpose_environmental_reviews_permits_alt_approvals", "purpose_water_resources_development_project", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "consideration",
      "use", "recommendations",
      ["condition_carrying_out_the_responsibilities_of_the_agency_under_0daf5425", "condition_programmatic_environmental_mitigation_plan_hasm_beenm_developed", "condition_programmatic_environmental_mitigation_plan_hasm_beenm_developed_under_this_subsection", "cross_reference_this_subsection", "locative_project_development_plus_permitting", "locative_thatm_programmatic_environmental_mitigation_plan", "purpose_environmental_reviews_permits_alt_approvals", "purpose_water_resources_development_project", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2188
end c6398dfc0

-- Original draft: clause:sha256:95f69d2d9c17657500d0d0f726e221c4bc70abac38a4c4f1b2089d0e48c4a36b
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c87a29b0f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Process Before adopting a programmatic environmental mitigation plan for use under this subsection, the Secretary", verb := "shall", items := ["(A) for a plan developed by the Secretary— (i) make a draft of the plan available for review and comment by applicable environmental resource agencies and the public", "(ii) consider any comments received from those agencies and the public on the draft plan", "(B) for a plan developed under paragraph (3), determine, not later than 180 days after receiving the plan, whether the plan meets the requirements of paragraphs (4) through (6) and was made available for public comment"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport2186 :
    readEnumerated rule = ("Process Before adopting a programmatic environmental mitigation plan for use under this subsection, the Secretary", "shall", ["(A) for a plan developed by the Secretary— (i) make a draft of the plan available for review and comment by applicable environmental resource agencies and the public", "(ii) consider any comments received from those agencies and the public on the draft plan", "(B) for a plan developed under paragraph (3), determine, not later than 180 days after receiving the plan, whether the plan meets the requirements of paragraphs (4) through (6) and was made available for public comment"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport2186
end c87a29b0f

-- Original draft: clause:sha256:9aad31061687ba5b0bce04ceaf68ed3fe67d80e88944cc246e6f5ebc70eed456
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c515f68cd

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

def rule : CanonicalRule := { modality := "O", actor := "specific_mitigation_plans", action := "ensure", object := "impacts", conditions := ["locative_kind_conditions", "locative_kind_plus_other_habitat_types_arem_mitigated", "recipient_bottomland_hardwood_forests_arem_mitigated", "recipient_extent_possible", "recipient_non_less_thanm"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "specific_mitigation_plans",
      "ensure", "impacts",
      ["locative_kind_conditions", "locative_kind_plus_other_habitat_types_arem_mitigated", "recipient_bottomland_hardwood_forests_arem_mitigated", "recipient_extent_possible", "recipient_non_less_thanm"], [],
      []) := rfl

#print axioms shardTransport2169
end c515f68cd

-- Original draft: clause:sha256:a40a1ddd35140657df3a1457489ef6580bc4544e670864891aed5cf9da7b9fb9
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c57b1a46a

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

def rule : CanonicalRule := { modality := "P", actor := "preference_at_the_request", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_non_federal_project_sponsor_preference", "adjunct_mitigation_bank_alt", "adjunct_use_of_a_mitigation_bank", "condition_use_of_credits", "condition_use_of_credits_from_the_mitigation_bank_alt_in_lieu_fee", "locative_lieu_fee_alt_other_third_party_mitigation_arrangement", "locative_lieu_fee_alt_the_other_third_party_mitigation_arrangement", "manner_applicable_federal_agency", "purpose_project_hasm_beenm_approved", "recipient_maximum_extent_practicable", "recipient_mitigating_an_environmental_impact", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("P", "preference_at_the_request",
      "be_given", "given",
      ["actor_qualifier_of_the_non_federal_project_sponsor_preference", "adjunct_mitigation_bank_alt", "adjunct_use_of_a_mitigation_bank", "condition_use_of_credits", "condition_use_of_credits_from_the_mitigation_bank_alt_in_lieu_fee", "locative_lieu_fee_alt_other_third_party_mitigation_arrangement", "locative_lieu_fee_alt_the_other_third_party_mitigation_arrangement", "manner_applicable_federal_agency", "purpose_project_hasm_beenm_approved", "recipient_maximum_extent_practicable", "recipient_mitigating_an_environmental_impact", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2189
end c57b1a46a

-- Original draft: clause:sha256:bd6ad6167d4cae9ddca612a177e86898bf9ea15bb42c36144450cad7ff112015
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c284f74e4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "With respect to any water resources project, the authority under this subsection", verb := "shall not apply", complement := "to measures that cost more than $7,500,000 or 10 percent of the cost of the project, whichever is greater", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2166 :
    readConstitutive rule = ("With respect to any water resources project, the authority under this subsection", "shall not apply", "to measures that cost more than $7,500,000 or 10 percent of the cost of the project, whichever is greater", [], ["this subsection"]) := rfl

#print axioms shardTransport2166
end c284f74e4

-- Original draft: clause:sha256:c067af4df9f7f0956d52e3bd1d04af404fcf6f47e85cbbb896a0bbc7808ac616
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c0705294a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "National benefits from enhancement measures for Atchafalaya Floodway System and Mississippi Delta Region projects Fish and wildlife enhancement measures carried out as part of the project for Atchafalaya Floodway System, Louisiana, authorized by , and the project for Mississippi Delta Region, Louisiana, authorized by the Flood Control Act of 1965,", verb := "shall be considered", complement := "to provide benefits that are national for purposes of this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2181 :
    readConstitutive rule = ("National benefits from enhancement measures for Atchafalaya Floodway System and Mississippi Delta Region projects Fish and wildlife enhancement measures carried out as part of the project for Atchafalaya Floodway System, Louisiana, authorized by , and the project for Mississippi Delta Region, Louisiana, authorized by the Flood Control Act of 1965,", "shall be considered", "to provide benefits that are national for purposes of this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2181
end c0705294a

-- Original draft: clause:sha256:c8c2fa0175e2f76445950fbc3bc88bfe0bc440dc0a3a15a117bd30739213ac5c
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c1099756f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_federal_plus_non_federal_agencies", conditions := ["unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_federal_plus_non_federal_agencies",
      ["unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2171
end c1099756f

-- Original draft: clause:sha256:cf580f1a846f118dc73a8ef86a0b93e21a5ccf5733fff1b945089d2fa4427194
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c7cf04f1a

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

def rule : CanonicalRule := { modality := "O", actor := "first_enhancement_costs_asm_federal_costs", action := "be_a", object := "federal_cost", conditions := ["adjunct_lands_managed_asm_a_national_wildlife_refuge", "condition_1_such_enhancement_provides_benefits_thatm_arem_determined", "condition_1_such_enhancement_provides_benefits_thatm_arem_determined_toward_be_national", "condition_secretary", "condition_secretary_asm_part_of_any_report", "condition_treaties_alt_international_convention", "locative_those_cases", "manner_alt_3_such_activities_arem_located", "manner_national_marine_fisheries_service_asm_of_national_economic_importance_species_thatm_arem", "manner_secretary_of_the_interior_under_the_terms_of_4297e955", "recipient_be_national_including_benefits", "recipient_benefit_species_thatm_havem_beenm_listed_asm_threatened_alt_endangered", "recipient_congress_recommends_activities", "recipient_enhance_fish_plus_wildlife_resources_the_first_costs_of_such_enhancement", "recipient_species_thatm_arem_identified", "recipient_whichm_the_united_states_ism_a_party_plus_337a4bb7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "first_enhancement_costs_asm_federal_costs",
      "be_a", "federal_cost",
      ["adjunct_lands_managed_asm_a_national_wildlife_refuge", "condition_1_such_enhancement_provides_benefits_thatm_arem_determined", "condition_1_such_enhancement_provides_benefits_thatm_arem_determined_toward_be_national", "condition_secretary", "condition_secretary_asm_part_of_any_report", "condition_treaties_alt_international_convention", "locative_those_cases", "manner_alt_3_such_activities_arem_located", "manner_national_marine_fisheries_service_asm_of_national_economic_importance_species_thatm_arem", "manner_secretary_of_the_interior_under_the_terms_of_4297e955", "recipient_be_national_including_benefits", "recipient_benefit_species_thatm_havem_beenm_listed_asm_threatened_alt_endangered", "recipient_congress_recommends_activities", "recipient_enhance_fish_plus_wildlife_resources_the_first_costs_of_such_enhancement", "recipient_species_thatm_arem_identified", "recipient_whichm_the_united_states_ism_a_party_plus_337a4bb7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2178
end c7cf04f1a

-- Original draft: clause:sha256:d1496d8638bc40a956f377275f59cef6990cd4182cf6996837fb25acd14eac88
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c1fa49897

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "achieve", object := "ecological_success", conditions := ["actor_qualifier_thatm_the_mitigation", "locative_mitigation_plan", "object_qualifier_asm_defined", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "likelihood",
      "achieve", "ecological_success",
      ["actor_qualifier_thatm_the_mitigation", "locative_mitigation_plan", "object_qualifier_asm_defined", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2177
end c1fa49897

-- Original draft: clause:sha256:f07258b6af9ddb9645e2dd0384d9f6c8134d6df6f65c10ce70772e43fbe750c8
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace cf0cb41be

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

def rule : CanonicalRule := { modality := "O", actor := "notification_prior_toward_the_expenditure", action := "notify", object := "committee", conditions := ["actor_qualifier_of_any_funds_for_a_project_pursuant_toward_paragraph_1_the_secretary", "adjunct_appropriations_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "notification_prior_toward_the_expenditure",
      "notify", "committee",
      ["actor_qualifier_of_any_funds_for_a_project_pursuant_toward_paragraph_1_the_secretary", "adjunct_appropriations_plus_the_committee", "adjunct_environment_plus_public_works_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2191
end cf0cb41be

-- Original draft: clause:sha256:f11a4a1c61f55bb9ed2b821c8c22d28f5e44e0d0edb6e448bf4314e8be9b9472
-- 33 U.S.C. § 2283 (kernel_status=pass)
namespace c866153fc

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

def rule : CanonicalRule := { modality := "O", actor := "measures_the_secretary", action := "consult", object := "with_interested_members", conditions := ["cross_reference_h_6_c_thatm_reflect_the_best_available_scientific_information", "object_qualifier_of_the_public_the_director_of_the_united_5ff1975b", "purpose_evaluating_habitat_connectivity", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration_1eac1c6d", "recipient_identify_standard_measures", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "measures_the_secretary",
      "consult", "with_interested_members",
      ["cross_reference_h_6_c_thatm_reflect_the_best_available_scientific_information", "object_qualifier_of_the_public_the_director_of_the_united_5ff1975b", "purpose_evaluating_habitat_connectivity", "purpose_fisheries_of_the_national_oceanic_plus_atmospheric_administration_1eac1c6d", "recipient_identify_standard_measures", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2192
end c866153fc

-- Registration of usc:us:33:2283 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2283
