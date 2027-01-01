-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4370m4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0f3f85486209e08dd7e1c38465e39b29f52f584afbe1d46dd2f4443bd085b9
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c3cad1f88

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

def rule : CanonicalRule := { modality := "O", actor := "alternatives_analysis_1_participation_a", action := "engage", object := "cooperating_agencies_plus_the_public", conditions := ["locative_general_asm_early_asm_practicable", "purpose_covered_project", "purpose_project_requiring_the_preparation_of_an_environmental_impact_statement_the_lead_agency", "recipient_be_considered", "recipient_determine_the_range_of_reasonable_alternatives", "scope_c"], exceptions := [], temporal := ["during_the_environmental_review_but", "within_commencement_of_scoping"] }

theorem shardTransport29663 :
    readRule rule = ("O", "alternatives_analysis_1_participation_a",
      "engage", "cooperating_agencies_plus_the_public",
      ["locative_general_asm_early_asm_practicable", "purpose_covered_project", "purpose_project_requiring_the_preparation_of_an_environmental_impact_statement_the_lead_agency", "recipient_be_considered", "recipient_determine_the_range_of_reasonable_alternatives", "scope_c"], [],
      ["during_the_environmental_review_but", "within_commencement_of_scoping"]) := rfl

#print axioms shardTransport29663
end c3cad1f88

-- Original draft: clause:sha256:1d2181d9c9aaa4c8f529b4c1728e0c7ed8a2f51bf85851a6eab2789d28dd4228
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c3334755b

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

