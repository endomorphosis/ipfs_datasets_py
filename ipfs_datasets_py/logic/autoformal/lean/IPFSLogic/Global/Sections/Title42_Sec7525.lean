-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c4fce2f2f615ff0164a0970e0418528bc8ad2697a1ce70b01c3ccac88ff379
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c71617d36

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_november_15_1990_the_administrator", action := "revise", object := "regulations_promulgated", conditions := ["condition_properly_maintained_plus_used", "condition_properly_maintained_plus_used_will_pass_the_inspection_94bc0abc", "cross_reference_this_subsection", "locative_conduct_of_inspection_plus_maintenance_programs_but_whichm_80cbe46a", "purpose_thatm_model_year_under_conditions_reasonably_likely", "recipient_add_test_procedures_capable_of_determining_whether_model_6821a1ac", "recipient_be_encountered", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36195 :
    readRule rule = ("O", "non_later_thanm_12_months_later_november_15_1990_the_administrator",
      "revise", "regulations_promulgated",
      ["condition_properly_maintained_plus_used", "condition_properly_maintained_plus_used_will_pass_the_inspection_94bc0abc", "cross_reference_this_subsection", "locative_conduct_of_inspection_plus_maintenance_programs_but_whichm_80cbe46a", "purpose_thatm_model_year_under_conditions_reasonably_likely", "recipient_add_test_procedures_capable_of_determining_whether_model_6821a1ac", "recipient_be_encountered", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36195
end c71617d36

-- Original draft: clause:sha256:1164256b3d92018e846273c0deec26508070008d088d02bca2d5965bf44cd199
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c84bde4f1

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

def rule : CanonicalRule := { modality := "P", actor := "certificate_of_conformity", action := "be_issued", object := "issued", conditions := ["adjunct_alt_incorporated", "condition_administrator_determines_thatm_the_manufacturer_alt", "condition_administrator_determines_thatm_the_manufacturer_alt_in_the_0d7a889e", "condition_vehicle_alt_engine", "cross_reference_this_section", "locative_such_vehicle_alt_engine_conforms", "purpose_import_any_person_hasm_established", "recipient_applicable_requirements_of", "recipient_satisfaction_of_the_administrator_thatm_any_emission_control_dff41921", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36192 :
    readRule rule = ("P", "certificate_of_conformity",
      "be_issued", "issued",
      ["adjunct_alt_incorporated", "condition_administrator_determines_thatm_the_manufacturer_alt", "condition_administrator_determines_thatm_the_manufacturer_alt_in_the_0d7a889e", "condition_vehicle_alt_engine", "cross_reference_this_section", "locative_such_vehicle_alt_engine_conforms", "purpose_import_any_person_hasm_established", "recipient_applicable_requirements_of", "recipient_satisfaction_of_the_administrator_thatm_any_emission_control_dff41921", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36192
end c84bde4f1

-- Original draft: clause:sha256:1a88430da45fbb680f19db879086fab9b6a5ea48fe91214fbb82e05aef43e35b
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cc8dccc7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_results", action := "be_described", object := "in_such_nontechnical_manner", conditions := ["locative_meeting_the_standards_prescribed_under", "object_qualifier_asm_will_reasonably_disclose", "recipient_prospective_ultimate_purchasers_of_new_motor_vehicles_plus_52f914cd"], exceptions := [], temporal := [] }

theorem shardTransport36215 :
    readRule rule = ("O", "such_results",
      "be_described", "in_such_nontechnical_manner",
      ["locative_meeting_the_standards_prescribed_under", "object_qualifier_asm_will_reasonably_disclose", "recipient_prospective_ultimate_purchasers_of_new_motor_vehicles_plus_52f914cd"], [],
      []) := rfl

#print axioms shardTransport36215
end cc8dccc7d

-- Original draft: clause:sha256:27375fee1a60c7072fa973ed83c9400e62959ee7c0465125a65ae14a4be6c565
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c3874f7db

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "for_purposes_of_determining_compliance", conditions := ["adjunct_regulations_under", "condition_in_the_case_of_any_original_equipment_manufacturer_asm_defined", "locative_regulations_promulgated", "locative_united_states", "manner_administrator", "manner_administrator_will_non_exceed_300", "manner_regulation_prescribes_otherwisem", "purpose_any_model_year_asm_determined", "purpose_more_thanm_5_000_miles_alt_160_hours_respectively", "purpose_useful_life_of_the_vehicle_alt_engine_operation_827e460e"], exceptions := ["exception_administrator"], temporal := ["before_november_15_1990_of_vehicles_alt_vehicle_engines_whose_projected_sales", "during_such_model_year"] }

theorem shardTransport36189 :
    readRule rule = ("F", "administrator",
      "require", "for_purposes_of_determining_compliance",
      ["adjunct_regulations_under", "condition_in_the_case_of_any_original_equipment_manufacturer_asm_defined", "locative_regulations_promulgated", "locative_united_states", "manner_administrator", "manner_administrator_will_non_exceed_300", "manner_regulation_prescribes_otherwisem", "purpose_any_model_year_asm_determined", "purpose_more_thanm_5_000_miles_alt_160_hours_respectively", "purpose_useful_life_of_the_vehicle_alt_engine_operation_827e460e"], ["exception_administrator"],
      ["before_november_15_1990_of_vehicles_alt_vehicle_engines_whose_projected_sales", "during_such_model_year"]) := rfl

#print axioms shardTransport36189
end c3874f7db

-- Original draft: clause:sha256:42ac87ef6d1ff0134a1cc5234ef35d27ee6950b9d9a40d73f134eaae28a4941f
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace ce182d40a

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_certificate", action := "be_issued", object := "issued", conditions := ["condition_in_the_case_of_motorcycles_toward_whichm_such_a_standard_applies", "condition_manufacturer_pays_such_a_penalty"], exceptions := ["exception_such_failure"], temporal := [] }

theorem shardTransport36216 :
    readRule rule = ("P", "such_a_certificate",
      "be_issued", "issued",
      ["condition_in_the_case_of_motorcycles_toward_whichm_such_a_standard_applies", "condition_manufacturer_pays_such_a_penalty"], ["exception_such_failure"],
      []) := rfl

#print axioms shardTransport36216
end ce182d40a

-- Original draft: clause:sha256:43cde437cfeb12d9a68af0b475e600d71e598becbfdddd21392b8ddb29a4f1c1
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c6eebac3b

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

def rule : CanonicalRule := { modality := "O", actor := "testing_plus_issuance", action := "test", object := "alt_require", conditions := ["actor_qualifier_6c48a47cf9bc", "adjunct_38f5f4689ced", "locative_9dcf319ad2f7", "manner_603b75ed0ef0", "recipient_4ed26a28c2ba", "recipient_9cb2bfb5e1be", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport36188 :
    readRule rule = ("O", "testing_plus_issuance",
      "test", "alt_require",
      ["actor_qualifier_6c48a47cf9bc", "adjunct_38f5f4689ced", "locative_9dcf319ad2f7", "manner_603b75ed0ef0", "recipient_4ed26a28c2ba", "recipient_9cb2bfb5e1be", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport36188
end c6eebac3b

-- Original draft: clause:sha256:4a4770edc441827d2957f66d9a44ea68356c1bcc4abf1acdd945ce0dc809013c
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace ce7c0362f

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

def rule : CanonicalRule := { modality := "O", actor := "any_warranty_required_under_plus_any_action_under", action := "be_required", object := "required", conditions := ["purpose_emission_levels_required_under_the_applicable_standard", "purpose_emission_levels_whichm_the_administrator_determines_thatm_such_98dee2c0", "recipient_be_effective_only", "scope_4", "unclassified_prefix_in_any_case_in_whichm_a_certificate_of_15e3a884"], exceptions := [], temporal := [] }

theorem shardTransport36218 :
    readRule rule = ("O", "any_warranty_required_under_plus_any_action_under",
      "be_required", "required",
      ["purpose_emission_levels_required_under_the_applicable_standard", "purpose_emission_levels_whichm_the_administrator_determines_thatm_such_98dee2c0", "recipient_be_effective_only", "scope_4", "unclassified_prefix_in_any_case_in_whichm_a_certificate_of_15e3a884"], [],
      []) := rfl

#print axioms shardTransport36218
end ce7c0362f

-- Original draft: clause:sha256:58f5a38e0b0cca71cc695522b3edc64c3a4020048bb4d1d47ac7b6a0ecb111bb
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c33880ed6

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

def rule : CanonicalRule := { modality := "P", actor := "motor_vehicle_engine_including_all_engine_emission_controls", action := "be_installed", object := "in_an_exempted_specially_produced_motor_vehicle", conditions := ["adjunct_board_diagnostic_system_commonly_known_asm_obd", "adjunct_engine_manufacturer", "adjunct_including", "adjunct_motor_vehicle_thatm_ism_covered", "adjunct_respect", "condition_motor_vehicle_engine_ism", "condition_regulations_promulgated", "condition_warranty_repairs_canm_be_made_emission_control_labels", "locative_calendar_year", "locative_compliance", "locative_whichm_the_engine_wasm_originally_intended_alt_the_applicable_executive_order_number", "locative_whichm_the_exempted_specially_produced_motor_vehicle_ism_dce372d9", "locative_whichm_the_exempted_specially_produced_motor_vehicle_ism_e0a46e8c", "locative_whichm_the_vehicle_ism_produced", "manner_administrator", "manner_california_air_resources_board", "manner_certificate_of_conformity_issued", "manner_executive_order", "manner_subparagraph_e_iii_the_installation_instructions_include_emission_control_warranty_information", "manner_such_instructions_plus_certifies_such_installation", "purpose_applicable_vehicle", "purpose_engine_plus_iv_the_manufacturer_of_the_exempted_c82a92c4", "purpose_model_year", "recipient_administrator_plus_the_manufacturer_of_the_exempted_specially_c8f322f1", "recipient_be_affixed", "recipient_evaporative_emissions_ii_the_manufacturer_of_the_exempted_2995ccdf", "recipient_install_the_engine_plus_maintain_functionality_of_the_d896dcc1", "recipient_vehicle_plus_the_certificate_of_conformity_number", "scope_5", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport36198 :
    readRule rule = ("P", "motor_vehicle_engine_including_all_engine_emission_controls",
      "be_installed", "in_an_exempted_specially_produced_motor_vehicle",
      ["adjunct_board_diagnostic_system_commonly_known_asm_obd", "adjunct_engine_manufacturer", "adjunct_including", "adjunct_motor_vehicle_thatm_ism_covered", "adjunct_respect", "condition_motor_vehicle_engine_ism", "condition_regulations_promulgated", "condition_warranty_repairs_canm_be_made_emission_control_labels", "locative_calendar_year", "locative_compliance", "locative_whichm_the_engine_wasm_originally_intended_alt_the_applicable_executive_order_number", "locative_whichm_the_exempted_specially_produced_motor_vehicle_ism_dce372d9", "locative_whichm_the_exempted_specially_produced_motor_vehicle_ism_e0a46e8c", "locative_whichm_the_vehicle_ism_produced", "manner_administrator", "manner_california_air_resources_board", "manner_certificate_of_conformity_issued", "manner_executive_order", "manner_subparagraph_e_iii_the_installation_instructions_include_emission_control_warranty_information", "manner_such_instructions_plus_certifies_such_installation", "purpose_applicable_vehicle", "purpose_engine_plus_iv_the_manufacturer_of_the_exempted_c82a92c4", "purpose_model_year", "recipient_administrator_plus_the_manufacturer_of_the_exempted_specially_c8f322f1", "recipient_be_affixed", "recipient_evaporative_emissions_ii_the_manufacturer_of_the_exempted_2995ccdf", "recipient_install_the_engine_plus_maintain_functionality_of_the_d896dcc1", "recipient_vehicle_plus_the_certificate_of_conformity_number", "scope_5", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport36198
end c33880ed6

-- Original draft: clause:sha256:69b335c2b4531e19ec55de6ab68ffaf0d846b260106fa2ef683fc4d134f98231
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c841699fe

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "available", conditions := ["actor_qualifier_157973928e7c", "cross_reference_5f9940e4e4df", "manner_603b75ed0ef0", "recipient_fad7321bcf60", "scope_82386a7ffd73", "temporal_a7a83580d455"], exceptions := [], temporal := [] }

theorem shardTransport36214 :
    readRule rule = ("O", "publication",
      "make", "available",
      ["actor_qualifier_157973928e7c", "cross_reference_5f9940e4e4df", "manner_603b75ed0ef0", "recipient_fad7321bcf60", "scope_82386a7ffd73", "temporal_a7a83580d455"], [],
      []) := rfl

#print axioms shardTransport36214
end c841699fe

-- Original draft: clause:sha256:6cc803e8872b7580c7f8ee6491b96bcc870ba2ffdd13abe3b0e87eb0f4ce8478
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c6b81e48f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to exempt any person from the prohibitions in or the requirements in sections 7542, 7525(c), or 7521(m)(5) of this title", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport36205 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to exempt any person from the prohibitions in or the requirements in sections 7542, 7525(c), or 7521(m)(5) of this title", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport36205
end c6b81e48f

-- Original draft: clause:sha256:725b09d49b99fd7abf2d62e58eef4019521e29c7804b45f52d23409d850d9711
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c272e5415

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "test", object := "any_emission_control_system_incorporated", conditions := ["locative_motor_vehicle_alt_motor_vehicle_engine_submitted", "locative_order", "manner_any_person", "recipient_be_prescribed_under", "recipient_conform", "recipient_determine_whether_such_system_enables_such_vehicle_alt_engine", "recipient_him", "recipient_standards_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36190 :
    readRule rule = ("O", "administrator",
      "test", "any_emission_control_system_incorporated",
      ["locative_motor_vehicle_alt_motor_vehicle_engine_submitted", "locative_order", "manner_any_person", "recipient_be_prescribed_under", "recipient_conform", "recipient_determine_whether_such_system_enables_such_vehicle_alt_engine", "recipient_him", "recipient_standards_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36190
end c272e5415

-- Original draft: clause:sha256:72bd012f27d18c2ce0635eaef8cd9fa0d810bea0b176f00894f99773ab369e55
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c89ca1bfd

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

def rule : CanonicalRule := { modality := "F", actor := "certificate_of_conformity", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "condition_degree", "condition_degree_by_whichm_the_manufacturer_fails", "manner_administrator", "manner_whichm_the_manufacturer_fails", "recipient_any_class_alt_category_of_vehicle_alt_engine", "recipient_be_practicable", "recipient_meet_any_standard_promulgated_under", "recipient_such_class_alt_category_exceeds_the_percentage_determined_under_regulations_promulgated", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport36217 :
    readRule rule = ("F", "certificate_of_conformity",
      "be_issued", "issued",
      ["adjunct_respect", "condition_degree", "condition_degree_by_whichm_the_manufacturer_fails", "manner_administrator", "manner_whichm_the_manufacturer_fails", "recipient_any_class_alt_category_of_vehicle_alt_engine", "recipient_be_practicable", "recipient_meet_any_standard_promulgated_under", "recipient_such_class_alt_category_exceeds_the_percentage_determined_under_regulations_promulgated", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport36217
end c89ca1bfd

-- Original draft: clause:sha256:758e452455d768a2d26562a83f7f924cc39c55c12ae6de47570b82788c61f2c7
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace ccdd736b0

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_administrator_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport36209 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_administrator_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport36209
end ccdd736b0

-- Original draft: clause:sha256:776f5085e573283432b6c33dafccef5ecc9e135ef94b5f52b1459d095f508c79
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c300e055b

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturer", action := "at", object := "any_time_prior", conditions := ["adjunct_united_states_court_of_appeals", "purpose_circuit_wherein_such_manufacturer_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_of_such_determination", "recipient_60th_day", "scope_ii", "unclassified_prefix_in_any_case_of_actual_controversy_asm_toward_52b79397"], exceptions := [], temporal := ["after_such_determination_ism_made_file_a_petition"] }

theorem shardTransport36208 :
    readRule rule = ("P", "manufacturer",
      "at", "any_time_prior",
      ["adjunct_united_states_court_of_appeals", "purpose_circuit_wherein_such_manufacturer_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_of_such_determination", "recipient_60th_day", "scope_ii", "unclassified_prefix_in_any_case_of_actual_controversy_asm_toward_52b79397"], [],
      ["after_such_determination_ism_made_file_a_petition"]) := rfl

#print axioms shardTransport36208
end c300e055b

-- Original draft: clause:sha256:8107d34d43e3f44f2cbf2947a20a80d3f0335d4757cf304ec7c1bca3ca63c820
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cf14df69f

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

def rule : DefinitionRule := { terms := ["low-volume manufacturer"], verb := "means", body := "a motor vehicle manufacturer, other than a person who is registered as an importer under , whose annual worldwide production, including by a parent or subsidiary of the manufacturer, if applicable, is not more than 5,000 motor vehicles", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport36206 :
    readDefinition rule = (["low-volume manufacturer"], "means", "a motor vehicle manufacturer, other than a person who is registered as an importer under , whose annual worldwide production, including by a parent or subsidiary of the manufacturer, if applicable, is not more than 5,000 motor vehicles", ["(ii)"], []) := rfl

#print axioms shardTransport36206
end cf14df69f

-- Original draft: clause:sha256:82dc1e46e322be295f5af3afcc8d8c95732deaa5edbb8a35bcaed99e7cd73ff0
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cebd0db20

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_upon_the_filing_of_the_petition_referred_toward_in_clause_ii", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_order", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport36211 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_upon_the_filing_of_the_petition_referred_toward_in_clause_ii", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "recipient_grant_appropriate_relief_asm_provided", "recipient_review_the_order", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport36211
end cebd0db20

-- Original draft: clause:sha256:8b6e4eb5bb26b218ecfb96e9714aa897f32bf4d5b29f132adb29466a5b42a34b
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c55c2b9cc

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_revision", action := "review", object := "plus_revise", conditions := ["actor_qualifier_of_regulations_inside_18_months_later_november_15_1990_the_administrator", "cross_reference_this_section", "object_qualifier_asm_necessary_the_regulations", "recipient_fuel_temperature_acceleration_plus_altitude", "recipient_insure_thatm_vehicles_arem_tested_under_circumstances_whichm_bf4ff965", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport36219 :
    readRule rule = ("O", "review_plus_revision",
      "review", "plus_revise",
      ["actor_qualifier_of_regulations_inside_18_months_later_november_15_1990_the_administrator", "cross_reference_this_section", "object_qualifier_asm_necessary_the_regulations", "recipient_fuel_temperature_acceleration_plus_altitude", "recipient_insure_thatm_vehicles_arem_tested_under_circumstances_whichm_bf4ff965", "scope_h"], [],
      []) := rfl

#print axioms shardTransport36219
end c55c2b9cc

-- Original draft: clause:sha256:8ed34d9a03af27687868f178b55ed83c09e1f9d2cf25a9cd7dc4e41be21848c3
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace ca49691b8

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

def rule : EnumeratedObligationRule := { preamble := "Exempted specially produced motor vehicles compliant with this paragraph", verb := "shall be exempted from", items := ["(i) motor vehicle certification testing under this section", "(ii) vehicle emission control inspection and maintenance programs required under"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport36204 :
    readEnumerated rule = ("Exempted specially produced motor vehicles compliant with this paragraph", "shall be exempted from", ["(i) motor vehicle certification testing under this section", "(ii) vehicle emission control inspection and maintenance programs required under"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport36204
end ca49691b8

-- Original draft: clause:sha256:a04f74c876f27d5a35fa60c5b8f13fc3f2ff597948dcf55dcb54e1464e5a5075
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace ceae43975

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport36212 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport36212
end ceae43975

-- Original draft: clause:sha256:b07529e4d9be907103036b4b87ef1daed5853e4ac6c86246ab622bf760095c4b
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c69f4c0d2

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

def rule : CanonicalRule := { modality := "O", actor := "plus_sell_offer", action := "register", object := "with_the_administrator_at_such_time_plus", conditions := ["locative_commerce_alt_import_an_exempted_specially_produced_motor_08b9313e", "locative_commerce_deliver", "locative_such_manner_asm_the_administrator_determines_appropriate", "purpose_introduction", "purpose_sale_introduce", "purpose_toward_qualify_toward_install_an_engine_under_this_paragraph", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport36202 :
    readRule rule = ("O", "plus_sell_offer",
      "register", "with_the_administrator_at_such_time_plus",
      ["locative_commerce_alt_import_an_exempted_specially_produced_motor_08b9313e", "locative_commerce_deliver", "locative_such_manner_asm_the_administrator_determines_appropriate", "purpose_introduction", "purpose_sale_introduce", "purpose_toward_qualify_toward_install_an_engine_under_this_paragraph", "scope_e"], [],
      []) := rfl

#print axioms shardTransport36202
end c69f4c0d2

-- Original draft: clause:sha256:bdbca92c93c91cfc3b6822e6ff9878473abb3ff980dcf29e9a35de58f353ea3c
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cc75050e7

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_administrator", action := "by", object := "regulation_establish_methods_plus_procedures", conditions := ["cross_reference_this_section", "purpose_making_tests", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36213 :
    readRule rule = ("O", "rules_plus_regulations_the_administrator",
      "by", "regulation_establish_methods_plus_procedures",
      ["cross_reference_this_section", "purpose_making_tests", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36213
end cc75050e7

-- Original draft: clause:sha256:c8b1a805fb9c7374a0010cef338ddc1a096f1a9cde22f30f40cd68aa76cc15ce
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c2cd69e13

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

def rule : EnumeratedObligationRule := { preamble := "Engine installations that are not performed in accordance with installation instructions provided by the manufacturer and alterations to the engine not in accordance with the installation instructions", verb := "shall", items := ["(i) be treated as prohibited acts by the installer under and any applicable regulations", "(ii) subject to civil penalties under , civil actions under , and administrative assessment of penalties under"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport36200 :
    readEnumerated rule = ("Engine installations that are not performed in accordance with installation instructions provided by the manufacturer and alterations to the engine not in accordance with the installation instructions", "shall", ["(i) be treated as prohibited acts by the installer under and any applicable regulations", "(ii) subject to civil penalties under , civil actions under , and administrative assessment of penalties under"], ["(C)"], []) := rfl

#print axioms shardTransport36200
end c2cd69e13

-- Original draft: clause:sha256:cd9065850246e617e6a95772241384ea02ccf9ac57b571a47276ae93ef33c152
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c7cdce708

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

def rule : CanonicalRule := { modality := "P", actor := "from_time_toward_time_the_administrator", action := "revise", object := "regulations_promulgated_under_subparagraph_a", conditions := ["object_qualifier_asm_the_administrator_deems_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36197 :
    readRule rule = ("P", "from_time_toward_time_the_administrator",
      "revise", "regulations_promulgated_under_subparagraph_a",
      ["object_qualifier_asm_the_administrator_deems_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36197
end c7cdce708

-- Original draft: clause:sha256:ceb689ba8f9474dcecb04100e72bc3cc0626e60a61f6907e79947922761463b3
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cc00e8a99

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "manufacturer_alt_any_such_person", conditions := ["recipient_carry_out_subparagraph_a_of_this_paragraph", "recipient_conduct_such_tests_plus_provide_such_information_asm_ism_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36194 :
    readRule rule = ("P", "administrator",
      "require", "manufacturer_alt_any_such_person",
      ["recipient_carry_out_subparagraph_a_of_this_paragraph", "recipient_conduct_such_tests_plus_provide_such_information_asm_ism_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36194
end cc00e8a99

-- Original draft: clause:sha256:cebb8e4ec534979d28b2858709026b7aa9f85f614fbfed9b490a59627c032efc
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c5f3d4ab8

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

def rule : CanonicalRule := { modality := "P", actor := "such_tests", action := "be_conducted", object := "conducted", conditions := ["manner_administrator", "manner_administrator_directly_alt", "manner_conditions_specified", "manner_manufacturer"], exceptions := [], temporal := [] }

theorem shardTransport36207 :
    readRule rule = ("P", "such_tests",
      "be_conducted", "conducted",
      ["manner_administrator", "manner_administrator_directly_alt", "manner_conditions_specified", "manner_manufacturer"], [],
      []) := rfl

#print axioms shardTransport36207
end c5f3d4ab8

-- Original draft: clause:sha256:cef0f88e2b9924210a117d684378bdfe7678f89f6cbfd710b40726ff66fc42de
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c12501b2c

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

def rule : ConstitutiveRule := { preamble := "A motor vehicle containing an engine compliant with the requirements of subparagraph (A)", verb := "shall be treated", complement := "as meeting the requirements of applicable to new vehicles produced or imported in the model year in which the exempted specially produced motor vehicle is produced or imported", scope := ["(B)"], crossRefs := [] }

theorem shardTransport36199 :
    readConstitutive rule = ("A motor vehicle containing an engine compliant with the requirements of subparagraph (A)", "shall be treated", "as meeting the requirements of applicable to new vehicles produced or imported in the model year in which the exempted specially produced motor vehicle is produced or imported", ["(B)"], []) := rfl

#print axioms shardTransport36199
end c12501b2c

-- Original draft: clause:sha256:d6bf0c2d340255874e606a502a293badea2237dda16bc98c383d7413acf8cf52
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c3f436855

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_administrator_based_his_determination_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport36210 :
    readRule rule = ("O", "administrator_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_administrator_based_his_determination_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport36210
end c3f436855

-- Original draft: clause:sha256:eab8e1ee6241f73a490bdbbe839315a98cd00b9d85c1f2475ef7cee6b61c3cd9
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c06dd8792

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "grant", object := "certificate_of_conformity", conditions := ["cross_reference_this_subsection", "purpose_any_1994_alt_later_model_year_vehicle_alt_d4732cbe"], exceptions := [], temporal := [] }

theorem shardTransport36196 :
    readRule rule = ("F", "administrator",
      "grant", "certificate_of_conformity",
      ["cross_reference_this_subsection", "purpose_any_1994_alt_later_model_year_vehicle_alt_d4732cbe"], [],
      []) := rfl

#print axioms shardTransport36196
end c06dd8792

-- Original draft: clause:sha256:eb35b1c653392221f63a8c7dc952363bed8c82366f007ab272d9fc95c32be404
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace cbe436a50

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "submit", object := "annual_report", conditions := ["adjunct_9e1abd7d6124", "locative_84c28346d5b6", "locative_ae9aaab9c761", "locative_d50749cb9e04", "locative_df7b94fe133f", "purpose_1d0f037b203a", "purpose_4d4883bdc23e", "recipient_bb179aa981a1", "recipient_c134624cacac", "recipient_cbbae868b2f9", "recipient_d7a909d9391d"], exceptions := [], temporal := [] }

theorem shardTransport36203 :
    readRule rule = ("O", "manufacturer",
      "submit", "annual_report",
      ["adjunct_9e1abd7d6124", "locative_84c28346d5b6", "locative_ae9aaab9c761", "locative_d50749cb9e04", "locative_df7b94fe133f", "purpose_1d0f037b203a", "purpose_4d4883bdc23e", "recipient_bb179aa981a1", "recipient_c134624cacac", "recipient_cbbae868b2f9", "recipient_d7a909d9391d"], [],
      []) := rfl

#print axioms shardTransport36203
end cbe436a50

-- Original draft: clause:sha256:f5e7deef74e0a26f70595385eb92f63918334c27065295108a10f660c87c09d7
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c4acdcf3e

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "provide", object := "toward_the_purchaser_of_such_vehicle_all_information_received", conditions := ["actor_qualifier_of_an_exempted_specially_produced_motor_vehicle", "actor_qualifier_thatm_hasm_an_engine_compliant_with_the_requirements_of_subparagraph_a", "adjunct_engine_manufacturer_including_information_regarding_emissions_warranties", "adjunct_engine_manufacturer_plus_all_emissions_related_recalls", "manner_engine_manufacturer", "manner_manufacturer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport36201 :
    readRule rule = ("O", "manufacturer",
      "provide", "toward_the_purchaser_of_such_vehicle_all_information_received",
      ["actor_qualifier_of_an_exempted_specially_produced_motor_vehicle", "actor_qualifier_thatm_hasm_an_engine_compliant_with_the_requirements_of_subparagraph_a", "adjunct_engine_manufacturer_including_information_regarding_emissions_warranties", "adjunct_engine_manufacturer_plus_all_emissions_related_recalls", "manner_engine_manufacturer", "manner_manufacturer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport36201
end c4acdcf3e

-- Original draft: clause:sha256:f8bb7588e34141bf4f29abae60fd0898912e7055b5d4dfa82cd8ea40597a202d
-- 42 U.S.C. § 7525 (kernel_status=pass)
namespace c342d0cdb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "verification_of_compliance", conditions := ["adjunct_emission_standards", "condition_cond_the_administrator_finds_on_the_basis_of_a6f33f7b", "condition_incorporated", "condition_incorporated_in_vehicles_of_a_class_of_whichm_350e6ec2", "locative_vehicles_of_a_class_of_whichm_the_tested_vehicle_ism_representative", "purpose_such_system"], exceptions := [], temporal := [] }

theorem shardTransport36191 :
    readRule rule = ("O", "administrator",
      "issue", "verification_of_compliance",
      ["adjunct_emission_standards", "condition_cond_the_administrator_finds_on_the_basis_of_a6f33f7b", "condition_incorporated", "condition_incorporated_in_vehicles_of_a_class_of_whichm_350e6ec2", "locative_vehicles_of_a_class_of_whichm_the_tested_vehicle_ism_representative", "purpose_such_system"], [],
      []) := rfl

#print axioms shardTransport36191
end c342d0cdb

-- Registration of usc:us:42:7525 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7525
