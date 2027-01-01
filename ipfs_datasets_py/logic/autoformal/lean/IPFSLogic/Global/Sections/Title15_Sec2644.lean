-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050977dc5bc9f09143e2a2918c2bbc8d6518a939f326bb1f5184423a17f47104
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace cf2045bc0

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

def rule : EnumeratedObligationRule := { preamble := "Plan requirements The management plan", verb := "shall", items := ["(A) include the elements listed in , including an inspection statement as described in paragraph (3) of this section", "(B) provide for the attachment of warning labels as described in", "(C) be prepared in accordance with the most current guidance document", "(D) meet the standard described in paragraph (4) for actions described in that paragraph", "(E) be submitted to the State Governor under"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3145 :
    readEnumerated rule = ("Plan requirements The management plan", "shall", ["(A) include the elements listed in , including an inspection statement as described in paragraph (3) of this section", "(B) provide for the attachment of warning labels as described in", "(C) be prepared in accordance with the most current guidance document", "(D) meet the standard described in paragraph (4) for actions described in that paragraph", "(E) be submitted to the State Governor under"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3145
end cf2045bc0

-- Original draft: clause:sha256:12ea129fc55964eec21b757faac63c436bc3466f1fe21755996ca042baa3942d
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c8f82ede2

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plus_disposal_the_local_educational_agency", action := "provide", object := "transportation_plus_disposal_of_asbestos", conditions := ["manner_most_recent_version_of_the_environmental_protection_agency_e24bf8c9", "recipient_such_document", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "transportation_plus_disposal_the_local_educational_agency",
      "provide", "transportation_plus_disposal_of_asbestos",
      ["manner_most_recent_version_of_the_environmental_protection_agency_e24bf8c9", "recipient_such_document", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3153
end c8f82ede2

-- Original draft: clause:sha256:14b1d55f7fe04d193d14e3718082ad2b1aa7ea494f6a718e8ffa4130cc084838
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c5b9bb637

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "state", object := "whether_any_actions_werem_taken", conditions := ["adjunct_respect", "locative_boiler_room_of_the_building", "recipient_any_asbestos_containing_material_found", "recipient_be_present_including_a_specific_reference", "recipient_whether_any_actions_werem_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "statement",
      "state", "whether_any_actions_werem_taken",
      ["adjunct_respect", "locative_boiler_room_of_the_building", "recipient_any_asbestos_containing_material_found", "recipient_be_present_including_a_specific_reference", "recipient_whether_any_actions_werem_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3146
end c5b9bb637

-- Original draft: clause:sha256:2aaad3dd4cb5828427e78661ee779e2f1dce55b621d825ff5de4e4b8d8d4874c
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace cad120a5b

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "notify", object := "parent", conditions := ["object_qualifier_teacher_plus_employee_organizations_of_the_availability_of_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "local_educational_agency",
      "notify", "parent",
      ["object_qualifier_teacher_plus_employee_organizations_of_the_availability_of_such_plan"], [],
      []) := rfl

#print axioms shardTransport3151
end cad120a5b

-- Original draft: clause:sha256:561df66d0f795e490b14c17a5a90ffb30308cd092040edf4a7bb1f09192697d7
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c53c6a898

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

def rule : CanonicalRule := { modality := "O", actor := "either_a_scanning_electron_microscope_alt_a_transmission_electron_microscope", action := "be_used", object := "used", conditions := ["recipient_determine_the_ambient_interior_concentration"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "either_a_scanning_electron_microscope_alt_a_transmission_electron_microscope",
      "be_used", "used",
      ["recipient_determine_the_ambient_interior_concentration"], [],
      []) := rfl

#print axioms shardTransport3148
end c53c6a898

-- Original draft: clause:sha256:6cf4ebbd9b23df98fce0063458888dc03ffff2ef0ecaac49534721d2c866818c
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace cfd96d6c9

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

def rule : CanonicalRule := { modality := "F", actor := "standard_the_ambient_interior_concentration", action := "exceed", object := "ambient_exterior_concentration_discounting_any_contribution", conditions := ["actor_qualifier_described_in_the_most_current_guidance_document", "actor_qualifier_of_asbestos_later_the_completion_of_actions", "adjunct_any_local_stationary_source", "locative_sections_2643_f_of_this_title_plus_subsection_c_of_this_section", "scope_4"], exceptions := ["exception_type_of_action_described"], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("F", "standard_the_ambient_interior_concentration",
      "exceed", "ambient_exterior_concentration_discounting_any_contribution",
      ["actor_qualifier_described_in_the_most_current_guidance_document", "actor_qualifier_of_asbestos_later_the_completion_of_actions", "adjunct_any_local_stationary_source", "locative_sections_2643_f_of_this_title_plus_subsection_c_of_this_section", "scope_4"], ["exception_type_of_action_described"],
      []) := rfl

#print axioms shardTransport3147
end cfd96d6c9

-- Original draft: clause:sha256:845ef93d552defbe09a89561c4f801a24dd0dda9058a027457c32cf7b4610f76
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace cb0433da4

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

def rule : CanonicalRule := { modality := "O", actor := "building_occupant_protection_the_local_educational_agency", action := "provide", object := "protection_of_building_occupants", conditions := ["locative_db5544a8d90e", "scope_82386a7ffd73", "temporal_23660c469702", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "building_occupant_protection_the_local_educational_agency",
      "provide", "protection_of_building_occupants",
      ["locative_db5544a8d90e", "scope_82386a7ffd73", "temporal_23660c469702", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3152
end cb0433da4

-- Original draft: clause:sha256:a50099f8d7755cfa74001c0d37bfaa88ae9fd2d60c62c8500861a7b1867df5ec
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c6ac4f6fe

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

def rule : CanonicalRule := { modality := "O", actor := "stay_by_court_cond_the_administrator_hasm_promulgated_regulations", action := "carry", object := "out_the_pertinent_requirements", conditions := ["actor_qualifier_described_in_paragraph_1_a_b_alt_c", "condition_administrator_hasm_promulgated_regulations_described_in_paragraph_1_a", "locative_this_subsection", "manner_court", "manner_environmental_protection_agency_s_most_current_guidance_document", "object_qualifier_described", "purpose_period_of_more_thanm_30_days_a_local_educational_agency", "scope_2"], exceptions := [], temporal := ["within_the_prescribed_period_but_the_effective_date_of_such_regulations_hasm_beenm_stayed"] }

theorem shardTransport3140 :
    readRule rule = ("O", "stay_by_court_cond_the_administrator_hasm_promulgated_regulations",
      "carry", "out_the_pertinent_requirements",
      ["actor_qualifier_described_in_paragraph_1_a_b_alt_c", "condition_administrator_hasm_promulgated_regulations_described_in_paragraph_1_a", "locative_this_subsection", "manner_court", "manner_environmental_protection_agency_s_most_current_guidance_document", "object_qualifier_described", "purpose_period_of_more_thanm_30_days_a_local_educational_agency", "scope_2"], [],
      ["within_the_prescribed_period_but_the_effective_date_of_such_regulations_hasm_beenm_stayed"]) := rfl

#print axioms shardTransport3140
end c6ac4f6fe

-- Original draft: clause:sha256:ad3fe1277be6ca3a90c5209d8e8dea9e9b26eee5c1444a715a584ab63f54ebc3
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c7fe27309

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "exclude", object := "from_the_inspection_requirement", conditions := ["adjunct_whichm_this_section_goes", "condition_a_an_inspection_of_such_school_building_alt_d0691bad", "condition_a_an_inspection_of_such_school_building_alt_portion_wasm_completed", "locative_effect_plus_b_the_inspection_meets_the_inspection_requirements_of_this_section", "locative_paragraph_1_any_school_building_alt_portion_of_a_school_building", "scope_2"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport3142 :
    readRule rule = ("P", "local_educational_agency",
      "exclude", "from_the_inspection_requirement",
      ["adjunct_whichm_this_section_goes", "condition_a_an_inspection_of_such_school_building_alt_d0691bad", "condition_a_an_inspection_of_such_school_building_alt_portion_wasm_completed", "locative_effect_plus_b_the_inspection_meets_the_inspection_requirements_of_this_section", "locative_paragraph_1_any_school_building_alt_portion_of_a_school_building", "scope_2"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport3142
end c7fe27309

-- Original draft: clause:sha256:c1aac5f0ed2bb363d787b17a814a4b126280ad4ef805a21d4f2a9e97edd24818
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace cadf3fb40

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

def rule : ConstitutiveRule := { preamble := "In the absence of reliable measurements, the ambient exterior concentration", verb := "shall be deemed", complement := "to be— (A) less than 0.003 fibers per cubic centimeter if a scanning electron microscope is used, and (B) less than 0.005 fibers per cubic centimeter if a transmission electron microscope is used", scope := [], crossRefs := [] }

theorem shardTransport3149 :
    readConstitutive rule = ("In the absence of reliable measurements, the ambient exterior concentration", "shall be deemed", "to be— (A) less than 0.003 fibers per cubic centimeter if a scanning electron microscope is used, and (B) less than 0.005 fibers per cubic centimeter if a transmission electron microscope is used", [], []) := rfl

#print axioms shardTransport3149
end cadf3fb40

-- Original draft: clause:sha256:cbdd3bde2b6f96685d0f00c337e501cb48060e84c0a7e5aa5d9a5fe4a4be0387
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c4453c98c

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

def rule : EnumeratedObligationRule := { preamble := "Management plan (1) In general The local educational agency", verb := "shall", items := ["(A) develop a management plan for responding to asbestos-containing material in each school building under its authority and submit such plan to the Governor under within 810 days after October 22, 1986", "(B) begin implementation of such plan within 990 days after October 22, 1986", "(C) complete implementation of such plan in a timely fashion"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3144 :
    readEnumerated rule = ("Management plan (1) In general The local educational agency", "shall", ["(A) develop a management plan for responding to asbestos-containing material in each school building under its authority and submit such plan to the Governor under within 810 days after October 22, 1986", "(B) begin implementation of such plan within 990 days after October 22, 1986", "(C) complete implementation of such plan in a timely fashion"], ["(d)"], []) := rfl

#print axioms shardTransport3144
end c4453c98c

-- Original draft: clause:sha256:cff6fe50a1bca5c1446913948c98d9d5bd9ba5c39b8d2f09397b323d0a9fb887
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace ca7967275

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "education", conditions := ["adjunct_respect", "object_qualifier_of_school_service_plus_maintenance_personnel_about_safety_procedures", "recipient_asbestos_containing_material_including_friable_asbestos_containing_material", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("O", "such_plan",
      "provide", "education",
      ["adjunct_respect", "object_qualifier_of_school_service_plus_maintenance_personnel_about_safety_procedures", "recipient_asbestos_containing_material_including_friable_asbestos_containing_material", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3143
end ca7967275

-- Original draft: clause:sha256:f6153c9d6894b9c8ca69bb1fdd4e4c1a8110cd5bdc9143d5f67e4e50026889c6
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace c68db7eb3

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_1_exceptm_asm_provided", action := "conduct", object := "inspection", conditions := ["cross_reference_1779283a55f2", "locative_606e711a2d53", "locative_ada4cb2a7928", "purpose_43edabca0b3b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_22_1986", "within_540_days"] }

theorem shardTransport3141 :
    readRule rule = ("O", "inspection_1_exceptm_asm_provided",
      "conduct", "inspection",
      ["cross_reference_1779283a55f2", "locative_606e711a2d53", "locative_ada4cb2a7928", "purpose_43edabca0b3b", "scope_8cca9bdc8360"], [],
      ["after_october_22_1986", "within_540_days"]) := rfl

#print axioms shardTransport3141
end c68db7eb3

-- Original draft: clause:sha256:fe30053e29ff1738abd7dccc2a24a8a8b0a1ee41690d17e5412cfa856b583bbf
-- 15 U.S.C. § 2644 (kernel_status=pass)
namespace ccdd6e893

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a_copy", action := "be_available", object := "in_the_administrative_offices_of_the_local_educational_agency", conditions := ["actor_qualifier_of_the_management_plan", "manner_public_including_teachers_other_school_personnel_plus_parents", "purpose_inspection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "public_availability_a_copy",
      "be_available", "in_the_administrative_offices_of_the_local_educational_agency",
      ["actor_qualifier_of_the_management_plan", "manner_public_including_teachers_other_school_personnel_plus_parents", "purpose_inspection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3150
end ccdd6e893

-- Registration of usc:us:15:2644 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2644
