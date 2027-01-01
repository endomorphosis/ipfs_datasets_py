-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0392bdd5e23be59500878df111c9adfc46037ec82a4c97495b8ba4941e4bd25d
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c2bb958b1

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["locative_demonstration_project_whomarker_ism_a_frail_elderly_individual", "purpose_supportive_services", "recipient_assist_any_occupant"], exceptions := [], temporal := [] }

theorem shardTransport37466 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["locative_demonstration_project_whomarker_ism_a_frail_elderly_individual", "purpose_supportive_services", "recipient_assist_any_occupant"], [],
      []) := rfl

#print axioms shardTransport37466
end c2bb958b1

-- Original draft: clause:sha256:060c61f09a97e722977cffaf56437c8a219476684b0af1a7f3de874dd5070091
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c70142d29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "supportive_services", conditions := ["adjunct_existing_contracts", "discourse_also", "locative_connection", "purpose_housing_assistance_under_sections_1437f_b_plus_1437f_o_of_this_title", "unclassified_prefix_in_the_demonstration", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37449 :
    readRule rule = ("P", "secretary",
      "provide", "supportive_services",
      ["adjunct_existing_contracts", "discourse_also", "locative_connection", "purpose_housing_assistance_under_sections_1437f_b_plus_1437f_o_of_this_title", "unclassified_prefix_in_the_demonstration", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37449
end c70142d29

-- Original draft: clause:sha256:0634d95eeb7d26593e01c907a62101ecfbdf27dcad246684174767a092807347
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c302ffb66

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "vary", object := "depending", conditions := ["actor_qualifier_29cb774ce3e2", "adjunct_c90481680048", "cross_reference_03870c04d399", "purpose_0166b2951a68"], exceptions := [], temporal := [] }

theorem shardTransport37451 :
    readRule rule = ("P", "expenditures",
      "vary", "depending",
      ["actor_qualifier_29cb774ce3e2", "adjunct_c90481680048", "cross_reference_03870c04d399", "purpose_0166b2951a68"], [],
      []) := rfl

#print axioms shardTransport37451
end c302ffb66

-- Original draft: clause:sha256:0e06ccc96c921291c4b1f8cb981a9a1c2491935f4bbfd268295f2a94699eaa14
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cc2010aca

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(6)"], crossRefs := [] }

theorem shardTransport37459 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(6)"], []) := rfl

#print axioms shardTransport37459
end cc2010aca

-- Original draft: clause:sha256:1370fd6e55aa293cc2275bad1ed26e2d8225cd68ec67693443d61468625f11cb
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cb385f4b1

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

def rule : DefinitionRule := { terms := ["frail elderly person"], verb := "means", body := "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37456 :
    readDefinition rule = (["frail elderly person"], "means", "an elderly person who is unable to perform at least 3 activities of daily living adopted by the Secretary for purposes of this program", ["(3)"], []) := rfl

#print axioms shardTransport37456
end cb385f4b1

-- Original draft: clause:sha256:1433090677a68c056b23ac2d8319a211c76a6af0b1e3263b9e9d136737aed3d7
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cfe6409c3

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

def rule : CanonicalRule := { modality := "P", actor := "public_housing_agency", action := "use", object := "up", conditions := ["adjunct_2588cd42e720", "locative_06727b52bf5b", "locative_47c14d7f0529", "purpose_5cc606ab4b66", "recipient_89c467f8676c"], exceptions := [], temporal := [] }

theorem shardTransport37452 :
    readRule rule = ("P", "public_housing_agency",
      "use", "up",
      ["adjunct_2588cd42e720", "locative_06727b52bf5b", "locative_47c14d7f0529", "purpose_5cc606ab4b66", "recipient_89c467f8676c"], [],
      []) := rfl

#print axioms shardTransport37452
end cfe6409c3

-- Original draft: clause:sha256:1f4611952fadcf35279cd10f6e8acc2e859020810c886dc2a28e6db9d1efeb28
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cbfcf5cd7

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

def rule : CanonicalRule := { modality := "O", actor := "section_1437f_allocation", action := "enter", object := "into_a_contract", conditions := ["adjunct_amounts_provided_pursuant", "adjunct_more_thanm_100_units", "adjunct_public_housing_agency", "condition_availability", "locative_appropriation_acts_the_secretary", "locative_at_least_75_percent_of_the_units", "locative_single_housing_project", "recipient_assist_elderly_persons", "recipient_provide_housing_assistance_under", "recipient_subsection_j_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37460 :
    readRule rule = ("O", "section_1437f_allocation",
      "enter", "into_a_contract",
      ["adjunct_amounts_provided_pursuant", "adjunct_more_thanm_100_units", "adjunct_public_housing_agency", "condition_availability", "locative_appropriation_acts_the_secretary", "locative_at_least_75_percent_of_the_units", "locative_single_housing_project", "recipient_assist_elderly_persons", "recipient_provide_housing_assistance_under", "recipient_subsection_j_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37460
end cbfcf5cd7

-- Original draft: clause:sha256:2cc7253dad6f4fc8c7d5f9874f5bd426662a4f0cd446213864c8218c7861f4b4
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c71f40232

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

def rule : CanonicalRule := { modality := "O", actor := "supportive_services_the_secretary", action := "allocate", object := "for_the_project_assisted_pursuant", conditions := ["adjunct_date_of_initial_occupancy_of_the_project", "adjunct_estimated_number_of_project_residents_whomarker_will_be_frail_elderly_individuals", "locative_subsection_k_based", "purpose_funds", "purpose_supportive_services", "recipient_authorization", "recipient_this_subsection_a_reasonable_portion_of_the_amounts_appropriated_pursuant", "scope_4"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport37465 :
    readRule rule = ("O", "supportive_services_the_secretary",
      "allocate", "for_the_project_assisted_pursuant",
      ["adjunct_date_of_initial_occupancy_of_the_project", "adjunct_estimated_number_of_project_residents_whomarker_will_be_frail_elderly_individuals", "locative_subsection_k_based", "purpose_funds", "purpose_supportive_services", "recipient_authorization", "recipient_this_subsection_a_reasonable_portion_of_the_amounts_appropriated_pursuant", "scope_4"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport37465
end c71f40232

-- Original draft: clause:sha256:3cd811e988c39836a698a612fbb7c198822951c383a2ad0e5722b3fb056c07d6
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace ccdc74c2c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "ensure", object := "supportive_services_appropriate", conditions := ["actor_qualifier_684c3a4204e1", "recipient_a6824607cb8f", "recipient_e1a6b3d33fc2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37450 :
    readRule rule = ("O", "provision",
      "ensure", "supportive_services_appropriate",
      ["actor_qualifier_684c3a4204e1", "recipient_a6824607cb8f", "recipient_e1a6b3d33fc2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37450
end ccdc74c2c

-- Original draft: clause:sha256:487e5223503cf39d0b56a39e941f3317c43da61216e18c3222d16b26636b2801
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c6d10a728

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

def rule : DefinitionRule := { terms := ["professional assessment committee"], verb := "means", body := "a group of at least 3 persons appointed by a public housing agency which shall include at least 1 qualified medical professional and other persons professionally competent to appraise the functional abilities of the frail elderly in relation to the performance of activities of daily living", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37458 :
    readDefinition rule = (["professional assessment committee"], "means", "a group of at least 3 persons appointed by a public housing agency which shall include at least 1 qualified medical professional and other persons professionally competent to appraise the functional abilities of the frail elderly in relation to the performance of activities of daily living", ["(4)"], []) := rfl

#print axioms shardTransport37458
end c6d10a728

-- Original draft: clause:sha256:4a8537bc6c41e734c236a03e8550d3ec5741ddec5d48670e15bd1a009d9718b9
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c2de9ca8e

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_congress_an_annual_report_evaluating_the_effectiveness", conditions := ["cross_reference_03870c04d399", "object_qualifier_14a1b68a5069", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37469 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_congress_an_annual_report_evaluating_the_effectiveness",
      ["cross_reference_03870c04d399", "object_qualifier_14a1b68a5069", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37469
end c2de9ca8e

-- Original draft: clause:sha256:5c94f0c53d95f05e0ea6ae6381d8da39c1748e298c401e0ccf00a275fcb2d9ed
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cd81af18a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_hhs", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["adjunct_respect", "locative_reviewing_the_applications_the_secretary", "recipient_supportive_services_aspects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37454 :
    readRule rule = ("O", "consultation_with_hhs",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["adjunct_respect", "locative_reviewing_the_applications_the_secretary", "recipient_supportive_services_aspects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37454
end cd81af18a

-- Original draft: clause:sha256:75ee7b8dea47ee54b592fc0a98f9aee205fee2e4e5fa4571cec148b48f4e9107
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cacf81497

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

def rule : CanonicalRule := { modality := "O", actor := "section_1437f_terms_the_assistance_payment_contract_under", action := "be_in", object := "initial_term_of_5_years", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37462 :
    readRule rule = ("O", "section_1437f_terms_the_assistance_payment_contract_under",
      "be_in", "initial_term_of_5_years",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport37462
end cacf81497

-- Original draft: clause:sha256:863b28430f703d0d74ecbee92cbad7b9ee75398bfe7cc5afe5f9ec678f4dad9c
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c39f21fd1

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency", action := "give", object := "frail_elderly_person_the_option", conditions := ["condition_38bfe334804c", "object_quantifier_bec1687971e3", "recipient_ec4ab28828b3", "recipient_fccb74b54b17"], exceptions := [], temporal := [] }

theorem shardTransport37448 :
    readRule rule = ("O", "public_housing_agency",
      "give", "frail_elderly_person_the_option",
      ["condition_38bfe334804c", "object_quantifier_bec1687971e3", "recipient_ec4ab28828b3", "recipient_fccb74b54b17"], [],
      []) := rfl

#print axioms shardTransport37448
end c39f21fd1

-- Original draft: clause:sha256:a685061f5e1cab498a801560ae227b0ca4327e3d25120f5f68c2bbeec0ea9e0c
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c96cdbabb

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

def rule : CanonicalRule := { modality := "O", actor := "rents", action := "be_subject", object := "subject", conditions := ["locative_effect", "locative_project_assisted_pursuant", "purpose_area_under", "purpose_elderly_receiving_loans_under", "purpose_projects", "purpose_units", "recipient_rent_limitations", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport37464 :
    readRule rule = ("O", "rents",
      "be_subject", "subject",
      ["locative_effect", "locative_project_assisted_pursuant", "purpose_area_under", "purpose_elderly_receiving_loans_under", "purpose_projects", "purpose_units", "recipient_rent_limitations", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport37464
end c96cdbabb

-- Original draft: clause:sha256:a9e16af92935597d73eefa1bb025f9778313ba16b387456220f559eb2db3729f
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c73072767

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

def rule : CanonicalRule := { modality := "P", actor := "owners", action := "establish", object := "additional_eligibility_requirements_acceptable", conditions := ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], exceptions := [], temporal := [] }

theorem shardTransport37457 :
    readRule rule = ("P", "owners",
      "establish", "additional_eligibility_requirements_acceptable",
      ["adjunct_standards", "locative_local_supportive_services_programs", "recipient_secretary_based"], [],
      []) := rfl

#print axioms shardTransport37457
end c73072767

-- Original draft: clause:sha256:b7b563cd156cdd4edf4d0ae5a2bb66e75acc7f551547e12f8c191b308cc0839a
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace ccce4cd2c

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "select", object := "one_application", conditions := ["adjunct_following_criteria_a_the_number_of_elderly_persons_residing", "cross_reference_this_subsection", "locative_applicant_s_jurisdiction", "purpose_funding", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport37468 :
    readRule rule = ("O", "selection_the_secretary",
      "select", "one_application",
      ["adjunct_following_criteria_a_the_number_of_elderly_persons_residing", "cross_reference_this_subsection", "locative_applicant_s_jurisdiction", "purpose_funding", "scope_6"], [],
      []) := rfl

#print axioms shardTransport37468
end ccce4cd2c

-- Original draft: clause:sha256:bb779d2cbfcac69cbaf83e098e4c72673359f0ecfbf47e8f9cbd88070d6c24bb
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c4476730c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37471 :
    readRule rule = ("O", "any_such_amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37471
end c4476730c

-- Original draft: clause:sha256:d4407c0938ac46c32f4993b3e53ba648e96c5af578f7c50f6ac53262abf85ebb
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cdcc33d33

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "locative_this_section", "purpose_supportive_services", "recipient_other_terms_plus_conditions_specified"], exceptions := [], temporal := [] }

theorem shardTransport37467 :
    readRule rule = ("O", "grants",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "locative_this_section", "purpose_supportive_services", "recipient_other_terms_plus_conditions_specified"], [],
      []) := rfl

#print axioms shardTransport37467
end cdcc33d33

-- Original draft: clause:sha256:e669148f97a4d2b75904a1de1bfdfe9529cdf0b073051ba60fff91d6288c60e7
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace cbf835df5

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "at", object := "option_of_the_public_housing_agency_plus", conditions := ["condition_availability_of_amounts_approved", "locative_appropriations_acts_be_renewable", "purpose_3_additional_5_year_terms"], exceptions := [], temporal := [] }

theorem shardTransport37463 :
    readRule rule = ("O", "contract",
      "at", "option_of_the_public_housing_agency_plus",
      ["condition_availability_of_amounts_approved", "locative_appropriations_acts_be_renewable", "purpose_3_additional_5_year_terms"], [],
      []) := rfl

#print axioms shardTransport37463
end cbf835df5

-- Original draft: clause:sha256:ea72a8a0122ff81badfccd3eabe6219506ebcfe4d2f1f137f22273eca15efe87
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c55ec19d9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_used", object := "in_connection", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_demonstration", "condition_only", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport37470 :
    readRule rule = ("O", "amounts",
      "be_used", "in_connection",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_demonstration", "condition_only", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport37470
end c55ec19d9

-- Original draft: clause:sha256:f525f6f5381b039320e9d91047fbdcebc30ee3091d51b51ebf615e44e02582a4
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c72bb5d6a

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

def rule : DefinitionRule := { terms := ["elderly person"], verb := "means", body := "a person who is at least 62 years of age", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37455 :
    readDefinition rule = (["elderly person"], "means", "a person who is at least 62 years of age", ["(2)"], []) := rfl

#print axioms shardTransport37455
end c72bb5d6a

-- Original draft: clause:sha256:f55d0c68e459752871b0b41130e70cdcd8973c7aba6ef2ef4cf98673d581ecd9
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace c38c8f457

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

def rule : CanonicalRule := { modality := "P", actor := "housing_assistance", action := "enter", object := "into_contracts", conditions := ["adjunct_public_housing_agencies", "adjunct_this_demonstration_the_secretary_of_housing_plus_urban_development", "locative_connection", "recipient_provide_non_more_thanm_1_500_incremental_vouchers_5b4277e4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37447 :
    readRule rule = ("P", "housing_assistance",
      "enter", "into_contracts",
      ["adjunct_public_housing_agencies", "adjunct_this_demonstration_the_secretary_of_housing_plus_urban_development", "locative_connection", "recipient_provide_non_more_thanm_1_500_incremental_vouchers_5b4277e4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37447
end c38c8f457

-- Original draft: clause:sha256:f5ce6982cf90e6e93494dca043d6ab74254a606ca7ad5130b580e5810025beac
-- 42 U.S.C. § 8012 (kernel_status=pass)
namespace ce0a5d909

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall require that an application contain at a minimum", items := ["(1) an application for housing assistance under , if necessary, and a description of any such assistance already made available that will be used in the demonstration", "(2) a description of the size and characteristics of the population of frail elderly persons and of their housing and supportive services needs", "(3) a description of the proposed method of determining whether a person qualifies as a frail elderly person (specifying any additional eligibility requirements proposed by the agency), and of selecting frail elderly persons to participate", "(4) a statement that the public housing agency will create a professional assessment committee or will work with another entity which will assist the public housing agency in identifying and providing only services that each frail elderly person needs to remain living independently", "(5) a description of the mechanisms for developing housing and supportive services plans for each person and for monitoring the person’s progress in meeting that plan", "(6) the identity of the proposed service providers and a statement of qualifications", "(7) a description of the supportive services the public housing agency proposes to make available for the frail elderly persons to be served, the estimated costs of such services, a description of the resources that are expected to be made available to cover the portion of the costs required by subsection (c)(1)", "(8) assurances satisfactory to the Secretary that the supportive services will be provided for the demonstration period", "(9) the plan for coordinating the provision of housing assistance and supportive services", "(10) a description of how the public housing agency will ensure that the service providers are providing supportive services, at a reasonable cost, adequate to meet the needs of the persons to be served", "(11) a plan for continuing supportive services to frail elderly persons that continue to receive housing assistance under after the end of the demonstration period", "(12) a statement that the application has been developed in consultation with the area agency on aging under title III of the Older Americans Act of 1965 [ et seq.] and that the public housing agency will periodically consult with the area agency during the demonstration"], scope := [], crossRefs := [] }

theorem shardTransport37453 :
    readEnumerated rule = ("The Secretary", "shall require that an application contain at a minimum", ["(1) an application for housing assistance under , if necessary, and a description of any such assistance already made available that will be used in the demonstration", "(2) a description of the size and characteristics of the population of frail elderly persons and of their housing and supportive services needs", "(3) a description of the proposed method of determining whether a person qualifies as a frail elderly person (specifying any additional eligibility requirements proposed by the agency), and of selecting frail elderly persons to participate", "(4) a statement that the public housing agency will create a professional assessment committee or will work with another entity which will assist the public housing agency in identifying and providing only services that each frail elderly person needs to remain living independently", "(5) a description of the mechanisms for developing housing and supportive services plans for each person and for monitoring the person’s progress in meeting that plan", "(6) the identity of the proposed service providers and a statement of qualifications", "(7) a description of the supportive services the public housing agency proposes to make available for the frail elderly persons to be served, the estimated costs of such services, a description of the resources that are expected to be made available to cover the portion of the costs required by subsection (c)(1)", "(8) assurances satisfactory to the Secretary that the supportive services will be provided for the demonstration period", "(9) the plan for coordinating the provision of housing assistance and supportive services", "(10) a description of how the public housing agency will ensure that the service providers are providing supportive services, at a reasonable cost, adequate to meet the needs of the persons to be served", "(11) a plan for continuing supportive services to frail elderly persons that continue to receive housing assistance under after the end of the demonstration period", "(12) a statement that the application has been developed in consultation with the area agency on aging under title III of the Older Americans Act of 1965 [ et seq.] and that the public housing agency will periodically consult with the area agency during the demonstration"], [], []) := rfl

#print axioms shardTransport37453
end ce0a5d909

-- Registration of usc:us:42:8012 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8012
