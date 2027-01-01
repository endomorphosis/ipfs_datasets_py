-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b5164308392039e4f1a5a148a46f3abf6846511e59631f1a9861040e915777
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ca1662cc8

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_the", object := "test_procedures_specified", conditions := ["actor_qualifier_whichm_standards_arem_applicable_under_subsection_j_of", "locative_asme_a112_18_1m_1989", "purpose_showerheads_plus_faucets", "purpose_such_products", "recipient_toward", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31960 :
    readRule rule = ("O", "test_procedures",
      "be_the", "test_procedures_specified",
      ["actor_qualifier_whichm_standards_arem_applicable_under_subsection_j_of", "locative_asme_a112_18_1m_1989", "purpose_showerheads_plus_faucets", "purpose_such_products", "recipient_toward", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31960
end ca1662cc8

-- Original draft: clause:sha256:026939783cf57ea8b8f2eab94ad63714efeaa51782222e81a026fbaa7a4f7460
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ccacd8c69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "test_procedures", conditions := ["locative_consideration_the_applicable_ies_alt_ansi_standard", "manner_accredited_test_laboratories_thatm_take", "recipient_be_carried_out", "scope_6", "scope_with_respect_toward_fluorescent_lamps_plus_incandescent_reflector_81d52715"], exceptions := [], temporal := [] }

theorem shardTransport31959 :
    readRule rule = ("O", "secretary",
      "prescribe", "test_procedures",
      ["locative_consideration_the_applicable_ies_alt_ansi_standard", "manner_accredited_test_laboratories_thatm_take", "recipient_be_carried_out", "scope_6", "scope_with_respect_toward_fluorescent_lamps_plus_incandescent_reflector_81d52715"], [],
      []) := rfl

#print axioms shardTransport31959
end ccacd8c69

-- Original draft: clause:sha256:16481124e9f39d6a3c5d6a23dadd874f621dbcca474b6df1baa526d351a34686
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c278e0b25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "plus_revise_the_test_procedures_established_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31977 :
    readRule rule = ("P", "secretary",
      "review", "plus_revise_the_test_procedures_established_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport31977
end c278e0b25

-- Original draft: clause:sha256:189cce5ae398c1a06536e36e71ece5d8a28995cb544f3c3b546ca47dd3be4556
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c016d8e37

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_test_method_used_under_version_2_0", conditions := ["object_qualifier_of_the_energy_star_program_of_the_environmental_protection_agency", "purpose_illuminated_exit_signs", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport31964 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_test_method_used_under_version_2_0",
      ["object_qualifier_of_the_energy_star_program_of_the_environmental_protection_agency", "purpose_illuminated_exit_signs", "scope_9"], [],
      []) := rfl

#print axioms shardTransport31964
end c016d8e37

-- Original draft: clause:sha256:19c741cbef32c66c138e6074b8c3a198dcd05eca9ee4a91618a8a37745a01913
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cced19c16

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_the", object := "test_procedures_specified", conditions := ["actor_qualifier_whichm_standards_arem_applicable_under_subsection_k_of", "locative_asme_a112_19_6_1990", "purpose_such_products", "purpose_water_closets_plus_urinals", "recipient_toward", "scope_8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31962 :
    readRule rule = ("O", "test_procedures",
      "be_the", "test_procedures_specified",
      ["actor_qualifier_whichm_standards_arem_applicable_under_subsection_k_of", "locative_asme_a112_19_6_1990", "purpose_such_products", "purpose_water_closets_plus_urinals", "recipient_toward", "scope_8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31962
end cced19c16

-- Original draft: clause:sha256:1cb4b56787c2fa4079728ca311eabc1c2e807e04359dbd5510700d8f7af80c18
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c128c0d42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "test_procedures_established", conditions := ["condition_cond_the_test_procedure_requirements_of_asme_a112_c64231b4", "manner_rule_thatm", "manner_subparagraph_a", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements_of_paragraph_3", "recipient_such_revised_asme_ansi_requirements", "scope_b"], exceptions := ["exception_secretary_determines"], temporal := [] }

theorem shardTransport31963 :
    readRule rule = ("O", "secretary",
      "amend", "test_procedures_established",
      ["condition_cond_the_test_procedure_requirements_of_asme_a112_c64231b4", "manner_rule_thatm", "manner_subparagraph_a", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements_of_paragraph_3", "recipient_such_revised_asme_ansi_requirements", "scope_b"], ["exception_secretary_determines"],
      []) := rfl

#print axioms shardTransport31963
end c128c0d42

-- Original draft: clause:sha256:2da5c0c55233f18ce8ba9a377a5d4c9c484af8d115fa1c7b704d0c6e56e01eee
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c6433de81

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

def rule : ConstitutiveRule := { preamble := "For purposes of , the test procedures established under subparagraph (A)", verb := "shall be considered", complement := "to be the testing requirements prescribed by the Secretary under for distribution transformers for which the Secretary makes a determination that energy conservation standards would— (i) be technologically feasible and economically justified; and (ii) result in significant energy savings", scope := ["(C)"], crossRefs := [] }

theorem shardTransport31967 :
    readConstitutive rule = ("For purposes of , the test procedures established under subparagraph (A)", "shall be considered", "to be the testing requirements prescribed by the Secretary under for distribution transformers for which the Secretary makes a determination that energy conservation standards would— (i) be technologically feasible and economically justified; and (ii) result in significant energy savings", ["(C)"], []) := rfl

#print axioms shardTransport31967
end c6433de81

-- Original draft: clause:sha256:414f632598e8249cb1ec4631ea54986cf90e0e178daa02e8598e4cf60d230908
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ca76efb40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "test_procedures", conditions := ["adjunct_ansi_standard_c82_2_1984_alt_other_test_procedures_determined_appropriate", "locative_accord", "manner_secretary", "object_qualifier_thatm_arem", "scope_5", "scope_with_respect_toward_fluorescent_lamp_ballasts_manufactured_on_77aa5daf"], exceptions := [], temporal := [] }

theorem shardTransport31958 :
    readRule rule = ("O", "secretary",
      "prescribe", "test_procedures",
      ["adjunct_ansi_standard_c82_2_1984_alt_other_test_procedures_determined_appropriate", "locative_accord", "manner_secretary", "object_qualifier_thatm_arem", "scope_5", "scope_with_respect_toward_fluorescent_lamp_ballasts_manufactured_on_77aa5daf"], [],
      []) := rfl

#print axioms shardTransport31958
end ca76efb40

-- Original draft: clause:sha256:4b9ab0d61688aab445e534ca71cc1b4e74845729fa59eeceef3158d1a944e98c
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c72207e34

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_s_authority_toward_amend_energy_conservation_standards", action := "affect", object := "secretary_s_obligation", conditions := ["cross_reference_this_subsection", "locative_in", "recipient_issue_final_rules_asm_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31985 :
    readRule rule = ("F", "secretary_s_authority_toward_amend_energy_conservation_standards",
      "affect", "secretary_s_obligation",
      ["cross_reference_this_subsection", "locative_in", "recipient_issue_final_rules_asm_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31985
end c72207e34

-- Original draft: clause:sha256:51edbae23ddda73dc1ac214e3bcc6067a4a3f79491424a872c5a2a80c254eb42
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c7e0ff62b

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

def rule : CanonicalRule := { modality := "O", actor := "medium_base_compact_fluorescent_lamps", action := "meet", object := "all_test_requirements", conditions := ["purpose_regulated_parameters_of_section_6295_cc_of_this_title", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport31970 :
    readRule rule = ("O", "medium_base_compact_fluorescent_lamps",
      "meet", "all_test_requirements",
      ["purpose_regulated_parameters_of_section_6295_cc_of_this_title", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport31970
end c7e0ff62b

-- Original draft: clause:sha256:5246d3eb2d865745e0fd6b4db93da92b6170439aee7be560c3ed3bd2ddb1d29a
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c399e786a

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_test_methods", conditions := ["purpose_compact_fluorescent_lamps_used_under_the_august_9_5883d4c8", "purpose_medium_base_compact_fluorescent_lamps", "purpose_plus_the_department_of_energy", "scope_12", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31969 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_test_methods",
      ["purpose_compact_fluorescent_lamps_used_under_the_august_9_5883d4c8", "purpose_medium_base_compact_fluorescent_lamps", "purpose_plus_the_department_of_energy", "scope_12", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31969
end c399e786a

-- Original draft: clause:sha256:6014d8cb30cb0e4b4738aa8ec886cc907ccd6f1ef5670e25ae7c0ff8ad8d81d9
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace caf0bb2df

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

def rule : ConstitutiveRule := { preamble := "Models of covered products in use before the date on which the amended energy conservation standard becomes effective (or revisions of such models that come into use after such date and have the same energy efficiency, energy use, or water use characteristics) that comply with the energy conservation standard applicable to such covered products on the day before such date", verb := "shall be deemed", complement := "to comply with the amended energy conservation standard", scope := ["(3)"], crossRefs := [] }

theorem shardTransport31984 :
    readConstitutive rule = ("Models of covered products in use before the date on which the amended energy conservation standard becomes effective (or revisions of such models that come into use after such date and have the same energy efficiency, energy use, or water use characteristics) that comply with the energy conservation standard applicable to such covered products on the day before such date", "shall be deemed", "to comply with the amended energy conservation standard", ["(3)"], []) := rfl

#print axioms shardTransport31984
end caf0bb2df

-- Original draft: clause:sha256:73f4fe1faef53f31c4f58ea6bdb3a7e62604f1d7cc4bc11de989d1502b27bd59
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cd9d4e1e8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "havem", object := "same_effect", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_any_covered_product_alt_class", "object_qualifier_asm_wouldm_a_standard_prescribed", "purpose_covered_product_alt_class", "scope_2", "scope_for_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport31979 :
    readRule rule = ("O", "determination",
      "havem", "same_effect",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_any_covered_product_alt_class", "object_qualifier_asm_wouldm_a_standard_prescribed", "purpose_covered_product_alt_class", "scope_2", "scope_for_purposes_of"], [],
      []) := rfl

#print axioms shardTransport31979
end cd9d4e1e8

-- Original draft: clause:sha256:746d2f4e6dc9d57c0eae5a47ef534e70be683266ff4acc59015737d15ed7f550
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cdede30d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "national_institute_of_standards_plus_technology", conditions := ["locative_developing_new_alt_amended_test_procedures", "recipient_assist", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31954 :
    readRule rule = ("O", "secretary",
      "direct", "national_institute_of_standards_plus_technology",
      ["locative_developing_new_alt_amended_test_procedures", "recipient_assist", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31954
end cdede30d0

-- Original draft: clause:sha256:7f9df99ba22a7da373556cb92c7e182fd35fdd13ccec70fcca89f5c36fd19bd1
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c0c21a9a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["adjunct_respect", "recipient_manufacturers", "recipient_representative_average_unit_costs_of_energy_water_plus_wastewater_treatment"], exceptions := [], temporal := [] }

theorem shardTransport31957 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["adjunct_respect", "recipient_manufacturers", "recipient_representative_average_unit_costs_of_energy_water_plus_wastewater_treatment"], [],
      []) := rfl

#print axioms shardTransport31957
end c0c21a9a6

-- Original draft: clause:sha256:8315aa2575cc020262e47d05a1cf3f4d09c51d57735c4384ff0d44f7b1146d74
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c87b5b7a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_such_information", conditions := ["object_qualifier_asm_the_secretary_determines_relevant", "recipient_energy_use_alt_energy_efficiency_of_the_type_1b661a69", "recipient_such_procedure_including_technological_developments_relating", "unclassified_prefix_in_prescribing_alt_amending_a_test_procedure"], exceptions := [], temporal := [] }

theorem shardTransport31956 :
    readRule rule = ("O", "secretary",
      "take", "into_account_such_information",
      ["object_qualifier_asm_the_secretary_determines_relevant", "recipient_energy_use_alt_energy_efficiency_of_the_type_1b661a69", "recipient_such_procedure_including_technological_developments_relating", "unclassified_prefix_in_prescribing_alt_amending_a_test_procedure"], [],
      []) := rfl

#print axioms shardTransport31956
end c87b5b7a6

-- Original draft: clause:sha256:88a8d906003328f5c38a8bd75f9bdd4728f3d19d4464818752f589379653e1e5
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c37464e0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "review", object := "plus_revise_the_test_procedures_established_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31966 :
    readRule rule = ("P", "secretary",
      "review", "plus_revise_the_test_procedures_established_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport31966
end c37464e0e

-- Original draft: clause:sha256:8d92dda0ff6be458d2f0da6a55e5afdf9f9d37d321024127b42fb992c7edaa87
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c77a0f806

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_standard_test_method", conditions := ["manner_national_electrical_manufacturers_association_nema_tp_2_1998", "purpose_distribution_transformers_plus_low_voltage_dry_type_distribution_transformers", "purpose_measuring_the_energy_consumption_of_distribution_transformers_prescribed", "scope_10", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31965 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_standard_test_method",
      ["manner_national_electrical_manufacturers_association_nema_tp_2_1998", "purpose_distribution_transformers_plus_low_voltage_dry_type_distribution_transformers", "purpose_measuring_the_energy_consumption_of_distribution_transformers_prescribed", "scope_10", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31965
end c77a0f806

-- Original draft: clause:sha256:8f9c35ec974aa64ec0e64032bd1b28600894d41c6459d8462933cf6595f8e2d5
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ce451832e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "applicable_energy_conservation_standard", conditions := ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_the_amended_test_30c5c909", "recipient_such_test_procedure", "scope_2"], exceptions := [], temporal := ["during_the_rulemaking_carried_out"] }

theorem shardTransport31981 :
    readRule rule = ("O", "secretary",
      "amend", "applicable_energy_conservation_standard",
      ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_the_amended_test_30c5c909", "recipient_such_test_procedure", "scope_2"], [],
      ["during_the_rulemaking_carried_out"]) := rfl

#print axioms shardTransport31981
end ce451832e

-- Original draft: clause:sha256:8ff2b17be6d00f07a431642631f1d466e4cefdac1d59f3f424b3bc580661ec3c
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cc3cbd657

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "test_procedures", conditions := ["adjunct_04b52f44952b", "adjunct_0b84f473fa9c", "condition_00f24381b5d7", "condition_2215d18de48b", "condition_b778b220a86d", "locative_7ad96fe96f7b", "purpose_e80042129be8", "recipient_2198f87fb1ce", "recipient_96910a47f235", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_948aaec5dd32", "scope_d2fa2e8e77a1"], exceptions := [], temporal := [] }

theorem shardTransport31953 :
    readRule rule = ("O", "secretary",
      "review", "test_procedures",
      ["adjunct_04b52f44952b", "adjunct_0b84f473fa9c", "condition_00f24381b5d7", "condition_2215d18de48b", "condition_b778b220a86d", "locative_7ad96fe96f7b", "purpose_e80042129be8", "recipient_2198f87fb1ce", "recipient_96910a47f235", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_948aaec5dd32", "scope_d2fa2e8e77a1"], [],
      []) := rfl

#print axioms shardTransport31953
end cc3cbd657

-- Original draft: clause:sha256:92643bc41f1893680ac144c1be0dffc1f5fac22f2085d68c21b0297625542fa3
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c2340c35e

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_test_procedures_referenced", conditions := ["adjunct_august_8_2005", "locative_effect", "locative_energy_star_specifications", "purpose_ceiling_fan_light_kits", "purpose_residential_light_fixtures_plus_compact_fluorescent_light_bulbs_asm", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport31976 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_test_procedures_referenced",
      ["adjunct_august_8_2005", "locative_effect", "locative_energy_star_specifications", "purpose_ceiling_fan_light_kits", "purpose_residential_light_fixtures_plus_compact_fluorescent_light_bulbs_asm", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport31976
end c2340c35e

-- Original draft: clause:sha256:92ca8f2b0388fc45f6fe49f8880e7dc261a707f9a5238cd4be0abc9dd52eff20
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ce0514b68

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedure", action := "be_based", object := "on_american_society", conditions := ["purpose_commercial_prerinse_spray_valves", "purpose_measuring_flow_rate", "purpose_pre_rinse_spray_valves", "purpose_testing_plus_materials_standard_f2324_entitled_standard_test_method", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport31973 :
    readRule rule = ("O", "test_procedure",
      "be_based", "on_american_society",
      ["purpose_commercial_prerinse_spray_valves", "purpose_measuring_flow_rate", "purpose_pre_rinse_spray_valves", "purpose_testing_plus_materials_standard_f2324_entitled_standard_test_method", "scope_14"], [],
      []) := rfl

#print axioms shardTransport31973
end ce0514b68

-- Original draft: clause:sha256:951533d9aed4c81dce77612d77558c5c81e594bc191a7c2a738a0b960df14938
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c3f5cf285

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_test_method_used_under_the_energy_star_program", conditions := ["adjunct_august_8_2005", "locative_effect", "object_qualifier_of_the_environmental_protection_agency", "purpose_traffic_signal_modules_asm", "purpose_traffic_signal_modules_plus_pedestrian_modules", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport31968 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_test_method_used_under_the_energy_star_program",
      ["adjunct_august_8_2005", "locative_effect", "object_qualifier_of_the_environmental_protection_agency", "purpose_traffic_signal_modules_asm", "purpose_traffic_signal_modules_plus_pedestrian_modules", "scope_11"], [],
      []) := rfl

#print axioms shardTransport31968
end c3f5cf285

-- Original draft: clause:sha256:99c8fd5eef633b3fc47be887a3662eb219cc0593eafca6b342352a032c75bc26
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c126707c2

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

def rule : CanonicalRule := { modality := "O", actor := "testing_requirements_prescribed", action := "be_based", object := "on_existing_test_procedures_used", conditions := ["actor_qualifier_under_paragraph_1", "locative_industry", "purpose_toward_the_maximum_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31986 :
    readRule rule = ("O", "testing_requirements_prescribed",
      "be_based", "on_existing_test_procedures_used",
      ["actor_qualifier_under_paragraph_1", "locative_industry", "purpose_toward_the_maximum_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31986
end c126707c2

-- Original draft: clause:sha256:9cc8e7b082279772997e9cdfc0ddc6d8cf56b3c1b440dd5c74c89f267dc83f5c
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c0b391756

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_test_criteria_used_under_the_energy_star_program_requirements", conditions := ["adjunct_august_8_2005", "locative_effect", "manner_environmental_protection_agency_asm", "manner_secretary_pursuant", "purpose_dehumidifiers", "purpose_dehumidifiers_developed", "recipient_this_section", "scope_13"], exceptions := ["exception_revised", "exception_revised_by_the_secretary_pursuant_toward_this_section"], temporal := [] }

theorem shardTransport31972 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_test_criteria_used_under_the_energy_star_program_requirements",
      ["adjunct_august_8_2005", "locative_effect", "manner_environmental_protection_agency_asm", "manner_secretary_pursuant", "purpose_dehumidifiers", "purpose_dehumidifiers_developed", "recipient_this_section", "scope_13"], ["exception_revised", "exception_revised_by_the_secretary_pursuant_toward_this_section"],
      []) := rfl

#print axioms shardTransport31972
end c0b391756

-- Original draft: clause:sha256:b204ac38e18abf6cd7a4896a6801ba40bdd858b2a4f21ef311a68ed5f2d15605
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c9ea8b4d8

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_all_test_procedures_plus_related_determinations_prescribed_alt", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_by_the_secretary_with_respect_toward_any_e64d1493", "cross_reference_b", "scope_a"], exceptions := [], temporal := ["until_the_secretary_amends_such_test_procedures_plus_related_determinations"] }

theorem shardTransport31952 :
    readRule rule = ("O", "general_rule_all_test_procedures_plus_related_determinations_prescribed_alt",
      "remain", "in_effect",
      ["actor_qualifier_made_by_the_secretary_with_respect_toward_any_e64d1493", "cross_reference_b", "scope_a"], [],
      ["until_the_secretary_amends_such_test_procedures_plus_related_determinations"]) := rfl

#print axioms shardTransport31952
end c9ea8b4d8

-- Original draft: clause:sha256:b8aeb2b9c5995d4ffec84396f225fda40d6b00107f8931e8ddf3395ac2447993
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c01d22d80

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

def rule : CanonicalRule := { modality := "O", actor := "average", action := "constitute", object := "amended_energy_conservation_standard", conditions := ["actor_qualifier_determined_under_the_amended_test_procedure", "actor_qualifier_of_such_energy_efficiency_energy_use_alt_water_use_levels", "purpose_applicable_covered_products"], exceptions := [], temporal := [] }

theorem shardTransport31983 :
    readRule rule = ("O", "average",
      "constitute", "amended_energy_conservation_standard",
      ["actor_qualifier_determined_under_the_amended_test_procedure", "actor_qualifier_of_such_energy_efficiency_energy_use_alt_water_use_levels", "purpose_applicable_covered_products"], [],
      []) := rfl

#print axioms shardTransport31983
end c01d22d80

-- Original draft: clause:sha256:c003c0f3a5860b52581851de32a9f9eb8b5809385c0c6067daeb46cda6fc7c52
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c823a14af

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

def rule : CanonicalRule := { modality := "P", actor := "medium_base_compact_fluorescent_lamps", action := "be_marketed", object := "prior_completion", conditions := ["condition_manufacturers_document_engineering_predictions_plus_analysis_thatm_support_ff6ef897", "object_qualifier_of_the_testing_of_lamp_life_plus_lumen_6a9a2434", "scope_c"], exceptions := ["exception_despite_subparagraph_b"], temporal := [] }

theorem shardTransport31971 :
    readRule rule = ("P", "medium_base_compact_fluorescent_lamps",
      "be_marketed", "prior_completion",
      ["condition_manufacturers_document_engineering_predictions_plus_analysis_thatm_support_ff6ef897", "object_qualifier_of_the_testing_of_lamp_life_plus_lumen_6a9a2434", "scope_c"], ["exception_despite_subparagraph_b"],
      []) := rfl

#print axioms shardTransport31971
end c823a14af

-- Original draft: clause:sha256:c1985194dbb6cf3f1de3fb24ad682eb4d6102ab1fe6ed5b912fcad8b4d22aeaa
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c0bca1767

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedure", action := "be_based", object := "on_american_national_standards_institute_american_society", conditions := ["object_qualifier_of_heating_refrigerating_plus_air_conditioning_engineers_standard_9e2d8fdf", "purpose_bottled_canned_alt_other_sealed_beverages", "purpose_rating_vending_machines", "purpose_refrigerated_bottled_alt_canned_beverage_vending_machines", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport31974 :
    readRule rule = ("O", "test_procedure",
      "be_based", "on_american_national_standards_institute_american_society",
      ["object_qualifier_of_heating_refrigerating_plus_air_conditioning_engineers_standard_9e2d8fdf", "purpose_bottled_canned_alt_other_sealed_beverages", "purpose_rating_vending_machines", "purpose_refrigerated_bottled_alt_canned_beverage_vending_machines", "scope_15"], [],
      []) := rfl

#print axioms shardTransport31974
end c0bca1767

-- Original draft: clause:sha256:d1ca74b71b547265ace8de084a379d9a94220eba2774866414463c9b5bfc6f59
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cd5375425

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_ansi_standard_c82_6_2005_entitled_ballasts", conditions := ["purpose_high_intensity_discharge_lamps_method_of_measurement", "purpose_metal_halide_lamp_ballasts", "scope_18", "scope_metal_halide_lamp_ballasts"], exceptions := [], temporal := [] }

theorem shardTransport31978 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_ansi_standard_c82_6_2005_entitled_ballasts",
      ["purpose_high_intensity_discharge_lamps_method_of_measurement", "purpose_metal_halide_lamp_ballasts", "scope_18", "scope_metal_halide_lamp_ballasts"], [],
      []) := rfl

#print axioms shardTransport31978
end cd5375425

-- Original draft: clause:sha256:d70cd6d70ef5f43178e72194ec668f713d2d5bd8cddf9a8a6fd124039b85c966
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace ce506aaae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_proposed_test_procedures_plus_afford_interested_persons_an_opportunity", conditions := ["adjunct_respect", "condition_cond_the_secretary_determines_on_his_own_behalf_alt", "condition_secretary_determines", "locative_response", "manner_any_interested_person_thatm_a_test_procedure_should_be_prescribed_alt_amended", "manner_promptly", "recipient_petition", "recipient_present_oral_plus_written_data_views_plus_arguments", "recipient_such_procedures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31955 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_proposed_test_procedures_plus_afford_interested_persons_an_opportunity",
      ["adjunct_respect", "condition_cond_the_secretary_determines_on_his_own_behalf_alt", "condition_secretary_determines", "locative_response", "manner_any_interested_person_thatm_a_test_procedure_should_be_prescribed_alt_amended", "manner_promptly", "recipient_petition", "recipient_present_oral_plus_written_data_views_plus_arguments", "recipient_such_procedures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31955
end ce506aaae

-- Original draft: clause:sha256:ec003e6fb779e5dba7d67c342fc3d5610dda60681daa273f840c847aaeea8153
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c96e3f51b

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

def rule : CanonicalRule := { modality := "O", actor := "test_procedures", action := "be_based", object := "on_the_energy_star_testing_facility_guidance_manual_building_a_testing_facility_plus_performing_the_solid_state_test_method", conditions := ["manner_a7b6af47e5f3", "purpose_2f5839e0c436", "purpose_7a15a70a22d6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_a186b156d012"], exceptions := [], temporal := [] }

theorem shardTransport31975 :
    readRule rule = ("O", "test_procedures",
      "be_based", "on_the_energy_star_testing_facility_guidance_manual_building_a_testing_facility_plus_performing_the_solid_state_test_method",
      ["manner_a7b6af47e5f3", "purpose_2f5839e0c436", "purpose_7a15a70a22d6", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_a186b156d012"], [],
      []) := rfl

#print axioms shardTransport31975
end c96e3f51b

-- Original draft: clause:sha256:f1aa38b84b243c763f5f83eca6fd60b5280d6be21403db4a11cb7c6bc0b61faa
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace c00769a21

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "test_procedures_established", conditions := ["condition_cond_the_test_procedure_requirements_of_asme_a112_38b239c2", "manner_rule_thatm", "manner_subparagraph_a", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements_of_paragraph_3", "recipient_such_revised_asme_ansi_requirements", "scope_b"], exceptions := ["exception_secretary_determines"], temporal := [] }

theorem shardTransport31961 :
    readRule rule = ("O", "secretary",
      "amend", "test_procedures_established",
      ["condition_cond_the_test_procedure_requirements_of_asme_a112_38b239c2", "manner_rule_thatm", "manner_subparagraph_a", "recipient_conform", "recipient_do_so_wouldm_non_meet_the_requirements_of_paragraph_3", "recipient_such_revised_asme_ansi_requirements", "scope_b"], ["exception_secretary_determines"],
      []) := rfl

#print axioms shardTransport31961
end c00769a21

-- Original draft: clause:sha256:f68281f8a13dd235234f0c0914c34b7cd5f6107d581d3cb0914d000048fadc8c
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cf0a5d84c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "measure", object := "pursuant", conditions := ["adjunct_existing_standard", "recipient_amended_test_procedure_the_energy_efficiency_energy_use_1721dca9", "unclassified_prefix_in_determining_the_amended_energy_conservation_standard"], exceptions := [], temporal := [] }

theorem shardTransport31982 :
    readRule rule = ("O", "secretary",
      "measure", "pursuant",
      ["adjunct_existing_standard", "recipient_amended_test_procedure_the_energy_efficiency_energy_use_1721dca9", "unclassified_prefix_in_determining_the_amended_energy_conservation_standard"], [],
      []) := rfl

#print axioms shardTransport31982
end cf0a5d84c

-- Original draft: clause:sha256:f798c5feb67b6a0d6b656bc638737a03910846b5b3a37d76c3f4fcdca52d7887
-- 42 U.S.C. § 6293 (kernel_status=pass)
namespace cae90a4c6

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "determine", object := "in_the_rulemaking_carried_out", conditions := ["actor_qualifier_of_standard_1_in_the_case_of_any_amended_test_procedure", "actor_qualifier_whichm_ism_prescribed_pursuant_toward_this_section_the_secretary", "adjunct_respect", "condition_alt_measured_water_use_of_any_covered_product_b9f5629e", "condition_any", "condition_any_the_proposed_test_procedure_wouldm_alter_the_1af6df0b", "recipient_prescribing_such_procedure", "recipient_what_extent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31980 :
    readRule rule = ("O", "amendment",
      "determine", "in_the_rulemaking_carried_out",
      ["actor_qualifier_of_standard_1_in_the_case_of_any_amended_test_procedure", "actor_qualifier_whichm_ism_prescribed_pursuant_toward_this_section_the_secretary", "adjunct_respect", "condition_alt_measured_water_use_of_any_covered_product_b9f5629e", "condition_any", "condition_any_the_proposed_test_procedure_wouldm_alter_the_1af6df0b", "recipient_prescribing_such_procedure", "recipient_what_extent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31980
end cae90a4c6

-- Registration of usc:us:42:6293 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6293
