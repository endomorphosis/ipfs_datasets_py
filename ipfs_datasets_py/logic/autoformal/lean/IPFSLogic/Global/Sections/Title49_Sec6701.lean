-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcb2e65f2ba418ef80388342b532b5b4064d4623eec4d6b389a678a6cd9119f
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ca5d6e0cd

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance_other_thanm_a_grant_awarded_under_the_program", action := "be_provided", object := "provided", conditions := ["condition_subject_toward_subparagraph_b", "purpose_project", "purpose_whichm_a_grant_ism_awarded_under_the_program", "scope_2", "scope_a", "scope_in_general", "scope_maximum_federal_involvement"], exceptions := [], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("P", "federal_assistance_other_thanm_a_grant_awarded_under_the_program",
      "be_provided", "provided",
      ["condition_subject_toward_subparagraph_b", "purpose_project", "purpose_whichm_a_grant_ism_awarded_under_the_program", "scope_2", "scope_a", "scope_in_general", "scope_maximum_federal_involvement"], [],
      []) := rfl

#print axioms shardTransport8995
end ca5d6e0cd

-- Original draft: clause:sha256:1b9106b7c2a73f762a89582d4ba4bd7a81521a26344cdcca38edf67afd9d877a
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c8b9177b9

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount_awarded", action := "exceed", object := "60_percent_of_the_total_eligible_project_costs", conditions := ["locative_b1e9f4a356a8", "object_qualifier_4249a1a0ce3a", "purpose_eb9713665fd5", "scope_272ab01808c9", "scope_3e325c0bd4d5", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("F", "total_amount_awarded",
      "exceed", "60_percent_of_the_total_eligible_project_costs",
      ["locative_b1e9f4a356a8", "object_qualifier_4249a1a0ce3a", "purpose_eb9713665fd5", "scope_272ab01808c9", "scope_3e325c0bd4d5", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8994
end c8b9177b9

-- Original draft: clause:sha256:20ed2f89a9ab39e2f552e9d9bbfe641d0876cf952ac06429b454133d267eb47a
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c698916cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "any_portion_of_the_amounts_reserved_under_paragraph_3", conditions := ["manner_this_section", "purpose_fiscal_year", "recipient_administrator_of_any_of_the_federal_highway_administration_f2bb07aa", "recipient_award_plus_oversee_grants", "scope_4", "scope_transfer_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport9009 :
    readRule rule = ("P", "secretary",
      "transfer", "any_portion_of_the_amounts_reserved_under_paragraph_3",
      ["manner_this_section", "purpose_fiscal_year", "recipient_administrator_of_any_of_the_federal_highway_administration_f2bb07aa", "recipient_award_plus_oversee_grants", "scope_4", "scope_transfer_of_authority"], [],
      []) := rfl

#print axioms shardTransport9009
end c698916cc

-- Original draft: clause:sha256:21e6836f001793aa5333aef9c9760cf6328152b4d631f3a7506e5e73218be581
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c403e89df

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_program_under", action := "provide", object := "toward_eligible_entities_grants", conditions := ["actor_qualifier_whichm_the_secretary", "adjunct_competitive_basis_pursuant", "locative_subsection_d", "purpose_projects_described", "recipient_single_year_alt_multiyear_grant_agreements", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("O", "there_ism_established_a_program_under",
      "provide", "toward_eligible_entities_grants",
      ["actor_qualifier_whichm_the_secretary", "adjunct_competitive_basis_pursuant", "locative_subsection_d", "purpose_projects_described", "recipient_single_year_alt_multiyear_grant_agreements", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport8975
end c403e89df

-- Original draft: clause:sha256:227b007f5dd89732650dbce8c41cfb6fbf6b98080a4825fc5f0789ca479b4b97
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c97ffec27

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(4)", "Secretary .—"], crossRefs := [] }

theorem shardTransport8974 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(4)", "Secretary .—"], []) := rfl

#print axioms shardTransport8974
end c97ffec27

-- Original draft: clause:sha256:26a292fa312d6381f458c81ffbb490904330b3a1fc85f752793455eb9dd316bc
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ca8b49588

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

def rule : CanonicalRule := { modality := "P", actor := "disbursed_federal_share", action := "exceed", object := "limitations", conditions := ["actor_qualifier_of_the_cost_of_the_project", "condition_total_amount_of_the_federal_share_of_the_cost_of_the_project", "condition_total_amount_of_the_federal_share_of_the_d265744e", "locative_paragraphs_1_plus_2_b", "object_qualifier_described", "purpose_1_alt_more_years", "scope_3", "scope_application_toward_multiyear_agreements"], exceptions := ["exception_despite_any_other_provision_of_this_title_in_e5d95a37"], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("P", "disbursed_federal_share",
      "exceed", "limitations",
      ["actor_qualifier_of_the_cost_of_the_project", "condition_total_amount_of_the_federal_share_of_the_cost_of_the_project", "condition_total_amount_of_the_federal_share_of_the_d265744e", "locative_paragraphs_1_plus_2_b", "object_qualifier_described", "purpose_1_alt_more_years", "scope_3", "scope_application_toward_multiyear_agreements"], ["exception_despite_any_other_provision_of_this_title_in_e5d95a37"],
      []) := rfl

#print axioms shardTransport8998
end ca8b49588

-- Original draft: clause:sha256:28f19f6eeb79108fc21bed434f679fc5b7a108e9cf1f6f9d3639457700453ce4
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c0a921f38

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_initial_grants_arem_awarded_for_projects_c0659df2", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_880d8732", "manner_whichm_the_projects_werem_selected_plus_ii_the_justification_plus_criteria_used", "purpose_selection_of_the_projects", "scope_b", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_initial_grants_arem_awarded_for_projects_c0659df2", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_880d8732", "manner_whichm_the_projects_werem_selected_plus_ii_the_justification_plus_criteria_used", "purpose_selection_of_the_projects", "scope_b", "scope_report"], [],
      []) := rfl

#print axioms shardTransport9006
end c0a921f38

-- Original draft: clause:sha256:2bafbe9eb75c07e85bb363055710d6c16ff61c266836a86ea0cad07e22c08056
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c14940462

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "project_proposed", conditions := ["adjunct_information_contained", "locative_applicable_notice_published_under_paragraph_5", "locative_application_a_rating_described", "locative_subparagraph_b_based", "scope_4", "scope_a", "scope_in_general", "scope_ratings", "unclassified_prefix_in_evaluating_applications_for_a_grant_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport8981 :
    readRule rule = ("O", "secretary",
      "assign", "project_proposed",
      ["adjunct_information_contained", "locative_applicable_notice_published_under_paragraph_5", "locative_application_a_rating_described", "locative_subparagraph_b_based", "scope_4", "scope_a", "scope_in_general", "scope_ratings", "unclassified_prefix_in_evaluating_applications_for_a_grant_under_the_program"], [],
      []) := rfl

#print axioms shardTransport8981
end c14940462

-- Original draft: clause:sha256:2ee0517fc2ef0a0b5211ae7f64cee3ad3905673a5598105e2bb4341736671843
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cab2ce412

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date on which the grants are announced under the program, the Secretary", verb := "shall publish on the website of the Department a report that includes", items := ["(A) a list of all project applications reviewed by the Secretary as part of the selection process under the program", "(B) the rating assigned to each project under subsection (f)(4)", "(C) a description of each project for which a grant has been provided under the program"], scope := ["(l)", "Reports.—", "(1)", "Transparency .—"], crossRefs := [] }

theorem shardTransport9004 :
    readEnumerated rule = ("Not later than 60 days after the date on which the grants are announced under the program, the Secretary", "shall publish on the website of the Department a report that includes", ["(A) a list of all project applications reviewed by the Secretary as part of the selection process under the program", "(B) the rating assigned to each project under subsection (f)(4)", "(C) a description of each project for which a grant has been provided under the program"], ["(l)", "Reports.—", "(1)", "Transparency .—"], []) := rfl

#print axioms shardTransport9004
end cab2ce412

-- Original draft: clause:sha256:2ff8c545d607f14e719c32db3c663405c34748ef209b853aec890110e2804eae
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c972ad4ad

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

def rule : EnumeratedObligationRule := { preamble := "In awarding a grant under the program, the Secretary", verb := "shall evaluate", items := ["(A) the extent to which a project supports achieving a state of good repair for each existing asset to be improved by the project", "(B) the level of benefits a project is expected to generate, including— (i) the costs avoided by the prevention of closure or reduced use of the asset to be improved by the project", "(ii) reductions in maintenance costs over the life of the applicable asset", "(iii) safety benefits, including the reduction of serious injuries and fatalities and related costs", "(iv) improved person or freight throughput, including improved mobility and reliability", "(v) environmental benefits and health impacts, such as— (I) reductions in greenhouse gas emissions", "(II) air quality benefits", "(III) preventing stormwater runoff that would be a detriment to aquatic species", "(IV) improved infrastructure resilience", "(C) the benefits of the project, as compared to the costs of the project", "(D) the number of persons or volume of freight, as applicable, supported by the project", "(E) national and regional economic benefits of the project, including with respect to short- and long-term job access, growth, or creation"], scope := ["(2)", "Evaluation criteria .—"], crossRefs := [] }

theorem shardTransport8979 :
    readEnumerated rule = ("In awarding a grant under the program, the Secretary", "shall evaluate", ["(A) the extent to which a project supports achieving a state of good repair for each existing asset to be improved by the project", "(B) the level of benefits a project is expected to generate, including— (i) the costs avoided by the prevention of closure or reduced use of the asset to be improved by the project", "(ii) reductions in maintenance costs over the life of the applicable asset", "(iii) safety benefits, including the reduction of serious injuries and fatalities and related costs", "(iv) improved person or freight throughput, including improved mobility and reliability", "(v) environmental benefits and health impacts, such as— (I) reductions in greenhouse gas emissions", "(II) air quality benefits", "(III) preventing stormwater runoff that would be a detriment to aquatic species", "(IV) improved infrastructure resilience", "(C) the benefits of the project, as compared to the costs of the project", "(D) the number of persons or volume of freight, as applicable, supported by the project", "(E) national and regional economic benefits of the project, including with respect to short- and long-term job access, growth, or creation"], ["(2)", "Evaluation criteria .—"], []) := rfl

#print axioms shardTransport8979
end c972ad4ad

-- Original draft: clause:sha256:33c5f3bf8a36c3cf8a460078bddf325247bb90f3bf019a20dfba5ec82cf8fd67
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c63cb135e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "rating_of_highly_recommended", conditions := ["adjunct_d1c905abf63a", "condition_9a14e15a4b66", "locative_251ebfceb1a4", "locative_906258cf14af", "locative_9089db0d254a", "recipient_64ebea9fad83", "scope_1c99964df734", "scope_272ab01808c9", "scope_3aff6f4b1e59", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8982 :
    readRule rule = ("O", "secretary",
      "assign", "rating_of_highly_recommended",
      ["adjunct_d1c905abf63a", "condition_9a14e15a4b66", "locative_251ebfceb1a4", "locative_906258cf14af", "locative_9089db0d254a", "recipient_64ebea9fad83", "scope_1c99964df734", "scope_272ab01808c9", "scope_3aff6f4b1e59", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8982
end c63cb135e

-- Original draft: clause:sha256:34e080c734da47bfe28166f8004a58fd3c2e7bd51d11eea63d4929112a119a7c
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ccbea6d64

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "reserve", object := "non_more_thanm_2_percent", conditions := ["actor_qualifier_made_available_toward_carry_out_the_program_for_727ec574", "purpose_costs_of_a_administering_plus_overseeing_the_program_plus_b_hiring_personnel", "purpose_program_including_personnel_dedicated", "recipient_processing_permitting_plus_environmental_review_issues", "scope_3", "scope_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("P", "of_the_amounts",
      "reserve", "non_more_thanm_2_percent",
      ["actor_qualifier_made_available_toward_carry_out_the_program_for_727ec574", "purpose_costs_of_a_administering_plus_overseeing_the_program_plus_b_hiring_personnel", "purpose_program_including_personnel_dedicated", "recipient_processing_permitting_plus_environmental_review_issues", "scope_3", "scope_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport9008
end ccbea6d64

-- Original draft: clause:sha256:364612d1aa049a2e39479923d95055bbc83fd3f4e1492b02e0ea66523a3c010d
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c6060fd7c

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

def rule : EnumeratedObligationRule := { preamble := "Each project that receives a grant under this chapter", verb := "shall achieve compliance with the applicable requirements of", items := ["(A) subchapter IV of chapter 31 of title 40", "(B) title VI of the Civil Rights Act of 1964 ( et seq.)", "(C) the National Environmental Policy Act of 1969 ( et seq.)"], scope := ["(n)", "Additional Requirements.—", "(1)", "In general .—"], crossRefs := ["chapter 31", "this chapter", "title 40"] }

theorem shardTransport9010 :
    readEnumerated rule = ("Each project that receives a grant under this chapter", "shall achieve compliance with the applicable requirements of", ["(A) subchapter IV of chapter 31 of title 40", "(B) title VI of the Civil Rights Act of 1964 ( et seq.)", "(C) the National Environmental Policy Act of 1969 ( et seq.)"], ["(n)", "Additional Requirements.—", "(1)", "In general .—"], ["chapter 31", "this chapter", "title 40"]) := rfl

#print axioms shardTransport9010
end c6060fd7c

-- Original draft: clause:sha256:3b8ef870d94c0dbb69d22a1221340613aa30c9be665ceb2de8faf522bd2e3ff5
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cc931d6a2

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_carrying_out_the_project", action := "submit", object := "toward_the_secretary_a_report_providing_baseline_data", conditions := ["condition_prior_the_date_of_completion_of_a_project_deecbbcc", "manner_framework_established_under_paragraph_2", "purpose_purpose_of_analyzing_the_long_term_impact_of_the_project", "scope_4", "scope_a", "scope_project_baseline", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport8990 :
    readRule rule = ("O", "eligible_entity_carrying_out_the_project",
      "submit", "toward_the_secretary_a_report_providing_baseline_data",
      ["condition_prior_the_date_of_completion_of_a_project_deecbbcc", "manner_framework_established_under_paragraph_2", "purpose_purpose_of_analyzing_the_long_term_impact_of_the_project", "scope_4", "scope_a", "scope_project_baseline", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport8990
end cc931d6a2

-- Original draft: clause:sha256:43c84da0c5c93afee8f36abd8386a4898ff281f25d15a2d2e0f87d94e8f0129b
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ca3ad0c7d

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

def rule : ConstitutiveRule := { preamble := "A plan under subparagraph (A)", verb := "shall include", complement := "— (i) an approach to measuring— (I) the criteria described in subsection (f)(2); and (II) if applicable, the additional requirements described in subsection (f)(3); (ii) an approach for analyzing the consistency of predicted project characteristics with actual outcomes; and (iii) any other elements that the Secretary determines to be necessary", scope := ["(B)", "Contents .—"], crossRefs := [] }

theorem shardTransport8988 :
    readConstitutive rule = ("A plan under subparagraph (A)", "shall include", "— (i) an approach to measuring— (I) the criteria described in subsection (f)(2); and (II) if applicable, the additional requirements described in subsection (f)(3); (ii) an approach for analyzing the consistency of predicted project characteristics with actual outcomes; and (iii) any other elements that the Secretary determines to be necessary", ["(B)", "Contents .—"], []) := rfl

#print axioms shardTransport8988
end ca3ad0c7d

-- Original draft: clause:sha256:46bd3b6c63fb49aad612bd6c229ff199851d126d3555277d1d2512204974fd2b
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c73c74c62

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

def rule : EnumeratedObligationRule := { preamble := "A multiyear grant agreement under this subsection", verb := "shall", items := ["(A) establish the terms of Federal participation in the applicable project", "(B) establish the maximum amount of Federal financial assistance for the project", "(C) establish a schedule of anticipated Federal obligations for the project that provides for obligation of the full grant amount", "(D) describe the period of time for completing the project, regardless of whether that period extends beyond the period of an authorization", "(E) facilitate timely and efficient management of the applicable project by the eligible entity carrying out the project, in accordance with applicable law"], scope := ["(2)", "Terms .—"], crossRefs := ["this subsection"] }

theorem shardTransport9000 :
    readEnumerated rule = ("A multiyear grant agreement under this subsection", "shall", ["(A) establish the terms of Federal participation in the applicable project", "(B) establish the maximum amount of Federal financial assistance for the project", "(C) establish a schedule of anticipated Federal obligations for the project that provides for obligation of the full grant amount", "(D) describe the period of time for completing the project, regardless of whether that period extends beyond the period of an authorization", "(E) facilitate timely and efficient management of the applicable project by the eligible entity carrying out the project, in accordance with applicable law"], ["(2)", "Terms .—"], ["this subsection"]) := rfl

#print axioms shardTransport9000
end c73c74c62

-- Original draft: clause:sha256:47de70b4a8c0bd7021baaade2b343a05aa9cee3bc53f1dc292e886141fbdb80d
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ccf75ade5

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

def rule : EnumeratedObligationRule := { preamble := "In providing grants under this section, the Secretary", verb := "shall ensure among grant recipients", items := ["(1) geographical diversity", "(2) a balance between rural and urban communities"], scope := ["(e)", "Geographical Distribution .—"], crossRefs := ["this section"] }

theorem shardTransport8977 :
    readEnumerated rule = ("In providing grants under this section, the Secretary", "shall ensure among grant recipients", ["(1) geographical diversity", "(2) a balance between rural and urban communities"], ["(e)", "Geographical Distribution .—"], ["this section"]) := rfl

#print axioms shardTransport8977
end ccf75ade5

-- Original draft: clause:sha256:487b72611b07f4ea556c46421835b9b0f5d3396a48e418ae38d5bbf9affcdca6
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cc43d652d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "rating_of_recommended", conditions := ["adjunct_d1c905abf63a", "condition_9a14e15a4b66", "locative_251ebfceb1a4", "locative_baa63eebbdca", "recipient_64ebea9fad83", "scope_056fec2c3d5f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8983 :
    readRule rule = ("O", "secretary",
      "assign", "rating_of_recommended",
      ["adjunct_d1c905abf63a", "condition_9a14e15a4b66", "locative_251ebfceb1a4", "locative_baa63eebbdca", "recipient_64ebea9fad83", "scope_056fec2c3d5f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8983
end cc43d652d

-- Original draft: clause:sha256:4a635b2aeffb1c9f43b2773e9330dd5efee4ca0cb82c485d97b7dccb2a60350b
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c573e48b7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, with respect to a project funded by a grant under this section, apply", items := ["(A) the requirements of title 23 to a highway, road, or bridge project", "(B) the requirements of chapter 53 to a transit project", "(C) the requirements of section 22905 to a rail project"], scope := ["(2)", "Modal requirements .—"], crossRefs := ["chapter 53", "section 22905", "this section", "title 23"] }

theorem shardTransport9011 :
    readEnumerated rule = ("The Secretary", "shall, with respect to a project funded by a grant under this section, apply", ["(A) the requirements of title 23 to a highway, road, or bridge project", "(B) the requirements of chapter 53 to a transit project", "(C) the requirements of section 22905 to a rail project"], ["(2)", "Modal requirements .—"], ["chapter 53", "section 22905", "this section", "title 23"]) := rfl

#print axioms shardTransport9011
end c573e48b7

-- Original draft: clause:sha256:4f614d9d8d9fb2a41fae6faa99ca4cfdd1a17ed9f62e1f0cabf309f5ce789312
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c400eab7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "rating_of_non_recommended", conditions := ["adjunct_applicable_criteria_described", "locative_determination_of_the_secretary_should_non_receive_a_343bf054", "locative_this_subsection", "recipient_projects_thatm", "scope_iii", "scope_non_recommended"], exceptions := [], temporal := [] }

theorem shardTransport8984 :
    readRule rule = ("O", "secretary",
      "assign", "rating_of_non_recommended",
      ["adjunct_applicable_criteria_described", "locative_determination_of_the_secretary_should_non_receive_a_343bf054", "locative_this_subsection", "recipient_projects_thatm", "scope_iii", "scope_non_recommended"], [],
      []) := rfl

#print axioms shardTransport8984
end c400eab7c

-- Original draft: clause:sha256:5888ffde6572d054e0c7a0be10d365792ec18fa1c73406d221b9a7a19865a8e0
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c1877727a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_a_contributions", conditions := ["adjunct_e557058ef6cb", "locative_f298b3f427fe", "purpose_13228a542937", "purpose_2aa15e9e0e22", "purpose_376802052f8e", "purpose_8b123526680e", "purpose_c8d696866085", "purpose_ca9362de5ae5", "purpose_e23f5acc35e7", "recipient_62aa3bd3952a", "recipient_bb8e7ffc94e7", "scope_46f789d1efee", "scope_59666d5e0252", "unclassified_prefix_e5abf81dd8f3"], exceptions := [], temporal := [] }

theorem shardTransport8980 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_a_contributions",
      ["adjunct_e557058ef6cb", "locative_f298b3f427fe", "purpose_13228a542937", "purpose_2aa15e9e0e22", "purpose_376802052f8e", "purpose_8b123526680e", "purpose_c8d696866085", "purpose_ca9362de5ae5", "purpose_e23f5acc35e7", "recipient_62aa3bd3952a", "recipient_bb8e7ffc94e7", "scope_46f789d1efee", "scope_59666d5e0252", "unclassified_prefix_e5abf81dd8f3"], [],
      []) := rfl

#print axioms shardTransport8980
end c1877727a

-- Original draft: clause:sha256:6539f694ceeb435ba0087a292bb37316991ed844b156dacaf3319bd0568d64e2
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cc737b774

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "eligible_entity", conditions := ["locative_paragraph_1", "manner_plan_described", "manner_project", "object_qualifier_asm_a_condition_of_receiving_funding_pursuant", "recipient_accurately_track_improvements_made", "recipient_collect_additional_data", "recipient_measure_the_impacts_of_the_project_plus", "recipient_multiyear_grant_agreement_under_the_program", "scope_3", "scope_multiyear_grant_agreements"], exceptions := [], temporal := [] }

theorem shardTransport8989 :
    readRule rule = ("O", "secretary",
      "require", "eligible_entity",
      ["locative_paragraph_1", "manner_plan_described", "manner_project", "object_qualifier_asm_a_condition_of_receiving_funding_pursuant", "recipient_accurately_track_improvements_made", "recipient_collect_additional_data", "recipient_measure_the_impacts_of_the_project_plus", "recipient_multiyear_grant_agreement_under_the_program", "scope_3", "scope_multiyear_grant_agreements"], [],
      []) := rfl

#print axioms shardTransport8989
end cc737b774

-- Original draft: clause:sha256:685c9fbcf77e5243341f38252477e83ab764ef58d2da2fcdcdb033c8103b4696
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c0caf8e26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "project", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_a_the_project_ism_likely", "condition_secretary_determines_thatm_a_the_project_ism_likely_54a845db", "locative_need_of_significant_federal_funding_c_the_project_9eb5d3b7", "locative_subsection_d", "object_qualifier_described", "recipient_carry_out_the_project", "recipient_construct_operate_plus_maintain_the_project_plus_ii", "recipient_cover_cost_increases_plus_e_the_applicant_hasm_05717ae1", "recipient_generate_national_alt_regional_economic_mobility_alt_safety_8aaae09d", "recipient_receive_a_grant_under_the_program_only", "recipient_related_non_federal_financial_commitments_1_alt_more_0d5e6258", "scope_1", "scope_f", "scope_project_evaluation_plus_selection", "scope_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8978 :
    readRule rule = ("P", "secretary",
      "select", "project",
      ["adjunct_respect", "condition_secretary_determines_thatm_a_the_project_ism_likely", "condition_secretary_determines_thatm_a_the_project_ism_likely_54a845db", "locative_need_of_significant_federal_funding_c_the_project_9eb5d3b7", "locative_subsection_d", "object_qualifier_described", "recipient_carry_out_the_project", "recipient_construct_operate_plus_maintain_the_project_plus_ii", "recipient_cover_cost_increases_plus_e_the_applicant_hasm_05717ae1", "recipient_generate_national_alt_regional_economic_mobility_alt_safety_8aaae09d", "recipient_receive_a_grant_under_the_program_only", "recipient_related_non_federal_financial_commitments_1_alt_more_0d5e6258", "scope_1", "scope_f", "scope_project_evaluation_plus_selection", "scope_requirements"], [],
      []) := rfl

#print axioms shardTransport8978
end c0caf8e26

-- Original draft: clause:sha256:691b9f222376430460967829f83bf09cebf27d1c2d91b4de9fef8633a4e816ed
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace ce7438aa5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_eligible_entity_technical_assistance_plus_briefings_relating", conditions := ["cross_reference_d9fa8d2f6855", "purpose_18ad95c883da", "recipient_1f1287861abc", "recipient_c838cba69b0c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_48ccdff49ffa", "scope_ab0531c9d894", "unclassified_prefix_7d2372ad69e0"], exceptions := [], temporal := [] }

theorem shardTransport8985 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_eligible_entity_technical_assistance_plus_briefings_relating",
      ["cross_reference_d9fa8d2f6855", "purpose_18ad95c883da", "recipient_1f1287861abc", "recipient_c838cba69b0c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_48ccdff49ffa", "scope_ab0531c9d894", "unclassified_prefix_7d2372ad69e0"], [],
      []) := rfl

#print axioms shardTransport8985
end ce7438aa5

-- Original draft: clause:sha256:71d1e2f41415e5958ebf83614cfdb3e2e835444d8687cb6be44fc2ab40feb111
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c8c3b4539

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "assessment", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "object_qualifier_of_the_administrative_establishment_solicitation_selection_plus_justification_process", "recipient_funding_of_grants_under_the_program", "scope_2", "scope_a", "scope_assessment", "scope_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "assessment",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "object_qualifier_of_the_administrative_establishment_solicitation_selection_plus_justification_process", "recipient_funding_of_grants_under_the_program", "scope_2", "scope_a", "scope_assessment", "scope_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport9005
end c8c3b4539

-- Original draft: clause:sha256:757498850f0d4236be64983573f096e2f1ea54cd3d1c58c89d9afa8ee4a088f3
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c366ea71b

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "80_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_of_federal_assistance_provided_for_a_project_for", "actor_qualifier_whichm_a_grant_ism_awarded_under_the_program", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("F", "total_amount",
      "exceed", "80_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_of_federal_assistance_provided_for_a_project_for", "actor_qualifier_whichm_a_grant_ism_awarded_under_the_program", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8996
end c366ea71b

-- Original draft: clause:sha256:75dfc54409efb85af601de147593b6ae15a382ac95ac13765404cb9cafbd088c
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c2f6746ef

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

def rule : ConstitutiveRule := { preamble := "The requirements of section 5333", verb := "shall apply", complement := "to any public transportation component of a project", scope := ["(ii)", "Public transportation component .—"], crossRefs := ["section 5333"] }

theorem shardTransport9014 :
    readConstitutive rule = ("The requirements of section 5333", "shall apply", "to any public transportation component of a project", ["(ii)", "Public transportation component .—"], ["section 5333"]) := rfl

#print axioms shardTransport9014
end c2f6746ef

-- Original draft: clause:sha256:7f1c569b648a2e9646e6a8494c0a510ddd80b8b070d6d1236f8f261167875f50
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace caa946dee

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

def rule : EnumeratedObligationRule := { preamble := "Except as otherwise provided in this paragraph, if an eligible project is a multimodal project, the Secretary", verb := "shall", items := ["(i) determine the predominant modal component of the project", "(ii) apply the applicable requirements described in paragraph (2) of the predominant modal component to the project"], scope := ["(3)", "Multimodal projects.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport9012 :
    readEnumerated rule = ("Except as otherwise provided in this paragraph, if an eligible project is a multimodal project, the Secretary", "shall", ["(i) determine the predominant modal component of the project", "(ii) apply the applicable requirements described in paragraph (2) of the predominant modal component to the project"], ["(3)", "Multimodal projects.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport9012
end caa946dee

-- Original draft: clause:sha256:93b0e8ca481d7fd2a892ce9c04e6425c29665c26f04490a03e29c47f70374abc
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c69147d9c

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

def rule : ConstitutiveRule := { preamble := "Secured loans or financing provided under or and repaid with local funds or revenues", verb := "shall be considered", complement := "to be part of the local share of the cost of a project", scope := ["(C)", "Non-federal share .—"], crossRefs := [] }

theorem shardTransport8997 :
    readConstitutive rule = ("Secured loans or financing provided under or and repaid with local funds or revenues", "shall be considered", "to be part of the local share of the cost of a project", ["(C)", "Non-federal share .—"], []) := rfl

#print axioms shardTransport8997
end c69147d9c

-- Original draft: clause:sha256:a3c0ba4504e80e62e1dfa1a9f8d4d909c99740e59b76b37d724a06d60ba87eac
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c8e9f7377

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

def rule : ConstitutiveRule := { preamble := "The requirements of section 22905", verb := "shall apply", complement := "to any passenger or freight rail component of a project", scope := ["(B)", "Exceptions.—", "(i)", "Passenger or freight rail component .—"], crossRefs := ["section 22905"] }

theorem shardTransport9013 :
    readConstitutive rule = ("The requirements of section 22905", "shall apply", "to any passenger or freight rail component of a project", ["(B)", "Exceptions.—", "(i)", "Passenger or freight rail component .—"], ["section 22905"]) := rfl

#print axioms shardTransport9013
end c8e9f7377

-- Original draft: clause:sha256:a669915d7f6a6151ead2d4229b45f3e82c9e7e4b3c2c5365a548fe682645a282
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c6b58bac7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_years_later_the_date", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_a6bf0e332ce9", "actor_qualifier_ed2d3de60e8b", "adjunct_06f89904065e", "adjunct_36c7ff659f19", "adjunct_80f773075ae4", "locative_6f4d54747743", "object_qualifier_b5dd5d1e66d7", "recipient_dd371a9bf659", "scope_58baed21d8a6", "scope_79398e2d8cad", "temporal_5df26d97dbbd", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport8991 :
    readRule rule = ("O", "non_later_thanm_6_years_later_the_date",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_a6bf0e332ce9", "actor_qualifier_ed2d3de60e8b", "adjunct_06f89904065e", "adjunct_36c7ff659f19", "adjunct_80f773075ae4", "locative_6f4d54747743", "object_qualifier_b5dd5d1e66d7", "recipient_dd371a9bf659", "scope_58baed21d8a6", "scope_79398e2d8cad", "temporal_5df26d97dbbd", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport8991
end c6b58bac7

-- Original draft: clause:sha256:b2522ee007d30410b450422964cb119a3d4eb98a234f854ada0b01c629a8f9a6
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c3a79dccf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_f43690806916", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_691ff63b2444", "adjunct_f327d3fe0ad1", "cross_reference_62639b824faf", "locative_b7c613807c0c", "manner_534ae38e5180", "manner_fef7a58e1faf", "purpose_858856d751b6", "purpose_dc2ea6d2235f", "purpose_e55b2588470f", "purpose_faca4cc7dd57", "recipient_08fcf343ff3f", "recipient_a09b62601a06", "recipient_c6970fc17ea9", "recipient_da8ddb2692b2", "scope_3ff78848d118", "scope_5eaa26dfad3a", "scope_a360fe571eb5", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_notice"] }

theorem shardTransport9002 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_f43690806916", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_691ff63b2444", "adjunct_f327d3fe0ad1", "cross_reference_62639b824faf", "locative_b7c613807c0c", "manner_534ae38e5180", "manner_fef7a58e1faf", "purpose_858856d751b6", "purpose_dc2ea6d2235f", "purpose_e55b2588470f", "purpose_faca4cc7dd57", "recipient_08fcf343ff3f", "recipient_a09b62601a06", "recipient_c6970fc17ea9", "recipient_da8ddb2692b2", "scope_3ff78848d118", "scope_5eaa26dfad3a", "scope_a360fe571eb5", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_submission_of_the_notice"]) := rfl

#print axioms shardTransport9002
end c3a79dccf

-- Original draft: clause:sha256:c440c18b3a40cbe1f6465c1740aabfa37da988a1377892544f6c736e2d950f4c
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c55fdf181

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_set", object := "aside", conditions := ["actor_qualifier_made_available_under_paragraph_1_50_percent", "purpose_projects_thatm_havem_a_project_cost_of_a_325b416f", "scope_2", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("O", "of_the_amounts",
      "be_set", "aside",
      ["actor_qualifier_made_available_under_paragraph_1_50_percent", "purpose_projects_thatm_havem_a_project_cost_of_a_325b416f", "scope_2", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport9007
end c55fdf181

-- Original draft: clause:sha256:c65ef5e2c57bdd8e54516c9a4c1e51997cbf9cd6bc6c0b5b999361b203e01e26
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c451a1e53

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "use", object := "grant_provided_under_the_program", conditions := ["cross_reference_g_plus_b_construction_reconstruction_rehabilitation_acquisition_of_e261290d", "purpose_a_development_phase_activities_plus_costs_including_planning_da15ff2b", "purpose_aquatic_species_construction_contingencies_acquisition_of_equipment_protection_5f45cec6", "purpose_purpose_of_improving_habitat", "recipient_project", "recipient_project_plus_improvements", "recipient_replace_alt_rehabilitate_culverts_alt_reduce_stormwater_runoff", "recipient_support_environmental_review_preliminary_engineering_plus_design_work_37d86127", "recipient_thatm_land_environmental_mitigation_including_projects", "scope_1", "scope_eligible_project_costs", "scope_h", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("P", "eligible_entity",
      "use", "grant_provided_under_the_program",
      ["cross_reference_g_plus_b_construction_reconstruction_rehabilitation_acquisition_of_e261290d", "purpose_a_development_phase_activities_plus_costs_including_planning_da15ff2b", "purpose_aquatic_species_construction_contingencies_acquisition_of_equipment_protection_5f45cec6", "purpose_purpose_of_improving_habitat", "recipient_project", "recipient_project_plus_improvements", "recipient_replace_alt_rehabilitate_culverts_alt_reduce_stormwater_runoff", "recipient_support_environmental_review_preliminary_engineering_plus_design_work_37d86127", "recipient_thatm_land_environmental_mitigation_including_projects", "scope_1", "scope_eligible_project_costs", "scope_h", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8992
end c451a1e53

-- Original draft: clause:sha256:d573d632a6d2d76d54740a9e53487b9f0be336eddb2cba74d341f5f2473b3bfc
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c29b0a5f5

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

def rule : CanonicalRule := { modality := "O", actor := "project_for_which_an_eligible_entity_receives_a_multiyear_grant_under_the_program", action := "be", object := "carried_out_in_accordance_with_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "project_for_which_an_eligible_entity_receives_a_multiyear_grant_under_the_program",
      "be", "carried_out_in_accordance_with_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport8999
end c29b0a5f5

-- Original draft: clause:sha256:d61c2ba075af8921f03e01acdfc4d7172f50c6e07d1ef1c36ca1ac659cd40bc0
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cacbee32b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity", action := "submit", object := "toward_the_secretary_an_application_at_such_time", conditions := ["locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_toward_be_eligible_for_a_grant_under_the_program", "recipient_be_appropriate", "scope_1", "scope_applications", "scope_c", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8976 :
    readRule rule = ("O", "eligible_entity",
      "submit", "toward_the_secretary_an_application_at_such_time",
      ["locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_toward_be_eligible_for_a_grant_under_the_program", "recipient_be_appropriate", "scope_1", "scope_applications", "scope_c", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8976
end cacbee32b

-- Original draft: clause:sha256:da025de6c97e50da52e2702afb011111e5e5fa998677effe317e39278b9c9c0f
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c127bab42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_an_eligible_entity_a_full_grant_under_the_program", conditions := ["adjunct_respect", "condition_all_reviews_required_under_the_national_environmental_policy_6f1e2fa1", "condition_only", "locative_single_year", "recipient_applicable_project_havem_beenm_completed", "scope_4", "scope_single_year_grants"], exceptions := [], temporal := ["before_the_receipt_of_any_program_funds"] }

theorem shardTransport9001 :
    readRule rule = ("P", "secretary",
      "provide", "toward_an_eligible_entity_a_full_grant_under_the_program",
      ["adjunct_respect", "condition_all_reviews_required_under_the_national_environmental_policy_6f1e2fa1", "condition_only", "locative_single_year", "recipient_applicable_project_havem_beenm_completed", "scope_4", "scope_single_year_grants"], [],
      ["before_the_receipt_of_any_program_funds"]) := rfl

#print axioms shardTransport9001
end c127bab42

-- Original draft: clause:sha256:e052f917ef34471efa9ab262ff1dd866d0e58143063045b742a3579a2d3e0e54
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cda4b3aa2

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

def rule : ConstitutiveRule := { preamble := "The interest and other financing costs of carrying out any part of a project under a multiyear grant agreement within a reasonable period of time", verb := "shall be considered", complement := "to be an eligible project cost only if the applicable eligible entity certifies to the Secretary that the eligible entity has demonstrated reasonable diligence in seeking the most favorable financing terms", scope := ["(2)", "Interest and other financing costs .—"], crossRefs := [] }

theorem shardTransport8993 :
    readConstitutive rule = ("The interest and other financing costs of carrying out any part of a project under a multiyear grant agreement within a reasonable period of time", "shall be considered", "to be an eligible project cost only if the applicable eligible entity certifies to the Secretary that the eligible entity has demonstrated reasonable diligence in seeking the most favorable financing terms", ["(2)", "Interest and other financing costs .—"], []) := rfl

#print axioms shardTransport8993
end cda4b3aa2

-- Original draft: clause:sha256:edb1246e6375d7a662fa6c66a3bbac74eeb36be1ee0b0729fde2cf896c7d5334
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cea616c8c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_seeking_a_grant_under_the_program", action := "submit", object := "toward_the_secretary_together", conditions := ["adjunct_a8dd419db7e1", "locative_270ec8b6eeb5", "manner_ec7e032ddc3b", "purpose_302e590b6e2e", "recipient_0d615bfa7347", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_83e79b520c43", "scope_d3cb462d0950", "scope_dd2896f0b771", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_development_phase_of_the_project_plus_included"] }

theorem shardTransport8987 :
    readRule rule = ("O", "eligible_entity_seeking_a_grant_under_the_program",
      "submit", "toward_the_secretary_together",
      ["adjunct_a8dd419db7e1", "locative_270ec8b6eeb5", "manner_ec7e032ddc3b", "purpose_302e590b6e2e", "recipient_0d615bfa7347", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_83e79b520c43", "scope_d3cb462d0950", "scope_dd2896f0b771", "scope_fd0ad9026eee"], [],
      ["during_the_development_phase_of_the_project_plus_included"]) := rfl

#print axioms shardTransport8987
end cea616c8c

-- Original draft: clause:sha256:efda23bc8dd04cf209326cb89f3c1aeb9e08fc9cba28a5af6d4b74cf2611e922
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cf31b457a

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the program established by subsection (b)", scope := ["(3)", "Program .—"], crossRefs := [] }

theorem shardTransport8973 :
    readDefinition rule = (["program"], "means", "the program established by subsection (b)", ["(3)", "Program .—"], []) := rfl

#print axioms shardTransport8973
end cf31b457a

-- Original draft: clause:sha256:f03b736a76b1202ab40f790323a90ed5ffc75801726ed72ac8a058cd39ae3618
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cd713bdfc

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(a)", "Definitions .—", "In this section: (1) Department .—"], crossRefs := [] }

theorem shardTransport8972 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(a)", "Definitions .—", "In this section: (1) Department .—"], []) := rfl

#print axioms shardTransport8972
end cd713bdfc

-- Original draft: clause:sha256:f8ce4ad76d3fa5cd963e36e1cacf92020d2f97b90d4dc0fdc37fbb9131f48a6e
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace c3bf0171e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["recipient_projects", "recipient_whichm_the_secretary_hasm_assigned_a_rating_of_76e673e2", "scope_6", "scope_project_selection_priority", "unclassified_prefix_in_awarding_grants_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport8986 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["recipient_projects", "recipient_whichm_the_secretary_hasm_assigned_a_rating_of_76e673e2", "scope_6", "scope_project_selection_priority", "unclassified_prefix_in_awarding_grants_under_the_program"], [],
      []) := rfl

#print axioms shardTransport8986
end c3bf0171e

-- Original draft: clause:sha256:fb95c60184974e38d6db8bd5fffa14b0e1e618a72240ec47f65804121172949c
-- 49 U.S.C. § 6701 (kernel_status=pass)
namespace cd2959e2c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "grant_alt_any_other_obligation_alt_commitment", conditions := ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_0de6f02c", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project_under_the_program", "scope_2", "scope_congressional_disapproval"], exceptions := [], temporal := ["before_the_last_day_of_the_30_day_period_described"] }

theorem shardTransport9003 :
    readRule rule = ("F", "secretary",
      "provide", "grant_alt_any_other_obligation_alt_commitment",
      ["condition_joint_resolution_ism_enacted_disapproving_funding", "condition_joint_resolution_ism_enacted_disapproving_funding_for_the_0de6f02c", "locative_paragraph_1", "purpose_project", "recipient_fund_a_project_under_the_program", "scope_2", "scope_congressional_disapproval"], [],
      ["before_the_last_day_of_the_30_day_period_described"]) := rfl

#print axioms shardTransport9003
end cd2959e2c

-- Registration of usc:us:49:6701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6701
