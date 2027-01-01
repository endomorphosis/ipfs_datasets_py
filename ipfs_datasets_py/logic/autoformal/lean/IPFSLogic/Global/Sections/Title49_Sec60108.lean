-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07819792c039c4abf5f7c58fc59b8f6c7fb37d38b9e71f654e11d1a1e0848ec6
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c5772cf66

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

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "use", object := "most_appropriate_technology_practicable", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("O", "testing",
      "use", "most_appropriate_technology_practicable",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8509
end c5772cf66

-- Original draft: clause:sha256:1510af4a83ea5adeefd5cf2fb39cc56cd2544c8afe983c70bd667a21d0dda84f
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace ce8c2f384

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inspect", object := "plus_require_appropriate_testing_of_a_pipeline_facility", conditions := ["condition_this_chapter_thatm_ism_non_covered", "manner_certification_under_alt_an_agreement_under", "scope_1", "scope_b", "scope_inspection_plus_testing"], exceptions := [], temporal := [] }

theorem shardTransport8505 :
    readRule rule = ("O", "secretary",
      "inspect", "plus_require_appropriate_testing_of_a_pipeline_facility",
      ["condition_this_chapter_thatm_ism_non_covered", "manner_certification_under_alt_an_agreement_under", "scope_1", "scope_b", "scope_inspection_plus_testing"], [],
      []) := rfl

#print axioms shardTransport8505
end ce8c2f384

-- Original draft: clause:sha256:16d3606d92dc5d04de14f7de728f1a4d3bcc92bea7081d54cb163c260968b904
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c7ee9d645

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "on_the_frequency", conditions := ["object_qualifier_of_inspection_under_paragraph_1_of_this_subsection", "purpose_toward_the_extent_plus_in_amounts_provided_in_0d2c08c0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8507 :
    readRule rule = ("O", "secretary",
      "decide", "on_the_frequency",
      ["object_qualifier_of_inspection_under_paragraph_1_of_this_subsection", "purpose_toward_the_extent_plus_in_amounts_provided_in_0d2c08c0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8507
end c7ee9d645

-- Original draft: clause:sha256:1769b9702222df570396d3a8d546ba5737650ef4d0dcb6e09ec8e0ac9368af24
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c7340ef36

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "review", object := "plan", conditions := ["actor_coordination_e4ed54963601", "actor_qualifier_c5a88af08ed6", "locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d98114a81853"], exceptions := [], temporal := [] }

theorem shardTransport8502 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "review", "plan",
      ["actor_coordination_e4ed54963601", "actor_qualifier_c5a88af08ed6", "locative_251ebfceb1a4", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d98114a81853"], [],
      []) := rfl

#print axioms shardTransport8502
end c7340ef36

-- Original draft: clause:sha256:23980d67c134ba62cf18be9208cb39aebf1f9624cd14feb894d1bd8244ecf58c
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace ca6b2f07a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "state_authority_having_information", conditions := ["adjunct_collision_between_a_vessel_plus_an_underwater_pipeline_facility_report_the_information", "locative_timely_way_plus_make_a_reasonable_effort", "recipient_secretary", "recipient_specify_the_location_date_plus_severity_of_the_collision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8523 :
    readRule rule = ("O", "secretary",
      "request", "state_authority_having_information",
      ["adjunct_collision_between_a_vessel_plus_an_underwater_pipeline_facility_report_the_information", "locative_timely_way_plus_make_a_reasonable_effort", "recipient_secretary", "recipient_specify_the_location_date_plus_severity_of_the_collision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8523
end ca6b2f07a

-- Original draft: clause:sha256:3082fbcfec0ebb80abfc074ce7dbb30471ee000def6148fc0f1f264e79692d36
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c83cb1773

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "review_under_this_paragraph", conditions := ["cross_reference_b", "manner_secretary", "object_qualifier_asm_an_element_of_the_inspection_of_the_operator_carried_out", "scope_b", "scope_context_of_review"], exceptions := [], temporal := [] }

theorem shardTransport8503 :
    readRule rule = ("P", "secretary",
      "conduct", "review_under_this_paragraph",
      ["cross_reference_b", "manner_secretary", "object_qualifier_asm_an_element_of_the_inspection_of_the_operator_carried_out", "scope_b", "scope_context_of_review"], [],
      []) := rfl

#print axioms shardTransport8503
end c83cb1773

-- Original draft: clause:sha256:3704c9b8ccfc4c396eadf3c41ae895fe4b5a9143ea2e82e1606dfb2f741b37cc
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cd3f9b5d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_secretary_establishes_standards_under_subparagraph_a", action := "inspect", object := "facility_plus_report", conditions := ["actor_qualifier_alt_section_203_l_1_a_of_the_b2e790f9", "actor_qualifier_described_in_section_3_h_1_a_of_d9b39e08", "actor_qualifier_of_this_paragraph_alt_october_24_1995_whichever_1bd5359b", "adjunct_any_part_of_the_facility_thatm_ism_exposed_alt_ism_a_hazard", "recipient_navigation", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8517 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_secretary_establishes_standards_under_subparagraph_a",
      "inspect", "facility_plus_report",
      ["actor_qualifier_alt_section_203_l_1_a_of_the_b2e790f9", "actor_qualifier_described_in_section_3_h_1_a_of_d9b39e08", "actor_qualifier_of_this_paragraph_alt_october_24_1995_whichever_1bd5359b", "adjunct_any_part_of_the_facility_thatm_ism_exposed_alt_ism_a_hazard", "recipient_navigation", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8517
end cd3f9b5d5

-- Original draft: clause:sha256:3a5089baa9a539b4a765cd534d2b0e73f13b460be930fefbcf33d956bf09cb2d
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c87b11d94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["condition_39b00cdc40a4", "locative_c88bd08385dd", "purpose_48def48a9ba1", "purpose_a37293a9e5c5", "recipient_199c73c3fc53", "scope_241ce7ecc46a", "temporal_26ddd4bbe371", "temporal_9382f5f1f20d", "temporal_95bfc19b4cca"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["condition_39b00cdc40a4", "locative_c88bd08385dd", "purpose_48def48a9ba1", "purpose_a37293a9e5c5", "recipient_199c73c3fc53", "scope_241ce7ecc46a", "temporal_26ddd4bbe371", "temporal_9382f5f1f20d", "temporal_95bfc19b4cca"], [],
      []) := rfl

#print axioms shardTransport8526
end c87b11d94

-- Original draft: clause:sha256:3d7715144f6725e1def17bc350192d7496ff2404170d049da59d1e4aee07aed0
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cd4841b54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standard", conditions := ["locative_3c12ae0d55fa", "object_qualifier_8e927c356215", "recipient_3d6d6fd8624f", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_date_the_condition_of_the_facility_ism_reported", "within_6_months"] }

theorem shardTransport8514 :
    readRule rule = ("O", "secretary",
      "establish", "standard",
      ["locative_3c12ae0d55fa", "object_qualifier_8e927c356215", "recipient_3d6d6fd8624f", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["after_the_date_the_condition_of_the_facility_ism_reported", "within_6_months"]) := rfl

#print axioms shardTransport8514
end cd4841b54

-- Original draft: clause:sha256:3f9e1b301dd370eae6f051fa719e48cdd21e45c04add01d83e059d3a02175780
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cfee469af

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

def rule : CanonicalRule := { modality := "O", actor := "person_owning_alt_operating_a_gas_pipeline_facility_alt_hazardous_liquid_pipeline_facility", action := "carry", object := "out_a_current_written_plan_including_any_changes", conditions := ["actor_quantifier_a9531f640279", "locative_1e23ee69777d", "manner_6b612ca20268", "purpose_ab6d6ae61766", "scope_b44132108fd1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "person_owning_alt_operating_a_gas_pipeline_facility_alt_hazardous_liquid_pipeline_facility",
      "carry", "out_a_current_written_plan_including_any_changes",
      ["actor_quantifier_a9531f640279", "locative_1e23ee69777d", "manner_6b612ca20268", "purpose_ab6d6ae61766", "scope_b44132108fd1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8496
end cfee469af

-- Original draft: clause:sha256:412cf9570b9ad847bdfffc5dc3aaea44a3f6443aae1e4680c7f6747b1ca02e8c
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cb175b2f1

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_kept", object := "at_any_office", conditions := ["actor_qualifier_of_the_plan", "object_qualifier_of_the_person_the_secretary_of_transportation_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8497 :
    readRule rule = ("O", "copy",
      "be_kept", "at_any_office",
      ["actor_qualifier_of_the_plan", "object_qualifier_of_the_person_the_secretary_of_transportation_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport8497
end cb175b2f1

-- Original draft: clause:sha256:44e2e55493172e4809a73cae81c84cdca2c3ffea97f53db9f0bc424356837e32
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c2df9c3f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "person_owning_alt_operating_a_pipeline_facility", conditions := ["condition_this_chapter", "discourse_also", "purpose_approval", "purpose_inspection_plus_maintenance", "recipient_file_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport8498 :
    readRule rule = ("P", "secretary",
      "require", "person_owning_alt_operating_a_pipeline_facility",
      ["condition_this_chapter", "discourse_also", "purpose_approval", "purpose_inspection_plus_maintenance", "recipient_file_a_plan"], [],
      []) := rfl

#print axioms shardTransport8498
end c2df9c3f3

-- Original draft: clause:sha256:4a97766eed633363f7f94e10d2ce79f7f957c15face16be4b1bb7428e36f4410
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c8ed8b831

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1994_the_secretary", action := "establish", object := "standards", conditions := ["adjunct_what_ism_an_exposed_offshore_pipeline_facility_plus_what_ism_a_hazard", "cross_reference_this_subsection", "recipient_navigation", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8516 :
    readRule rule = ("O", "non_later_thanm_october_24_1994_the_secretary",
      "establish", "standards",
      ["adjunct_what_ism_an_exposed_offshore_pipeline_facility_plus_what_ism_a_hazard", "cross_reference_this_subsection", "recipient_navigation", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8516
end c8ed8b831

-- Original draft: clause:sha256:4ad1f3f06afbb3f09d1a0e329a9a354bb782818a802f4de6f01fae395d919ffe
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c60e52bbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_a_program_requiring_an_operator", conditions := ["adjunct_appropriate_coast_guard_office", "locative_paragraph_2_of_this_subsection", "object_qualifier_described", "object_qualifier_of_a_pipeline_facility", "recipient_report_a_potential_alt_existing_navigational_hazard_involving_thatm_pipeline_facility", "recipient_secretary", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8513 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_a_program_requiring_an_operator",
      ["adjunct_appropriate_coast_guard_office", "locative_paragraph_2_of_this_subsection", "object_qualifier_described", "object_qualifier_of_a_pipeline_facility", "recipient_report_a_potential_alt_existing_navigational_hazard_involving_thatm_pipeline_facility", "recipient_secretary", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8513
end c60e52bbc

-- Original draft: clause:sha256:4f0fe8b7aa00b0fc931a3b09bedab84480852ae4404f1c9ebdeb4dbcf9df5f34
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c5aea5b97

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "report", object := "abandonment", conditions := ["actor_qualifier_of_a_pipeline_facility_abandoned_later_october_24_1992", "locative_way_thatm_specifies_whether_the_facility_hasm_beenm_abandoned_properly_according", "recipient_applicable_united_states_government_plus_state_requirements", "recipient_secretary", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8520 :
    readRule rule = ("O", "operator",
      "report", "abandonment",
      ["actor_qualifier_of_a_pipeline_facility_abandoned_later_october_24_1992", "locative_way_thatm_specifies_whether_the_facility_hasm_beenm_abandoned_properly_according", "recipient_applicable_united_states_government_plus_state_requirements", "recipient_secretary", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8520
end c5aea5b97

-- Original draft: clause:sha256:5b8ab5967cedaac2b450c9d88aef534c25a066e3397e32fd3aebe791c9117fbd
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c367951e8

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44", verb := "does not apply", complement := "to the conduct of the survey", scope := ["(2)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8530 :
    readConstitutive rule = ("Chapter 35 of title 44", "does not apply", "to the conduct of the survey", ["(2)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8530
end c367951e8

-- Original draft: clause:sha256:5c57f8f03397724d191301dd8e7ddbfef87dd2960daae1f92d1d9a5949a84d65
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c8bb7b75b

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

def rule : EnumeratedObligationRule := { preamble := "After the completion of a Pipeline and Hazardous Materials Safety Administration pipeline safety inspection, the Administrator of such Administration, or the State authority certified under , United States Code, to conduct such inspection,", verb := "shall", items := ["(1) within 30 days, conduct a post-inspection briefing with the owner or operator of the gas or hazardous liquid pipeline facility inspected outlining any concerns", "(2) within 90 days, to the extent practicable, provide the owner or operator with written preliminary findings of the inspection"], scope := ["(e)", "In General .—"], crossRefs := [] }

theorem shardTransport8532 :
    readEnumerated rule = ("After the completion of a Pipeline and Hazardous Materials Safety Administration pipeline safety inspection, the Administrator of such Administration, or the State authority certified under , United States Code, to conduct such inspection,", "shall", ["(1) within 30 days, conduct a post-inspection briefing with the owner or operator of the gas or hazardous liquid pipeline facility inspected outlining any concerns", "(2) within 90 days, to the extent practicable, provide the owner or operator with written preliminary findings of the inspection"], ["(e)", "In General .—"], []) := rfl

#print axioms shardTransport8532
end c8bb7b75b

-- Original draft: clause:sha256:61751624d30f6b5a4e7fb43251596054bacbe4ec0500dfcf5697ca041ad6d9bb
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c6a43aaa7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "time_period_specified", conditions := ["adjunct_reasonable_diligence_but_hasm_beenm_unable", "condition_operator_of_a_facility_satisfies_the_secretary_thatm_76fc7661", "locative_subparagraph_b_of_this_paragraph", "manner_end_of_thatm_period", "purpose_non_more_thanm_6_months", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8519 :
    readRule rule = ("P", "secretary",
      "extend", "time_period_specified",
      ["adjunct_reasonable_diligence_but_hasm_beenm_unable", "condition_operator_of_a_facility_satisfies_the_secretary_thatm_76fc7661", "locative_subparagraph_b_of_this_paragraph", "manner_end_of_thatm_period", "purpose_non_more_thanm_6_months", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8519
end c6a43aaa7

-- Original draft: clause:sha256:681614b4facfe7f3b160ebb9206bcb645dadcff034a73de7fcf880a57fda5ae8
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace ce7b550ab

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_occurred_later_october_3_1989", "adjunct_this_subparagraph", "condition_inspection_conforms_toward_the_requirements_of_this_subparagraph", "purpose_compliance"], exceptions := [], temporal := [] }

theorem shardTransport8518 :
    readRule rule = ("P", "inspection",
      "be_used", "used",
      ["actor_qualifier_thatm_occurred_later_october_3_1989", "adjunct_this_subparagraph", "condition_inspection_conforms_toward_the_requirements_of_this_subparagraph", "purpose_compliance"], [],
      []) := rfl

#print axioms shardTransport8518
end ce7b550ab

-- Original draft: clause:sha256:7e16a844dca41c4bb423a12983d59f42d07da85b4bfbb0941049c32aca037be9
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cfb8b634a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_24_1995_the_operator", action := "report", object := "toward_the_secretary_reasonably_available_information_related", conditions := ["actor_qualifier_of_a_pipeline_facility_abandoned_prior_october_24_1992", "recipient_facility_including_information_thatm_a_third_party_possesses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8521 :
    readRule rule = ("O", "non_later_thanm_october_24_1995_the_operator",
      "report", "toward_the_secretary_reasonably_available_information_related",
      ["actor_qualifier_of_a_pipeline_facility_abandoned_prior_october_24_1992", "recipient_facility_including_information_thatm_a_third_party_possesses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8521
end cfb8b634a

-- Original draft: clause:sha256:7f19243002025fa178868fe935489932d13a98c6e0a59d15ee0e57d2690939ef
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c3ea73729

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

def rule : ConstitutiveRule := { preamble := "The regulations issued under this paragraph", verb := "shall not apply", complement := "to production pipelines or flow lines", scope := [], crossRefs := [] }

theorem shardTransport8527 :
    readConstitutive rule = ("The regulations issued under this paragraph", "shall not apply", "to production pipelines or flow lines", [], []) := rfl

#print axioms shardTransport8527
end c3ea73729

-- Original draft: clause:sha256:8bd61a93835ebae870e0b086c36d2f828837dca07d0cfafda1f8114771795f37
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c9b289715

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "enforcement_proceedings", conditions := ["adjunct_requirements_of_this_chapter_including_any_regulations_promulgated", "condition_cond_the_secretary_determines_thatm_a_plan_reviewed_f7aeb46b", "cross_reference_this_chapter", "purpose_safe_operation_of_a_pipeline_facility_alt_ism_otherwisem_inadequate", "scope_c", "scope_inadequate_programs"], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("P", "secretary",
      "conduct", "enforcement_proceedings",
      ["adjunct_requirements_of_this_chapter_including_any_regulations_promulgated", "condition_cond_the_secretary_determines_thatm_a_plan_reviewed_f7aeb46b", "cross_reference_this_chapter", "purpose_safe_operation_of_a_pipeline_facility_alt_ism_otherwisem_inadequate", "scope_c", "scope_inadequate_programs"], [],
      []) := rfl

#print axioms shardTransport8504
end c9b289715

-- Original draft: clause:sha256:a71ff5e790fef1c48bb4a94c505c0a2a85168838b65d182d9c4c76f5d28d5423
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c1aa53323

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "exempt", object := "from_this_chapter_an_offshore_hazardous_liquid_pipeline_facility_only_because_the_pipeline_facility_transfers_hazardous_liquid", conditions := ["locative_underwater_pipeline_between_a_vessel_plus_an_onshore_facility", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8525 :
    readRule rule = ("F", "secretary",
      "exempt", "from_this_chapter_an_offshore_hazardous_liquid_pipeline_facility_only_because_the_pipeline_facility_transfers_hazardous_liquid",
      ["locative_underwater_pipeline_between_a_vessel_plus_an_onshore_facility", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8525
end c1aa53323

-- Original draft: clause:sha256:a7d5d4c2c7fab3feba43f0319fed1ea6ec88f6b29fb611c32a8adf4f0776521d
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cb4843779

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "frequency_of_an_inspection_of_a_master_meter_system", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8508 :
    readRule rule = ("P", "secretary",
      "reduce", "frequency_of_an_inspection_of_a_master_meter_system",
      [], [],
      []) := rfl

#print axioms shardTransport8508
end cb4843779

-- Original draft: clause:sha256:b7c9bb8228f91997b0f406dc06926aceca8a86867036d52421ce1c7eeb2f3051
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cee47f2c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "government_maintains_the_information", conditions := ["locative_way_accessible", "recipient_appropriate_government_agencies_plus_state_authorities"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("O", "secretary",
      "ensure", "government_maintains_the_information",
      ["locative_way_accessible", "recipient_appropriate_government_agencies_plus_state_authorities"], [],
      []) := rfl

#print axioms shardTransport8522
end cee47f2c0

-- Original draft: clause:sha256:cfb7b5ba60b52cf086a27a49b41f660afbcaba6740f8deaf717a0e0c3d9fc864
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c7105b0fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_16", action := "establish", object := "mandatory_systematic_plus", conditions := ["actor_coordination_ab98c7d58c15", "adjunct_6d767c4bbad2", "adjunct_92bcf12a35c3", "condition_0e254f89983a", "condition_6af700ed6823", "condition_c47cd93028de", "cross_reference_6146c6d22b23", "cross_reference_7af1fc240bf6", "cross_reference_9e5cefa37f06", "locative_89893847b4ad", "recipient_333a98c9c83b", "recipient_c7c78f34c007", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport8512 :
    readRule rule = ("O", "non_later_thanm_maym_16",
      "establish", "mandatory_systematic_plus",
      ["actor_coordination_ab98c7d58c15", "adjunct_6d767c4bbad2", "adjunct_92bcf12a35c3", "condition_0e254f89983a", "condition_6af700ed6823", "condition_c47cd93028de", "cross_reference_6146c6d22b23", "cross_reference_7af1fc240bf6", "cross_reference_9e5cefa37f06", "locative_89893847b4ad", "recipient_333a98c9c83b", "recipient_c7c78f34c007", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport8512
end c7105b0fa

-- Original draft: clause:sha256:d1d632e5fa3c8b257db4dbe0f24c4913fc6efa54f9e8a07a682e6e0c79e74bc8
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cb79a5cfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_authority", action := "require", object := "person", conditions := ["condition_cond_the_secretary_alt_a_state_authority_responsible", "cross_reference_this_chapter", "purpose_enforcing_standards_prescribed", "purpose_safe_operation", "recipient_revise_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8499 :
    readRule rule = ("O", "secretary_alt_authority",
      "require", "person",
      ["condition_cond_the_secretary_alt_a_state_authority_responsible", "cross_reference_this_chapter", "purpose_enforcing_standards_prescribed", "purpose_safe_operation", "recipient_revise_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8499
end cb79a5cfb

-- Original draft: clause:sha256:d65c22dac37bffa5c68345dc56f40c914fc88dcc90f8abd0a89fbce1b69a0a75
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c897bdca6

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

def rule : EnumeratedObligationRule := { preamble := "In deciding on the adequacy of a plan, the Secretary or authority", verb := "shall consider", items := ["(A) relevant available pipeline safety information", "(B) the appropriateness of the plan for the particular kind of pipeline transportation or facility", "(C) the reasonableness of the plan", "(D) the extent to which the plan will contribute to— (i) public safety", "(ii) eliminating hazardous leaks and minimizing releases of natural gas from pipeline facilities", "(iii) the protection of the environment", "(E) the extent to which the plan addresses the replacement or remediation of pipelines that are known to leak based on the material (including cast iron, unprotected steel, wrought iron, and historic plastics with known issues), design, or past operating and maintenance history of the pipeline"], scope := [], crossRefs := [] }

theorem shardTransport8501 :
    readEnumerated rule = ("In deciding on the adequacy of a plan, the Secretary or authority", "shall consider", ["(A) relevant available pipeline safety information", "(B) the appropriateness of the plan for the particular kind of pipeline transportation or facility", "(C) the reasonableness of the plan", "(D) the extent to which the plan will contribute to— (i) public safety", "(ii) eliminating hazardous leaks and minimizing releases of natural gas from pipeline facilities", "(iii) the protection of the environment", "(E) the extent to which the plan addresses the replacement or remediation of pipelines that are known to leak based on the material (including cast iron, unprotected steel, wrought iron, and historic plastics with known issues), design, or past operating and maintenance history of the pipeline"], [], []) := rfl

#print axioms shardTransport8501
end c897bdca6

-- Original draft: clause:sha256:e2dad3247855d47638443e54c82f3bf9418236e0de35bfbf8a96c6515ce5dbc8
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c6e858f16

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_guidelines_become_available_the_secretary", action := "conduct", object := "survey_of_gas_pipeline_operators", conditions := ["adjunct_50b00b27f688", "locative_d5d1094d60c1", "purpose_a4da08a02b87", "purpose_bdc48ca501f4", "recipient_755273a63c50", "recipient_e5d1a0c59eaa"], exceptions := [], temporal := [] }

theorem shardTransport8529 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_guidelines_become_available_the_secretary",
      "conduct", "survey_of_gas_pipeline_operators",
      ["adjunct_50b00b27f688", "locative_d5d1094d60c1", "purpose_a4da08a02b87", "purpose_bdc48ca501f4", "recipient_755273a63c50", "recipient_e5d1a0c59eaa"], [],
      []) := rfl

#print axioms shardTransport8529
end c6e858f16

-- Original draft: clause:sha256:e4e67e7dd2cc7209c6ec280ec5deea61523887f0ff4d30ff7868e635c0a8c87d
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace ca4e8b5a4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "conduct", object := "follow_up_survey", conditions := ["actor_coordination_e42b145c6f14", "locative_98857111f53c", "purpose_b39cc1e75b9c", "recipient_13c5642df756", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8531 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "conduct", "follow_up_survey",
      ["actor_coordination_e42b145c6f14", "locative_98857111f53c", "purpose_b39cc1e75b9c", "recipient_13c5642df756", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8531
end ca4e8b5a4

-- Original draft: clause:sha256:e89a9631fb32252476fa2b3488131abb540f7d472bba80ea44256e2beebeed3c
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cf6e48202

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "on_the_frequency_plus_type_of_inspection_plus_testing", conditions := ["adjunct_case", "cross_reference_this_subsection", "manner_case_basis"], exceptions := [], temporal := ["after_considering_the_following_a_the_location_of_the_pipeline_facility"] }

theorem shardTransport8506 :
    readRule rule = ("O", "secretary",
      "decide", "on_the_frequency_plus_type_of_inspection_plus_testing",
      ["adjunct_case", "cross_reference_this_subsection", "manner_case_basis"], [],
      ["after_considering_the_following_a_the_location_of_the_pipeline_facility"]) := rfl

#print axioms shardTransport8506
end cf6e48202

-- Original draft: clause:sha256:ea659647c884d6dd5e9d987dd82742bd0022892ffc64ecbeff638060148b90a7
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cd77fb5c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "6_month_period", conditions := ["adjunct_this_paragraph", "purpose_reasonable_period", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport8515 :
    readRule rule = ("P", "secretary",
      "extend", "6_month_period",
      ["adjunct_this_paragraph", "purpose_reasonable_period", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport8515
end cd77fb5c5

-- Original draft: clause:sha256:f063de247cc3e0f30d1acf24ce610006b190772f5fbe9f30b7ae63d8ab55d7e8
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace cf30e99b2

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

def rule : DefinitionRule := { terms := ["pipeline facility"], verb := "includes", body := "an underwater abandoned pipeline facility", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8511 :
    readDefinition rule = (["pipeline facility"], "includes", "an underwater abandoned pipeline facility", ["(B)"], []) := rfl

#print axioms shardTransport8511
end cf30e99b2

-- Original draft: clause:sha256:f8a6151445969d5e50f08e43966877ecd85ac422feb190a0b61bb79ff8aa47b4
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c153b19b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["adjunct_availability_of_industry_guidelines_developed", "manner_gas_piping_technology_committee", "purpose_replacing_cast_iron_pipelines", "scope_1", "scope_d", "scope_replacing_cast_iron_gas_pipelines"], exceptions := [], temporal := [] }

theorem shardTransport8528 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["adjunct_availability_of_industry_guidelines_developed", "manner_gas_piping_technology_committee", "purpose_replacing_cast_iron_pipelines", "scope_1", "scope_d", "scope_replacing_cast_iron_gas_pipelines"], [],
      []) := rfl

#print axioms shardTransport8528
end c153b19b2

-- Original draft: clause:sha256:f9baf30d27a472df6d3198fc3fefd1dbb209cbb688403428f682ccbc2bb5cfc8
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c3d17ca55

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

def rule : DefinitionRule := { terms := ["abandoned"], verb := "means", body := "permanently removed from service", scope := ["(c)", "Pipeline Facilities Offshore and in Other Waters .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport8510 :
    readDefinition rule = (["abandoned"], "means", "permanently removed from service", ["(c)", "Pipeline Facilities Offshore and in Other Waters .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport8510
end c3d17ca55

-- Original draft: clause:sha256:fadb1af0363f7c97457bb7eda90da08d314ff51dcd0d7467fea82781442443cc
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c83c775e7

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "be_required", object := "later_giving_notice_plus_an_opportunity", conditions := ["condition_only", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8500 :
    readRule rule = ("P", "revision",
      "be_required", "later_giving_notice_plus_an_opportunity",
      ["condition_only", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport8500
end c83c775e7

-- Original draft: clause:sha256:fe901e1b6fed3f11b95087d90e3d74571d5904ba5d9ab9862b7464e249393754
-- 49 U.S.C. § 60108 (kernel_status=pass)
namespace c1aed3656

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44", verb := "does not apply", complement := "to this subparagraph", scope := [], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8524 :
    readConstitutive rule = ("Chapter 35 of title 44", "does not apply", "to this subparagraph", [], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8524
end c1aed3656

-- Registration of usc:us:49:60108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60108
