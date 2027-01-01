-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1650c1e8d1c72f0e1cbb8cf2e3f4375a5f236050a6de425c861a5e229bb49bd0
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c6616fa82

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

def rule : EnumeratedObligationRule := { preamble := "Career ladders and wage or benefit increases to increase staffing in long-term care (i) In general The Secretary", verb := "shall make grants to eligible entities to carry out programs through which the entities", items := ["(I) offer, to employees who provide direct care to residents of an eligible entity or individuals receiving community-based long-term care from an eligible entity, continuing training and varying levels of certification, based on observed clinical care practices and the amount of time the employees spend providing direct care", "(II) provide, or make arrangements to provide, bonuses or other increased compensation or benefits to employees who achieve certification under such a program"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10857 :
    readEnumerated rule = ("Career ladders and wage or benefit increases to increase staffing in long-term care (i) In general The Secretary", "shall make grants to eligible entities to carry out programs through which the entities", ["(I) offer, to employees who provide direct care to residents of an eligible entity or individuals receiving community-based long-term care from an eligible entity, continuing training and varying levels of certification, based on observed clinical care practices and the amount of time the employees spend providing direct care", "(II) provide, or make arrangements to provide, bonuses or other increased compensation or benefits to employees who achieve certification under such a program"], ["(B)"], []) := rfl

#print axioms shardTransport10857
end c6616fa82

-- Original draft: clause:sha256:179702816abd8e98e90b8e16daa2ce10cdcd5e7b61213a8af3c21342f0a1ff03
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c9c57d02e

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

def rule : CanonicalRule := { modality := "O", actor := "standards_adopted_by_the_secretary_under_the_preceding_sentence", action := "be_compatible", object := "with_standards_established_under_part_c", conditions := ["object_qualifier_of_subchapter_xi_standards_established_under_subsections_b_af99a3e0"], exceptions := [], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("O", "standards_adopted_by_the_secretary_under_the_preceding_sentence",
      "be_compatible", "with_standards_established_under_part_c",
      ["object_qualifier_of_subchapter_xi_standards_established_under_subsections_b_af99a3e0"], [],
      []) := rfl

#print axioms shardTransport10867
end c9c57d02e

-- Original draft: clause:sha256:6ae759001c8ccf3f8f5506735d27a6495ae1d1b0b8a063213a9c62243866892a
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c1fcadf61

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "adopt", object := "electronic_standards", conditions := ["actor_qualifier_of_standards_for_transactions_involving_clinical_data_by_a6482694", "condition_available_standards", "manner_long_term_care_facilities_including", "purpose_exchange_of_clinical_data", "purpose_messaging_plus_nomenclature", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10866 :
    readRule rule = ("O", "adoption",
      "adopt", "electronic_standards",
      ["actor_qualifier_of_standards_for_transactions_involving_clinical_data_by_a6482694", "condition_available_standards", "manner_long_term_care_facilities_including", "purpose_exchange_of_clinical_data", "purpose_messaging_plus_nomenclature", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10866
end c1fcadf61

-- Original draft: clause:sha256:7cb03eb8a2daedab30446df953c89f945ee51fcbf46e41be8747b6eee10211de
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c8115c2fe

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2011, $20,000,000", "(2) for fiscal year 2012, $17,500,000", "and (3) for each of fiscal years 2013 and 2014, $15,000,000"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10871 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2011, $20,000,000", "(2) for fiscal year 2012, $17,500,000", "and (3) for each of fiscal years 2013 and 2014, $15,000,000"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10871
end c8115c2fe

-- Original draft: clause:sha256:9c5fa0a36a50b3eef8930d256df6ee19c698e0012c1ef100dc3171c02e1c3395
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cd7af66ae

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10869 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10869
end cd7af66ae

-- Original draft: clause:sha256:a28bbde3a4f19647a3ab37c83919e9089289dff9c8252e3878cdf1f10266b403
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c3817d13e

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

def rule : ConstitutiveRule := { preamble := "Authority to limit number of applicants Nothing in this subparagraph", verb := "shall be construed", complement := "as prohibiting the Secretary from limiting the number of applicants for a grant under this subparagraph", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport10858 :
    readConstitutive rule = ("Authority to limit number of applicants Nothing in this subparagraph", "shall be construed", "as prohibiting the Secretary from limiting the number of applicants for a grant under this subparagraph", ["(iii)"], []) := rfl

#print axioms shardTransport10858
end c3817d13e

-- Original draft: clause:sha256:b78ee004166d2d99cfb336728b4c0ae2999038eb86f1c05a268839f174eb20f9
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace ccb4471d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "state", conditions := ["object_qualifier_asm_a_condition_of_the_receipt_of_funds_under_this_part", "recipient_conduct_such_data_collection_plus_reporting_asm_the_secretary_determines_arem_necessary", "recipient_satisfy_the_requirements_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport10870 :
    readRule rule = ("O", "such_regulations",
      "require", "state",
      ["object_qualifier_asm_a_condition_of_the_receipt_of_funds_under_this_part", "recipient_conduct_such_data_collection_plus_reporting_asm_the_secretary_determines_arem_necessary", "recipient_satisfy_the_requirements_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport10870
end ccb4471d4

-- Original draft: clause:sha256:bb23050140e24981675f36ef1b68a5e816b92a025f13e684a92a93839584730d
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c3f89fd9e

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_incentives", action := "carry", object := "out_activities", conditions := ["locative_general_the_secretary", "locative_long_term_care", "locative_paragraphs_2_plus_3", "object_qualifier_including_activities_described", "purpose_individuals", "purpose_long_term_care_staffing_1", "purpose_seek_plus_maintain_employment_providing_direct_care", "recipient_provide_incentives", "recipient_train", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10855 :
    readRule rule = ("O", "grants_plus_incentives",
      "carry", "out_activities",
      ["locative_general_the_secretary", "locative_long_term_care", "locative_paragraphs_2_plus_3", "object_qualifier_including_activities_described", "purpose_individuals", "purpose_long_term_care_staffing_1", "purpose_seek_plus_maintain_employment_providing_direct_care", "recipient_provide_incentives", "recipient_train", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10855
end c3f89fd9e

-- Original draft: clause:sha256:c1e428afcdca5694ecac3341d42e72ff647c880607450b9982c86a3737992328
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c0f024c34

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

def rule : ConstitutiveRule := { preamble := "Authority to limit number of applicants Nothing in this paragraph", verb := "shall be construed", complement := "as prohibiting the Secretary from limiting the number of applicants for a grant under this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport10861 :
    readConstitutive rule = ("Authority to limit number of applicants Nothing in this paragraph", "shall be construed", "as prohibiting the Secretary from limiting the number of applicants for a grant under this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport10861
end c0f024c34

-- Original draft: clause:sha256:c28d6614e76ab04f25c753edbdea0edc905fd6f3971ddfce540c2d2101cba590
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cbbfec922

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_measures_the_secretary", action := "develop", object := "accountability_measures", conditions := ["cross_reference_this_subsection", "recipient_ensure_thatm_the_activities_conducted_using_funds_made_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10862 :
    readRule rule = ("O", "accountability_measures_the_secretary",
      "develop", "accountability_measures",
      ["cross_reference_this_subsection", "recipient_ensure_thatm_the_activities_conducted_using_funds_made_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10862
end cbbfec922

-- Original draft: clause:sha256:cbb6549bb9c99ba5d72eebabe7b421b08422052d392bc4d9d12d4baecfc7ce89
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace ca579b5e6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require a long-term care facility to submit clinical data electronically to the Secretary", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10868 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require a long-term care facility to submit clinical data electronically to the Secretary", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10868
end ca579b5e6

-- Original draft: clause:sha256:cd6671fa14eae3e9131545c2430da0f169b2393cfbb5e05f9f4757289cba8961
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c82e69242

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_measures_the_secretary", action := "develop", object := "accountability_measures", conditions := ["adjunct_medication_errors", "cross_reference_this_subsection", "recipient_ensure_thatm_the_activities_conducted_using_funds_made_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10865 :
    readRule rule = ("O", "accountability_measures_the_secretary",
      "develop", "accountability_measures",
      ["adjunct_medication_errors", "cross_reference_this_subsection", "recipient_ensure_thatm_the_activities_conducted_using_funds_made_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10865
end c82e69242

-- Original draft: clause:sha256:cf8f53e5dfb9d86811a5fe7ea47820446a921c3a05ddb303413869233a6ee363
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cc33287f5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_funds_provided_under_grants", "cross_reference_this_subsection", "object_qualifier_including_handheld_computer_technologies", "object_qualifier_plus_installing_computer_software_plus_hardware", "purpose_any_of_the_following_a_purchasing_leasing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10863 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_funds_provided_under_grants", "cross_reference_this_subsection", "object_qualifier_including_handheld_computer_technologies", "object_qualifier_plus_installing_computer_software_plus_hardware", "purpose_any_of_the_following_a_purchasing_leasing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10863
end cc33287f5

-- Original draft: clause:sha256:d8b8d7ffcf2ca04ad9568165097f9b42e26497aabc45bdc054f399b22e6170d0
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace c032a7b80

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

def rule : CanonicalRule := { modality := "O", actor := "specific_programs_toward_improve_management_practices_a", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "recipient_eligible_entities", "recipient_enable_the_entities", "recipient_provide_training_plus_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10859 :
    readRule rule = ("O", "specific_programs_toward_improve_management_practices_a",
      "make", "grants",
      ["locative_general_the_secretary", "recipient_eligible_entities", "recipient_enable_the_entities", "recipient_provide_training_plus_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10859
end c032a7b80

-- Original draft: clause:sha256:f3b2c1304562a5d5567beade565755d9f623d4f96e9e2ce99368108f5382cbb9
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cf243a6b6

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

def rule : CanonicalRule := { modality := "O", actor := "specific_programs_toward_enhance_training", action := "coordinate", object := "activities", conditions := ["actor_coordination_recruitment_plus_retention_of_staff_a_coordination_with_e2c88e3d", "adjunct_secretary_of_labor", "cross_reference_this_subsection", "locative_long_term_care", "locative_order", "purpose_individuals", "purpose_plus_seek_employment_providing_direct_care", "recipient_provide_incentives", "recipient_train", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10856 :
    readRule rule = ("O", "specific_programs_toward_enhance_training",
      "coordinate", "activities",
      ["actor_coordination_recruitment_plus_retention_of_staff_a_coordination_with_e2c88e3d", "adjunct_secretary_of_labor", "cross_reference_this_subsection", "locative_long_term_care", "locative_order", "purpose_individuals", "purpose_plus_seek_employment_providing_direct_care", "recipient_provide_incentives", "recipient_train", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10856
end cf243a6b6

-- Original draft: clause:sha256:f404e27ebf11e195892463285c5c5d2cedc61e8c13bc4bf0d1c7856c744f5994
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cc44d728e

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

def rule : ConstitutiveRule := { preamble := "Authority to limit number of applicants Nothing in this subsection", verb := "shall be construed", complement := "as prohibiting the Secretary from limiting the number of applicants for a grant under this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10864 :
    readConstitutive rule = ("Authority to limit number of applicants Nothing in this subsection", "shall be construed", "as prohibiting the Secretary from limiting the number of applicants for a grant under this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10864
end cc44d728e

-- Original draft: clause:sha256:f8e72798775ae92f5402e9c760b2427f3b5475f64ebb7d8636efaa330b0ef18a
-- 42 U.S.C. § 1397m (kernel_status=pass)
namespace cb25d079c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_an_eligible_entity", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "adjunct_eligible_entity_plus_results", "adjunct_grant", "adjunct_the_job_training", "basis_alt_individuals_receiving_community_based_long_term_care", "basis_job_reviews_ii_the_establishment_of_motivational", "basis_plus_their_needs_iv_the_promotion_of_a_9e308882", "basis_plus_thoughtful_work_organization_practices_iii_the_creation_bf572760", "basis_plus_values_caregivers", "locative_improved_care", "object_qualifier_made_available", "purpose_alt_the_individuals", "purpose_employees_whomarker_arem_certified_nurse_aides", "purpose_improved_wages_plus_benefits", "purpose_plus_v_the_establishment_of_other_programs_thatm_0e73f443", "purpose_residents", "recipient_promote_retention_of_individuals_whomarker_provide_direct_care_3b4114a2", "recipient_provide_training_plus_technical_assistance_regarding_management_practices_f31d1638", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10860 :
    readRule rule = ("O", "authorized_activities_an_eligible_entity",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "adjunct_eligible_entity_plus_results", "adjunct_grant", "adjunct_the_job_training", "basis_alt_individuals_receiving_community_based_long_term_care", "basis_job_reviews_ii_the_establishment_of_motivational", "basis_plus_their_needs_iv_the_promotion_of_a_9e308882", "basis_plus_thoughtful_work_organization_practices_iii_the_creation_bf572760", "basis_plus_values_caregivers", "locative_improved_care", "object_qualifier_made_available", "purpose_alt_the_individuals", "purpose_employees_whomarker_arem_certified_nurse_aides", "purpose_improved_wages_plus_benefits", "purpose_plus_v_the_establishment_of_other_programs_thatm_0e73f443", "purpose_residents", "recipient_promote_retention_of_individuals_whomarker_provide_direct_care_3b4114a2", "recipient_provide_training_plus_technical_assistance_regarding_management_practices_f31d1638", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10860
end cb25d079c

-- Registration of usc:us:42:1397m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m
