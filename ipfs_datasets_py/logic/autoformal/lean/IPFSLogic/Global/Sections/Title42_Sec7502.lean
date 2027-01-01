-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a11485343cd81494308a022a82417e91a6babcd1a80160d127b16dd9143abe
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c82e36cce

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_section_7410_a_2_such_plan_provisions", action := "meet", object := "applicable_provisions_of", conditions := ["discourse_also", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport35822 :
    readRule rule = ("O", "compliance_with_section_7410_a_2_such_plan_provisions",
      "meet", "applicable_provisions_of",
      ["discourse_also", "scope_7"], [],
      []) := rfl

#print axioms shardTransport35822
end c82e36cce

-- Original draft: clause:sha256:16602a977d62e1309a9fe7367aa59f96689d5b36caebd06542b58ec3d71d0763
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c62cbc4f9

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "at", object := "minimum", conditions := ["adjunct_date_of_the_nonattainment_designation", "object_qualifier_include_a_date_alt_dates_extending_none_later_thanm_3_years", "purpose_submission_of_a_plan_alt_plan_revision_including_dbeddea1"], exceptions := [], temporal := [] }

theorem shardTransport35817 :
    readRule rule = ("O", "such_schedule",
      "at", "minimum",
      ["adjunct_date_of_the_nonattainment_designation", "object_qualifier_include_a_date_alt_dates_extending_none_later_thanm_3_years", "purpose_submission_of_a_plan_alt_plan_revision_including_dbeddea1"], [],
      []) := rfl

#print axioms shardTransport35817
end c62cbc4f9

-- Original draft: clause:sha256:23a7f62d3529b3abaab93e21d3fd956eecbf61505317c66c38637bdfc6b20488
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c0a219979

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