def rule : CanonicalRule := { modality := "P", actor := "guidance_by_ceq_the_council_on_environmental_quality", action := "issue", object := "guidance", conditions := ["recipient_carry_out_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29658 :
    readRule rule = ("P", "guidance_by_ceq_the_council_on_environmental_quality",
      "issue", "guidance",
      ["recipient_carry_out_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29658
end c3334755b

-- Original draft: clause:sha256:2fda66af595b03b7f20fd78d1e4995040cd3d2b6d7a4a0e9b9f13b9b481c9cff
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c9ba95764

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "consider", object := "plus", conditions := ["actor_coordination_7d81d8f5f7e9", "adjunct_0e5535aed935", "adjunct_1e9ff13c9e5d", "adjunct_7272166965d8", "condition_d57b7ddaf1ca", "condition_ef18af6e4376", "locative_9ae2036d42f3", "locative_d18aff356b95", "locative_e59d5d89c0ad", "manner_71754947cdd0", "manner_967f27566d3e", "manner_f46ad5628faa", "object_qualifier_7600580728d8", "purpose_3ac6ab521c43", "purpose_447a3385e44d", "purpose_5f60520839b1", "purpose_bdba429619cc", "recipient_1456f6a9b03d", "recipient_53a349342534", "recipient_6a0f4299a1c3", "recipient_87be4a8f56d0", "recipient_cdb884855242", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport29657 :
    readRule rule = ("O", "adoption",
      "consider", "plus",
      ["actor_coordination_7d81d8f5f7e9", "adjunct_0e5535aed935", "adjunct_1e9ff13c9e5d", "adjunct_7272166965d8", "condition_d57b7ddaf1ca", "condition_ef18af6e4376", "locative_9ae2036d42f3", "locative_d18aff356b95", "locative_e59d5d89c0ad", "manner_71754947cdd0", "manner_967f27566d3e", "manner_f46ad5628faa", "object_qualifier_7600580728d8", "purpose_3ac6ab521c43", "purpose_447a3385e44d", "purpose_5f60520839b1", "purpose_bdba429619cc", "recipient_1456f6a9b03d", "recipient_53a349342534", "recipient_6a0f4299a1c3", "recipient_87be4a8f56d0", "recipient_cdb884855242", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport29657
end c9ba95764

-- Original draft: clause:sha256:3793fde947ae37cdf2a6c9f9389ba7b0d2932bd157a50e6f6de1b4c1b2b26871
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace ca8c465c5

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

def rule : CanonicalRule := { modality := "P", actor := "sources", action := "be_based", object := "on_existing_data_sources", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_information_the_information", "object_qualifier_including_geographic_information_systems_mapping", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29672 :
    readRule rule = ("P", "sources",
      "be_based", "on_existing_data_sources",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_information_the_information", "object_qualifier_including_geographic_information_systems_mapping", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29672
end ca8c465c5

-- Original draft: clause:sha256:3ecb0aec1bbab290feb5cf557d2660c43740132e4914e41b897e7281b0e3cb21
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c79e9b046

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

def rule : CanonicalRule := { modality := "P", actor := "categories", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_projects_the_authorities_granted", "cross_reference_this_section", "object_qualifier_of_covered_projects", "purpose_individual_covered_project_alt_a_category", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29674 :
    readRule rule = ("P", "categories",
      "be_exercised", "exercised",
      ["actor_qualifier_of_projects_the_authorities_granted", "cross_reference_this_section", "object_qualifier_of_covered_projects", "purpose_individual_covered_project_alt_a_category", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29674
end c79e9b046

-- Original draft: clause:sha256:46613e1f37f716b4e495d4cf1a1c11e9be6ec3f051d58d5c3c636a8984b86cdf
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c18b6c2aa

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

def rule : EnumeratedObligationRule := { preamble := "Cooperating and participating agency responsibilities Each cooperating and participating agency", verb := "shall", items := ["(A) identify, as early as practicable, any issues of concern regarding any potential environmental impacts of the covered project, including any issues that could substantially delay or prevent an agency from completing any environmental review or authorization required for the project", "(B) communicate any issues described in subparagraph (A) to the project sponsor"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport29673 :
    readEnumerated rule = ("Cooperating and participating agency responsibilities Each cooperating and participating agency", "shall", ["(A) identify, as early as practicable, any issues of concern regarding any potential environmental impacts of the covered project, including any issues that could substantially delay or prevent an agency from completing any environmental review or authorization required for the project", "(B) communicate any issues described in subparagraph (A) to the project sponsor"], ["(3)"], []) := rfl

#print axioms shardTransport29673
end c18b6c2aa

-- Original draft: clause:sha256:50ea577d7377ec18d52b66d5be6f3eaa2ad61a8b0c379fd8e708e3dd47d5eeff
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c8e4450b5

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_responsibilities_a", action := "make", object := "information_available", conditions := ["locative_45d36de66f90", "locative_c50a5f572462", "recipient_8ac0b715f5a2", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"] }

theorem shardTransport29671 :
    readRule rule = ("O", "lead_agency_responsibilities_a",
      "make", "information_available",
      ["locative_45d36de66f90", "locative_c50a5f572462", "recipient_8ac0b715f5a2", "scope_0e77e68ba547"], [],
      ["within_the_project_area_plus_the_general_locations_of_the_alternatives_under_consideration"]) := rfl

#print axioms shardTransport29671
end c8e4450b5

-- Original draft: clause:sha256:585bba594dbd0afd39326a41a80cad012663267515e8b110cc04279494a4e5c7
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c017f77a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "record_of_decision_alt_finding_of_none_significant_impact", conditions := ["actor_qualifier_of_outcome_of_environmental_review_a_lead_agency", "adjunct_document_adopted_under_paragraph_1_plus_any_supplemental_15959584", "object_qualifier_asm_appropriate_based", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport29662 :
    readRule rule = ("O", "notice",
      "issue", "record_of_decision_alt_finding_of_none_significant_impact",
      ["actor_qualifier_of_outcome_of_environmental_review_a_lead_agency", "adjunct_document_adopted_under_paragraph_1_plus_any_supplemental_15959584", "object_qualifier_asm_appropriate_based", "scope_5"], [],
      []) := rfl

#print axioms shardTransport29662
end c017f77a3

-- Original draft: clause:sha256:711fb62a3f719ce4a967c9cdca1e0d225ecdc771b19d7e65a904904c1dd2a991
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace cc4bc16a0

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

def rule : CanonicalRule := { modality := "O", actor := "methodologies_a", action := "determine", object := "in_collaboration", conditions := ["adjunct_d368f6d2f671", "locative_c50a5f572462", "locative_ef04564252b9", "purpose_d1aaa6ab05de", "recipient_4bd885fd0506", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_environmental_review_the_methodologies"] }

theorem shardTransport29666 :
    readRule rule = ("O", "methodologies_a",
      "determine", "in_collaboration",
      ["adjunct_d368f6d2f671", "locative_c50a5f572462", "locative_ef04564252b9", "purpose_d1aaa6ab05de", "recipient_4bd885fd0506", "scope_46f789d1efee"], [],
      ["during_the_environmental_review_the_methodologies"]) := rfl

#print axioms shardTransport29666
end cc4bc16a0

-- Original draft: clause:sha256:8f49806a10484a948d8fce3b1b918c71a664ce5be181891fe0e45ee5e1fd4e78
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace ca8ed62a5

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

def rule : EnumeratedObligationRule := { preamble := "Concurrent reviews To integrate environmental reviews and authorizations, each agency", verb := "shall, to the maximum extent practicable", items := ["(1) carry out the obligations of the agency with respect to a covered project under any other applicable law concurrently, and in conjunction with, other environmental reviews and authorizations being conducted by other cooperating or participating agencies, including environmental reviews and authorizations required under NEPA, unless the agency determines that doing so would impair the ability of the agency to carry out the statutory obligations of the agency", "(2) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner", "(3) where an environmental impact statement is required for a project, prepare a single, joint interagency environmental impact statement for the project unless the lead agency provides justification in the coordinated project plan that multiple environmental documents are more efficient for project review and authorization"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport29656 :
    readEnumerated rule = ("Concurrent reviews To integrate environmental reviews and authorizations, each agency", "shall, to the maximum extent practicable", ["(1) carry out the obligations of the agency with respect to a covered project under any other applicable law concurrently, and in conjunction with, other environmental reviews and authorizations being conducted by other cooperating or participating agencies, including environmental reviews and authorizations required under NEPA, unless the agency determines that doing so would impair the ability of the agency to carry out the statutory obligations of the agency", "(2) formulate and implement administrative, policy, and procedural mechanisms to enable the agency to ensure completion of the environmental review process in a timely, coordinated, and environmentally responsible manner", "(3) where an environmental impact statement is required for a project, prepare a single, joint interagency environmental impact statement for the project unless the lead agency provides justification in the coordinated project plan that multiple environmental documents are more efficient for project review and authorization"], ["(a)"], []) := rfl

#print axioms shardTransport29656
end ca8ed62a5

-- Original draft: clause:sha256:91ae17c31b03b8e1f6d8c52320a9876b1c5040a67a8a1c761cf013534318e846
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c604db120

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

def rule : CanonicalRule := { modality := "P", actor := "nepa_obligations_an_environmental_document_adopted", action := "serve", object := "asm_the_documentation", conditions := ["actor_qualifier_under_paragraph_1_alt_a_document_thatm_includes_29c00d14", "manner_lead_agency_under_nepa", "object_qualifier_required", "purpose_environmental_review_alt_a_supplemental_environmental_review_required", "recipient_be_prepared", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29659 :
    readRule rule = ("P", "nepa_obligations_an_environmental_document_adopted",
      "serve", "asm_the_documentation",
      ["actor_qualifier_under_paragraph_1_alt_a_document_thatm_includes_29c00d14", "manner_lead_agency_under_nepa", "object_qualifier_required", "purpose_environmental_review_alt_a_supplemental_environmental_review_required", "recipient_be_prepared", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29659
end c604db120

-- Original draft: clause:sha256:9df454634bdad890801f215ee18602dd28f0588c42323a9d6e61f470f562f5f3
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c46ed4384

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

def rule : CanonicalRule := { modality := "O", actor := "comments_cond_a_lead_agency_prepares_plus_publishes_a_supplemental_document", action := "solicit", object := "comments", conditions := ["actor_qualifier_under_paragraph_3_the_lead_agency", "adjunct_date", "adjunct_other_agencies_plus_the_public", "adjunct_supplemental_document", "adjunct_whichm_the_supplemental_document_ism_published", "condition_lead_agency_prepares_plus_publishes_a_supplemental_document_under_paragraph_3", "purpose_good_cause", "purpose_period_of_non_more_thanm_45_days_beginning", "recipient_longer_deadline_alt_b_the_lead_agency_extends_the_deadline", "scope_4"], exceptions := ["exception_a_the_lead_agency", "exception_a_the_lead_agency_the_project_sponsor_plus_any_cooperating_agency_agree"], temporal := [] }

theorem shardTransport29661 :
    readRule rule = ("O", "comments_cond_a_lead_agency_prepares_plus_publishes_a_supplemental_document",
      "solicit", "comments",
      ["actor_qualifier_under_paragraph_3_the_lead_agency", "adjunct_date", "adjunct_other_agencies_plus_the_public", "adjunct_supplemental_document", "adjunct_whichm_the_supplemental_document_ism_published", "condition_lead_agency_prepares_plus_publishes_a_supplemental_document_under_paragraph_3", "purpose_good_cause", "purpose_period_of_non_more_thanm_45_days_beginning", "recipient_longer_deadline_alt_b_the_lead_agency_extends_the_deadline", "scope_4"], ["exception_a_the_lead_agency", "exception_a_the_lead_agency_the_project_sponsor_plus_any_cooperating_agency_agree"],
      []) := rfl

#print axioms shardTransport29661
end c46ed4384

-- Original draft: clause:sha256:a2c987b5024787333ebcbc6b5b2450385d924e036390fa3ddc348504a4d0c17a
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace cb4ea75a2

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_determination_under_subparagraph_a", action := "be_completed", object := "non_later_thanm_the_completion_of_scoping", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29664 :
    readRule rule = ("O", "determination_the_determination_under_subparagraph_a",
      "be_completed", "non_later_thanm_the_completion_of_scoping",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport29664
end cb4ea75a2

-- Original draft: clause:sha256:b6858e836b621a61730881d69df0c03669c6ceec0a9f9959c5339d8c36f2b270
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace ce3efafbb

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_review_a_cooperating_agency", action := "use", object := "methodologies_referred", conditions := ["adjunct_existing_law", "condition_conducting_any_required_environmental_review", "locative_subparagraph_a", "recipient_extent_consistent", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29667 :
    readRule rule = ("O", "environmental_review_a_cooperating_agency",
      "use", "methodologies_referred",
      ["adjunct_existing_law", "condition_conducting_any_required_environmental_review", "locative_subparagraph_a", "recipient_extent_consistent", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29667
end ce3efafbb

-- Original draft: clause:sha256:c3df5cd3012e8e07f725bbed2b8e2d10196ada19158341b4034767bebec5db80
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace cf321aea5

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

def rule : CanonicalRule := { modality := "O", actor := "other_review_plus_comment_periods", action := "establish", object := "comment_period_of_non_more_thanm_45_days", conditions := ["actor_qualifier_described_in_parts_1500_through_1508_of_title_046f8a3c", "adjunct_whichm_comment_ism_requested_arem_made_available", "adjunct_whichm_the_materials", "locative_environmental_review_process", "purpose_all_other_review_alt_comment_periods", "purpose_good_cause", "recipient_longer_deadline_alt_b_the_lead_agency_extends_the_deadline", "scope_2"], exceptions := ["exception_a_the_lead_agency", "exception_a_the_lead_agency_the_project_sponsor_plus_any_cooperating_agency_agree"], temporal := ["after_the_date"] }

theorem shardTransport29670 :
    readRule rule = ("O", "other_review_plus_comment_periods",
      "establish", "comment_period_of_non_more_thanm_45_days",
      ["actor_qualifier_described_in_parts_1500_through_1508_of_title_046f8a3c", "adjunct_whichm_comment_ism_requested_arem_made_available", "adjunct_whichm_the_materials", "locative_environmental_review_process", "purpose_all_other_review_alt_comment_periods", "purpose_good_cause", "recipient_longer_deadline_alt_b_the_lead_agency_extends_the_deadline", "scope_2"], ["exception_a_the_lead_agency", "exception_a_the_lead_agency_the_project_sponsor_plus_any_cooperating_agency_agree"],
      ["after_the_date"]) := rfl

#print axioms shardTransport29670
end cf321aea5

-- Original draft: clause:sha256:d27502638400f13ff1fb28be60828faddabd664c6b9dac8c463bc108d4bd0d9e
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c498e6db8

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_review_comments_1_comments_on_draft_environmental_impact_statement", action := "establish", object := "comment_period", conditions := ["adjunct_1787fb88e486", "adjunct_7ea7bc4406df", "adjunct_bf295bafbe1c", "locative_9ae2036d42f3", "locative_ef0d1759f5cd", "manner_a351653c81c2", "object_qualifier_4933e0ec976c", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "recipient_7c7095f9d1d5", "scope_77cabbc309c4"], exceptions := ["exception_477ef6d065aa", "exception_89ad77b50e00"], temporal := ["after_the_date"] }

theorem shardTransport29669 :
    readRule rule = ("O", "environmental_review_comments_1_comments_on_draft_environmental_impact_statement",
      "establish", "comment_period",
      ["adjunct_1787fb88e486", "adjunct_7ea7bc4406df", "adjunct_bf295bafbe1c", "locative_9ae2036d42f3", "locative_ef0d1759f5cd", "manner_a351653c81c2", "object_qualifier_4933e0ec976c", "purpose_b8891e8f9af6", "purpose_e4a239cfc31d", "recipient_7c7095f9d1d5", "scope_77cabbc309c4"], ["exception_477ef6d065aa", "exception_89ad77b50e00"],
      ["after_the_date"]) := rfl

#print axioms shardTransport29669
end c498e6db8

-- Original draft: clause:sha256:d302dfb504372d16af5b2af98833da642ece47657f93f12bbce4057bfe3ed453
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c6ba42c71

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

def rule : CanonicalRule := { modality := "O", actor := "range", action := "determine", object := "range_of_reasonable_alternatives", conditions := ["actor_qualifier_of_alternatives_a_in_general_following_participation", "actor_qualifier_under_paragraph_1_plus_subject_toward_subparagraph_b_the_lead_agency", "locative_any_document_thatm_the_lead_agency_ism_responsible", "purpose_consideration", "purpose_covered_project", "purpose_preparing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29665 :
    readRule rule = ("O", "range",
      "determine", "range_of_reasonable_alternatives",
      ["actor_qualifier_of_alternatives_a_in_general_following_participation", "actor_qualifier_under_paragraph_1_plus_subject_toward_subparagraph_b_the_lead_agency", "locative_any_document_thatm_the_lead_agency_ism_responsible", "purpose_consideration", "purpose_covered_project", "purpose_preparing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29665
end c6ba42c71

-- Original draft: clause:sha256:edf2fbf03fcba0f0fafb9f6b13684633cece1d727151e4a6d927e4793a35dc50
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace c3d944c87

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

def rule : CanonicalRule := { modality := "O", actor := "supplementation", action := "prepare", object := "plus_publish_a_supplemental_document", conditions := ["actor_qualifier_described_in_paragraph_1_the_lead_agency", "actor_qualifier_of_state_documents_cond_the_lead_agency_adopts_369856d6", "condition_lead_agency_adopts_alt_incorporates_analysis_plus_documentation_described_in_paragraph_1", "condition_lead_agency_determines_thatm", "purpose_covered_project", "purpose_purposes_of_environmental_review_of_the_project", "purpose_purposes_of_environmental_review_of_the_project_alt_9d07aa46", "recipient_covered_project_thatm_ism_relevant", "recipient_environmental_review", "scope_3"], exceptions := [], temporal := ["after_preparation_of_the_analysis_plus_documentation_plus", "before_the_adoption_alt_incorporation_a_a_significant_change_hasm_beenm_made", "during_the_period"] }

theorem shardTransport29660 :
    readRule rule = ("O", "supplementation",
      "prepare", "plus_publish_a_supplemental_document",
      ["actor_qualifier_described_in_paragraph_1_the_lead_agency", "actor_qualifier_of_state_documents_cond_the_lead_agency_adopts_369856d6", "condition_lead_agency_adopts_alt_incorporates_analysis_plus_documentation_described_in_paragraph_1", "condition_lead_agency_determines_thatm", "purpose_covered_project", "purpose_purposes_of_environmental_review_of_the_project", "purpose_purposes_of_environmental_review_of_the_project_alt_9d07aa46", "recipient_covered_project_thatm_ism_relevant", "recipient_environmental_review", "scope_3"], [],
      ["after_preparation_of_the_analysis_plus_documentation_plus", "before_the_adoption_alt_incorporation_a_a_significant_change_hasm_beenm_made", "during_the_period"]) := rfl

#print axioms shardTransport29660
end c3d944c87

-- Original draft: clause:sha256:fa9eee0b9537aa2c97af261a8cb99c631b90430faa78e756c0a895cabd287c41
-- 42 U.S.C. § 4370m-4 (kernel_status=pass)
namespace cd8049d3e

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

def rule : CanonicalRule := { modality := "P", actor := "preferred_alternative_with_the_concurrence", action := "be_developed", object := "developed", conditions := ["actor_qualifier_of_the_cooperating_agencies_with_jurisdiction_under_federal_89060354", "adjunct_alternatives", "adjunct_making_an_impartial_decision_asm", "adjunct_other_applicable_laws", "condition_lead_agency_determines_thatm_a_the_development_of_7e2d87f1", "locative_environmental_review", "locative_environmental_review_plus_b_the_preferred_plus_other_alternatives_arem_developed", "locative_sufficient_detail", "purpose_project", "recipient_accept_another_alternative_thatm_ism_being_considered", "recipient_comment", "recipient_enable_the_public", "recipient_facilitate_the_development_of_mitigation_measures_alt_concurrent_compliance", "recipient_higher_level_of_detail_thanm_other_alternatives", "recipient_whether", "scope_4"], exceptions := [], temporal := ["after_being_identified"] }

theorem shardTransport29668 :
    readRule rule = ("P", "preferred_alternative_with_the_concurrence",
      "be_developed", "developed",
      ["actor_qualifier_of_the_cooperating_agencies_with_jurisdiction_under_federal_89060354", "adjunct_alternatives", "adjunct_making_an_impartial_decision_asm", "adjunct_other_applicable_laws", "condition_lead_agency_determines_thatm_a_the_development_of_7e2d87f1", "locative_environmental_review", "locative_environmental_review_plus_b_the_preferred_plus_other_alternatives_arem_developed", "locative_sufficient_detail", "purpose_project", "recipient_accept_another_alternative_thatm_ism_being_considered", "recipient_comment", "recipient_enable_the_public", "recipient_facilitate_the_development_of_mitigation_measures_alt_concurrent_compliance", "recipient_higher_level_of_detail_thanm_other_alternatives", "recipient_whether", "scope_4"], [],
      ["after_being_identified"]) := rfl

#print axioms shardTransport29668
end cd8049d3e

-- Registration of usc:us:42:4370m-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4370m4
