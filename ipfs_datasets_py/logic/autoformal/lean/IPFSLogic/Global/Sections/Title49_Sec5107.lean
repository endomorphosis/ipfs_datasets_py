-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3f6e08abb233ad6859211a45a494d4e3133b4972d8637d79c30ce08c64c14c
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c34c66cfe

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "supplant", object := "alt_replace_existing_employer_provided_hazardous_materials_training_efforts_alt_obligations", conditions := ["cross_reference_e", "scope_existing_effort", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("F", "grant",
      "supplant", "alt_replace_existing_employer_provided_hazardous_materials_training_efforts_alt_obligations",
      ["cross_reference_e", "scope_existing_effort", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7369
end c34c66cfe

-- Original draft: clause:sha256:534770cb6e9c9c23c01b558dc7befe30d062bc74be27cab735a2858fb3943313
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c68a7227a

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

def rule : CanonicalRule := { modality := "O", actor := "hazmat_employer", action := "begin", object := "training_of_hazmat_employees_of_the_employer", conditions := ["cross_reference_this_section", "scope_b", "scope_beginning_plus_completing_training"], exceptions := [], temporal := ["after_the_secretary_prescribes_the_regulations", "within_6_months"] }

theorem shardTransport7362 :
    readRule rule = ("O", "hazmat_employer",
      "begin", "training_of_hazmat_employees_of_the_employer",
      ["cross_reference_this_section", "scope_b", "scope_beginning_plus_completing_training"], [],
      ["after_the_secretary_prescribes_the_regulations", "within_6_months"]) := rfl

#print axioms shardTransport7362
end c68a7227a

-- Original draft: clause:sha256:906c769fa64fbe999d3733b6cd92c21c7d97a4c69b8b997bc2ff2f0d6cc2a50c
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace ccd6aa89f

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44", verb := "does not apply", complement := "to an activity of the Secretary under subsections (a)–(d) of this section", scope := ["(g)", "Relationship to Other Laws .—", "(1)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport7368 :
    readConstitutive rule = ("Chapter 35 of title 44", "does not apply", "to an activity of the Secretary under subsections (a)–(d) of this section", ["(g)", "Relationship to Other Laws .—", "(1)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport7368
end ccd6aa89f

-- Original draft: clause:sha256:962c75ee36f8e3495961ab9706976884bad50bb34f28b3ae120a82209dd76e05
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace cc09d2752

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "training_requirements_prescribed", conditions := ["adjunct_alt_duplicate_1_the_requirements_of_regulations_the_8e8b8f36", "cross_reference_this_section", "locative_part_1910_of_title_29_code_of_federal_697faac7", "locative_part_311_of_title_40_code_of_federal_regulations", "purpose_hazardous_waste_operations_thatm_arem_contained", "recipient_hazard_communication_plus_hazardous_waste_operations_plus_emergency_response_thatm_arem_contained", "recipient_worker_protection_standards", "scope_coordination_of_training_requirements", "scope_d", "unclassified_prefix_in_consultation_with_the_administrator_of_the_environmental_ae5b35ad"], exceptions := [], temporal := [] }

theorem shardTransport7364 :
    readRule rule = ("O", "secretary",
      "ensure", "training_requirements_prescribed",
      ["adjunct_alt_duplicate_1_the_requirements_of_regulations_the_8e8b8f36", "cross_reference_this_section", "locative_part_1910_of_title_29_code_of_federal_697faac7", "locative_part_311_of_title_40_code_of_federal_regulations", "purpose_hazardous_waste_operations_thatm_arem_contained", "recipient_hazard_communication_plus_hazardous_waste_operations_plus_emergency_response_thatm_arem_contained", "recipient_worker_protection_standards", "scope_coordination_of_training_requirements", "scope_d", "unclassified_prefix_in_consultation_with_the_administrator_of_the_environmental_ae5b35ad"], [],
      []) := rfl

#print axioms shardTransport7364
end cc09d2752

-- Original draft: clause:sha256:a6b85c26861c7cdebc97530fdb585398f651bdf8dd9181f6a9be5e681d57324e
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c45ddc722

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "maintenance_of_way_employees_plus_railroad_signalmen_receive_general_awareness_plus_familiarization_training_plus_safety_training", conditions := ["cross_reference_section_172", "scope_f", "scope_training_of_certain_employees"], exceptions := [], temporal := [] }

theorem shardTransport7367 :
    readRule rule = ("O", "secretary",
      "ensure", "maintenance_of_way_employees_plus_railroad_signalmen_receive_general_awareness_plus_familiarization_training_plus_safety_training",
      ["cross_reference_section_172", "scope_f", "scope_training_of_certain_employees"], [],
      []) := rfl

#print axioms shardTransport7367
end c45ddc722

-- Original draft: clause:sha256:b17b463fa914070375a80e54f2a660660435df11e2b68234a3a9d2ea1f3150ae
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c0f1289a9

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_completed", object := "inside_a_reasonable_period_of_time", conditions := ["adjunct_whichm_an_individual_ism", "condition_individual_ism_employed_asm_a_hazmat_employee", "recipient_begin_carrying_out_a_duty_alt_power_of_a_hazmat_employee"], exceptions := [], temporal := ["after_1_6_months", "after_the_6_month_period", "after_the_regulations_arem_prescribed_alt_2_the_date"] }

theorem shardTransport7363 :
    readRule rule = ("O", "training",
      "be_completed", "inside_a_reasonable_period_of_time",
      ["adjunct_whichm_an_individual_ism", "condition_individual_ism_employed_asm_a_hazmat_employee", "recipient_begin_carrying_out_a_duty_alt_power_of_a_hazmat_employee"], [],
      ["after_1_6_months", "after_the_6_month_period", "after_the_regulations_arem_prescribed_alt_2_the_date"]) := rfl

#print axioms shardTransport7363
end c0f1289a9

-- Original draft: clause:sha256:b91ef3f3cd59854fc21ba8a2a58dfdc29e7f3d804e2603faa0cc63563dc6ca3c
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace cf70335bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["condition_subject_toward_the_availability_of_funds_under_section_5128_c", "cross_reference_this_subsection", "manner_secretary", "purpose_such_instructors", "purpose_training_instructors", "recipient_extent_determined_appropriate", "recipient_train_hazmat_employees", "recipient_train_hazmat_employees_plus_b", "scope_1", "scope_e", "scope_in_general", "scope_training_grants"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["condition_subject_toward_the_availability_of_funds_under_section_5128_c", "cross_reference_this_subsection", "manner_secretary", "purpose_such_instructors", "purpose_training_instructors", "recipient_extent_determined_appropriate", "recipient_train_hazmat_employees", "recipient_train_hazmat_employees_plus_b", "scope_1", "scope_e", "scope_in_general", "scope_training_grants"], [],
      []) := rfl

#print axioms shardTransport7365
end cf70335bd

-- Original draft: clause:sha256:c4187a82d3fdf68a90f12ada26841054e5ecfb7c2c313d344fc95b6b8682c6a3
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c98e1c8fe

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_made", object := "through_a_competitive_process", conditions := ["cross_reference_this_subsection", "locative_conducting_a_training_program", "locative_training_program_a_target_population_of_hazmat_employees", "purpose_hazmat_employees_plus_b_the_ability", "recipient_nonprofit_organization_thatm_demonstrates_a_expertise", "recipient_reach_plus_involve", "scope_2", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport7366 :
    readRule rule = ("O", "grant",
      "be_made", "through_a_competitive_process",
      ["cross_reference_this_subsection", "locative_conducting_a_training_program", "locative_training_program_a_target_population_of_hazmat_employees", "purpose_hazmat_employees_plus_b_the_ability", "recipient_nonprofit_organization_thatm_demonstrates_a_expertise", "recipient_reach_plus_involve", "scope_2", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport7366
end c98e1c8fe

-- Original draft: clause:sha256:dd4eedaf47401b3957f578b593c69512b60dd6ab9502c9a83ec887bf573d5c39
-- 49 U.S.C. § 5107 (kernel_status=pass)
namespace c8c1d98b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "competitive_program", conditions := ["locative_df4666a3282b", "manner_d80217abd5f4", "purpose_2df0cff59f8c", "purpose_535b0258679d", "purpose_7f31ccca8d0c", "purpose_d151d21b43bf", "recipient_409b87f4a8ca", "recipient_a8f4597fde6d", "recipient_fabe11854303", "scope_272ab01808c9", "scope_8be2db091d9f"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("O", "secretary",
      "establish", "competitive_program",
      ["locative_df4666a3282b", "manner_d80217abd5f4", "purpose_2df0cff59f8c", "purpose_535b0258679d", "purpose_7f31ccca8d0c", "purpose_d151d21b43bf", "recipient_409b87f4a8ca", "recipient_a8f4597fde6d", "recipient_fabe11854303", "scope_272ab01808c9", "scope_8be2db091d9f"], [],
      []) := rfl

#print axioms shardTransport7370
end c8c1d98b3

-- Registration of usc:us:49:5107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5107