def rule : CanonicalRule := { modality := "O", actor := "rfp_such_plan_provisions", action := "require", object := "reasonable_further_progress", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35818 :
    readRule rule = ("O", "rfp_such_plan_provisions",
      "require", "reasonable_further_progress",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport35818
end c0a219979

-- Original draft: clause:sha256:25512df735ad135e6d99a22f5702be3366a777103931a1f82ee3c3fb52fa79f2
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c4d5b3c5c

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

def rule : CanonicalRule := { modality := "O", actor := "attainment_dates", action := "be_the", object := "date", conditions := ["adjunct_date_of_designation_asm_nonattainment_considering_the_severity_0018ef08", "adjunct_date_such_area_wasm_designated_nonattainment_under", "adjunct_respect", "manner_whichm_attainment_canm_be_achieved_asm_expeditiously_asm_be0c0d64", "purpose_area_designated_nonattainment", "purpose_nonattainment_areas_a_the_attainment_date", "purpose_period_none_greater_thanm_10_years", "recipient_extent_the_administrator_determines_appropriate", "recipient_national_primary_ambient_air_quality_standard", "scope_2"], exceptions := ["exception_administrator_maym_extend_the_attainment_date"], temporal := [] }

theorem shardTransport35813 :
    readRule rule = ("O", "attainment_dates",
      "be_the", "date",
      ["adjunct_date_of_designation_asm_nonattainment_considering_the_severity_0018ef08", "adjunct_date_such_area_wasm_designated_nonattainment_under", "adjunct_respect", "manner_whichm_attainment_canm_be_achieved_asm_expeditiously_asm_be0c0d64", "purpose_area_designated_nonattainment", "purpose_nonattainment_areas_a_the_attainment_date", "purpose_period_none_greater_thanm_10_years", "recipient_extent_the_administrator_determines_appropriate", "recipient_national_primary_ambient_air_quality_standard", "scope_2"], ["exception_administrator_maym_extend_the_attainment_date"],
      []) := rfl

#print axioms shardTransport35813
end c4d5b3c5c

-- Original draft: clause:sha256:432184d0dfaffa79aba1130653b1dddbfe8809fc304c447ea8efa208efe9cfb6
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c714b0184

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

def rule : CanonicalRule := { modality := "O", actor := "attainment_date", action := "be_the", object := "date", conditions := ["adjunct_respect", "manner_whichm_attainment_canm_be_achieved_asm_expeditiously_asm_practicable", "purpose_area_designated_nonattainment", "recipient_secondary_national_ambient_air_quality_standard", "scope_b"], exceptions := [], temporal := ["after_the_date_such_area_wasm_designated_nonattainment_under"] }

theorem shardTransport35814 :
    readRule rule = ("O", "attainment_date",
      "be_the", "date",
      ["adjunct_respect", "manner_whichm_attainment_canm_be_achieved_asm_expeditiously_asm_practicable", "purpose_area_designated_nonattainment", "recipient_secondary_national_ambient_air_quality_standard", "scope_b"], [],
      ["after_the_date_such_area_wasm_designated_nonattainment_under"]) := rfl

#print axioms shardTransport35814
end c714b0184

-- Original draft: clause:sha256:57d817b8dd2cb9d75745155241f4a589c7dba7ba393f7c1393793384c60e2e51
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c9db7a1fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "provide", object := "controls", conditions := ["object_qualifier_whichm_arem_non_less_stringent_thanm_the_controls_applicable", "recipient_areas_designated_nonattainment", "verb_particle_for"], exceptions := [], temporal := ["before_such_relaxation"] }

theorem shardTransport35826 :
    readRule rule = ("O", "such_requirements",
      "provide", "controls",
      ["object_qualifier_whichm_arem_non_less_stringent_thanm_the_controls_applicable", "recipient_areas_designated_nonattainment", "verb_particle_for"], [],
      ["before_such_relaxation"]) := rfl

#print axioms shardTransport35826
end c9db7a1fe

-- Original draft: clause:sha256:5b89a5f8df0ead5a843288fb1bf7211f6320770b1492ff32b23e65f8248560e4
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cd3ac963e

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

def rule : CanonicalRule := { modality := "P", actor := "equivalent_techniques_upon_application_by_any_state_the_administrator", action := "allow", object := "use_of_equivalent_modeling_emission_inventory_plus_planning_procedures", conditions := ["locative_aggregate_less_effective_thanm_the_methods_specified", "manner_administrator", "scope_8"], exceptions := ["exception_administrator_determines_thatm_the_proposed_techniques_arem"], temporal := [] }

theorem shardTransport35823 :
    readRule rule = ("P", "equivalent_techniques_upon_application_by_any_state_the_administrator",
      "allow", "use_of_equivalent_modeling_emission_inventory_plus_planning_procedures",
      ["locative_aggregate_less_effective_thanm_the_methods_specified", "manner_administrator", "scope_8"], ["exception_administrator_determines_thatm_the_proposed_techniques_arem"],
      []) := rfl

#print axioms shardTransport35823
end cd3ac963e

-- Original draft: clause:sha256:6093d635211e56e8533b835e5c6c43ed84733b9606a9e3e02b2ef5956a380696
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c56c2e74a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "extend", object := "for_1_additional_year_hereinafter_referred", conditions := ["adjunct_450dafb96613", "condition_1f1b9e1ee529", "condition_21abeeda5ead", "condition_d7606f3877c1", "locative_54f99c9ebb09", "locative_8565e8ab27ce", "locative_e747f04ac206", "manner_334a209e00ff", "manner_43817347132d", "manner_5b286ec2adc1", "recipient_013d230919c6", "recipient_97602fe369fd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport35815 :
    readRule rule = ("P", "administrator",
      "extend", "for_1_additional_year_hereinafter_referred",
      ["adjunct_450dafb96613", "condition_1f1b9e1ee529", "condition_21abeeda5ead", "condition_d7606f3877c1", "locative_54f99c9ebb09", "locative_8565e8ab27ce", "locative_e747f04ac206", "manner_334a209e00ff", "manner_43817347132d", "manner_5b286ec2adc1", "recipient_013d230919c6", "recipient_97602fe369fd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport35815
end c56c2e74a

-- Original draft: clause:sha256:649ffbe3f6a4623b2a71cb30bbc9f310506cd6ce54f4c20a36e4e5284b715ff1
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cfd9514a7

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_measures_such_plan", action := "provide", object := "implementation_of_specific_measures", conditions := ["condition_area_fails", "condition_area_fails_toward_make_reasonable_further_progress", "manner_attainment_date_applicable_under_this_part", "recipient_attain_the_national_primary_ambient_air_quality_standard", "recipient_be_undertaken", "recipient_make_reasonable_further_progress_alt", "scope_9", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport35824 :
    readRule rule = ("O", "contingency_measures_such_plan",
      "provide", "implementation_of_specific_measures",
      ["condition_area_fails", "condition_area_fails_toward_make_reasonable_further_progress", "manner_attainment_date_applicable_under_this_part", "recipient_attain_the_national_primary_ambient_air_quality_standard", "recipient_be_undertaken", "recipient_make_reasonable_further_progress_alt", "scope_9", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport35824
end cfd9514a7

-- Original draft: clause:sha256:7d294236cc4c554e047cdff1fa83114ed2c27eb1c460e302a87f35bd35f11489
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cc8a9f562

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_2_one_year_extensions", action := "be_issued", object := "issued", conditions := ["purpose_single_nonattainment_area", "unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport35816 :
    readRule rule = ("F", "more_thanm_2_one_year_extensions",
      "be_issued", "issued",
      ["purpose_single_nonattainment_area", "unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport35816
end cc8a9f562

-- Original draft: clause:sha256:84f68aef88ccda02b2c94262bc4a017688a2122af8f792b22f80d0811fa256be
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cf885922f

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_quantification_such_plan_provisions", action := "expressly", object := "identify_plus_quantify_the_emissions", conditions := ["adjunct_4523e00acff4", "condition_cd10e07fa700", "condition_d6a7cd2a7371", "locative_6650e53a1c26", "manner_93faf333c33e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport35819 :
    readRule rule = ("O", "identification_plus_quantification_such_plan_provisions",
      "expressly", "identify_plus_quantify_the_emissions",
      ["adjunct_4523e00acff4", "condition_cd10e07fa700", "condition_d6a7cd2a7371", "locative_6650e53a1c26", "manner_93faf333c33e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport35819
end cf885922f

-- Original draft: clause:sha256:9d8982a3b647d8a0e60001f0d5f7243d7632580b45f5eaf9c12f2c8ab324e969
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c33c9b54e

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

def rule : CanonicalRule := { modality := "P", actor := "classifications_plus_attainment_dates_1_classifications_a_on_alt_later_the_date_the_administrator_promulgates_the_designation", action := "classify", object := "area", conditions := ["actor_qualifier_including_a_revision_of_any_standard_in_effect_f0c1ba2c", "actor_qualifier_of_an_area_asm_a_nonattainment_area_pursuant_toward", "adjunct_respect", "purpose_other_purposes", "purpose_purpose_of_applying_an_attainment_date_pursuant", "recipient_any_national_ambient_air_quality_standard_alt_any_revised_standard", "recipient_paragraph_2_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35810 :
    readRule rule = ("P", "classifications_plus_attainment_dates_1_classifications_a_on_alt_later_the_date_the_administrator_promulgates_the_designation",
      "classify", "area",
      ["actor_qualifier_including_a_revision_of_any_standard_in_effect_f0c1ba2c", "actor_qualifier_of_an_area_asm_a_nonattainment_area_pursuant_toward", "adjunct_respect", "purpose_other_purposes", "purpose_purpose_of_applying_an_attainment_date_pursuant", "recipient_any_national_ambient_air_quality_standard_alt_any_revised_standard", "recipient_paragraph_2_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35810
end c33c9b54e

-- Original draft: clause:sha256:adedf10b020dba1ac3754bdc89b5911a6c433804d24f2aa826beb7c17ac2d11f
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c61e1ff22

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reasonably", object := "adjust_the_dates_otherwisem_applicable_under_such_requirements", conditions := ["purpose_attainment_dates_thatm_havem_non_yet_elapsed", "recipient_achieve_a_consistent_application_of_such_requirements", "recipient_extent_necessary", "recipient_such_revision"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport35825 :
    readRule rule = ("P", "administrator",
      "reasonably", "adjust_the_dates_otherwisem_applicable_under_such_requirements",
      ["purpose_attainment_dates_thatm_havem_non_yet_elapsed", "recipient_achieve_a_consistent_application_of_such_requirements", "recipient_extent_necessary", "recipient_such_revision"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport35825
end c61e1ff22

-- Original draft: clause:sha256:cf0bbbb1b7a686877ff176ee7576d6308f23991ca99a854d9122317f2bd08505
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace c297e1946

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "demonstrate", object := "toward_the_satisfaction_of_the_administrator", conditions := ["adjunct_achievement_of_reasonable_further_progress_plus_will_non_interfere", "adjunct_attainment_of_the_applicable_national_ambient_air_quality_standard", "manner_applicable_attainment_date", "object_qualifier_thatm_the_emissions_quantified", "purpose_this_purpose_will_be_consistent"], exceptions := [], temporal := [] }

theorem shardTransport35820 :
    readRule rule = ("O", "plan",
      "demonstrate", "toward_the_satisfaction_of_the_administrator",
      ["adjunct_achievement_of_reasonable_further_progress_plus_will_non_interfere", "adjunct_attainment_of_the_applicable_national_ambient_air_quality_standard", "manner_applicable_attainment_date", "object_qualifier_thatm_the_emissions_quantified", "purpose_this_purpose_will_be_consistent"], [],
      []) := rfl

#print axioms shardTransport35820
end c297e1946

-- Original draft: clause:sha256:dccb0c109d75622c1a6f117ad05e23e7fd0a84d45af55cfe7557e572c9c86ce3
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cc3c9e2f3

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

def rule : CanonicalRule := { modality := "O", actor := "permits", action := "require", object := "permits", conditions := ["locative_nonattainment_area", "manner_in_accordance_with", "purpose_construction_plus_operation_of_new_alt_modified_major_stationary_sources_anywhere", "purpose_new_plus_modified_major_stationary_sources_such_plan_provisions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport35821 :
    readRule rule = ("O", "permits",
      "require", "permits",
      ["locative_nonattainment_area", "manner_in_accordance_with", "purpose_construction_plus_operation_of_new_alt_modified_major_stationary_sources_anywhere", "purpose_new_plus_modified_major_stationary_sources_such_plan_provisions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport35821
end cc3c9e2f3

-- Original draft: clause:sha256:e26c681ab5b8cddff78b4a2412d0a6a071d6acb6facce6cdfa9aebf08574a0da
-- 42 U.S.C. § 7502 (kernel_status=pass)
namespace cb2b4fdfe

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

def rule : CanonicalRule := { modality := "F", actor := "such_classification", action := "be_subject", object := "subject", conditions := ["adjunct_plan_submissions_alt_concerning_sanctions", "adjunct_respect", "cross_reference_k_alt_l_of_concerning_action", "manner_virtue_of_such_classification", "recipient_any_plan_submissions_required", "recipient_judicial_review"], exceptions := [], temporal := ["until_the_administrator_takes_final_action"] }

theorem shardTransport35812 :
    readRule rule = ("F", "such_classification",
      "be_subject", "subject",
      ["adjunct_plan_submissions_alt_concerning_sanctions", "adjunct_respect", "cross_reference_k_alt_l_of_concerning_action", "manner_virtue_of_such_classification", "recipient_any_plan_submissions_required", "recipient_judicial_review"], [],
      ["until_the_administrator_takes_final_action"]) := rfl

#print axioms shardTransport35812
end cb2b4fdfe

-- Registration of usc:us:42:7502 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7502
