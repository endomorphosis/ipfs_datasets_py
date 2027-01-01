-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008b852156f15b45ec69f316f860227a2d996513b6df8d074d3defddb2f06bd0
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cbf9ef024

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "amend", object := "application", conditions := ["condition_cond_an_application_ism_filed_under_this_subsection", "manner_preceding_sentence", "purpose_drug_plus_a_patent_whichm_claims_such_drug_347f8175", "recipient_include_the_information_required"], exceptions := [], temporal := ["after_the_filing_date_but", "before_approval_of_the_application"] }

theorem shardTransport1971 :
    readRule rule = ("O", "applicant",
      "amend", "application",
      ["condition_cond_an_application_ism_filed_under_this_subsection", "manner_preceding_sentence", "purpose_drug_plus_a_patent_whichm_claims_such_drug_347f8175", "recipient_include_the_information_required"], [],
      ["after_the_filing_date_but", "before_approval_of_the_application"]) := rfl

#print axioms shardTransport1971
end cbf9ef024

-- Original draft: clause:sha256:072193cdfc7a368d3c100f0c495cba7ad105574893a50444c355cc4519ee23dd
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c2c7ab029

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "on_data_sufficient", conditions := ["adjunct_similar_food_safety_criteria_used", "cross_reference_b_1", "manner_secretary", "purpose_applications", "purpose_new_animal_drugs_filed", "recipient_demonstrate_thatm_a_proposed_tolerance_ism_safe_based", "recipient_establish_tolerances", "unclassified_prefix_in_establishing_such_tolerance"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "secretary",
      "rely", "on_data_sufficient",
      ["adjunct_similar_food_safety_criteria_used", "cross_reference_b_1", "manner_secretary", "purpose_applications", "purpose_new_animal_drugs_filed", "recipient_demonstrate_thatm_a_proposed_tolerance_ism_safe_based", "recipient_establish_tolerances", "unclassified_prefix_in_establishing_such_tolerance"], [],
      []) := rfl

#print axioms shardTransport1966
end c2c7ab029

-- Original draft: clause:sha256:0bb0c889fd258f840fc4fd7e1195ddaf9918292f1a74cffe81783362654de050
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cefa93968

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_date_of_the_approval_of_the_application", "condition_application_submitted_under_subsection_b_1_for_a_drug", "condition_cond_an_application_submitted_under_subsection_b_1", "condition_food_producing_animals_human_food_safety_studies", "condition_such_application_contains_substantial_evidence_of_the_effectiveness_792fb34a", "condition_such_application_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved", "cross_reference_b_1", "cross_reference_b_2", "locative_another_application_approved_under_such_subsection_ism_approved", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_subsection_b_1_application_effective", "manner_applicant", "manner_secretary", "object_qualifier_submitted", "purpose_approval_of_the_application_plus_conducted_alt_sponsored", "purpose_conditions_of_approval_of_such_drug", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_minor_uses_alt_minor_species_required", "purpose_such_drug", "scope_ii"], exceptions := ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"], temporal := ["after_november_16_1988_plus", "before_the_expiration_of_3_years"] }

theorem shardTransport1987 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_date_of_the_approval_of_the_application", "condition_application_submitted_under_subsection_b_1_for_a_drug", "condition_cond_an_application_submitted_under_subsection_b_1", "condition_food_producing_animals_human_food_safety_studies", "condition_such_application_contains_substantial_evidence_of_the_effectiveness_792fb34a", "condition_such_application_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved", "cross_reference_b_1", "cross_reference_b_2", "locative_another_application_approved_under_such_subsection_ism_approved", "locative_section_314_3_of_title_21_code_of_e7e2e268", "locative_subsection_b_1_application_effective", "manner_applicant", "manner_secretary", "object_qualifier_submitted", "purpose_approval_of_the_application_plus_conducted_alt_sponsored", "purpose_conditions_of_approval_of_such_drug", "purpose_drug_whichm_includes_an_active_moiety_asm_defined", "purpose_minor_uses_alt_minor_species_required", "purpose_such_drug", "scope_ii"], ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"],
      ["after_november_16_1988_plus", "before_the_expiration_of_3_years"]) := rfl

#print axioms shardTransport1987
end cefa93968

-- Original draft: clause:sha256:0e81112ba76fe31322108ceb7bdeb2c1c1321a40cece14aa53faf3d55792da0a
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ca1c1fcf5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_refusing", conditions := ["adjunct_40b4cf544fc8", "adjunct_8d9a4f55e800", "basis_85e8606faa18", "basis_df6093ebe937", "basis_fdcf88d81141", "condition_9cc0da88a32b", "locative_157b25fb8718", "locative_26fbc024a79d", "locative_42f912d5326e", "manner_832a1bf16897", "manner_c188c1b81a7a", "purpose_21297bc0438d", "purpose_3ca0d7e84d51", "purpose_99c5fb5818bf", "recipient_51d22f21ed0d", "recipient_5de6e6efa378", "recipient_663ea1bfffe5", "recipient_677ed08d4f9b", "recipient_7bfeb06c1e8c", "recipient_9eea7b69ae28", "recipient_ae68edf21726", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_secretary_a_thatm_the_application_ism_incomplete_false_alt_misleading"] }

theorem shardTransport2014 :
    readRule rule = ("O", "secretary",
      "issue", "order_refusing",
      ["adjunct_40b4cf544fc8", "adjunct_8d9a4f55e800", "basis_85e8606faa18", "basis_df6093ebe937", "basis_fdcf88d81141", "condition_9cc0da88a32b", "locative_157b25fb8718", "locative_26fbc024a79d", "locative_42f912d5326e", "manner_832a1bf16897", "manner_c188c1b81a7a", "purpose_21297bc0438d", "purpose_3ca0d7e84d51", "purpose_99c5fb5818bf", "recipient_51d22f21ed0d", "recipient_5de6e6efa378", "recipient_663ea1bfffe5", "recipient_677ed08d4f9b", "recipient_7bfeb06c1e8c", "recipient_9eea7b69ae28", "recipient_ae68edf21726", "scope_46f789d1efee"], [],
      ["before_the_secretary_a_thatm_the_application_ism_incomplete_false_alt_misleading"]) := rfl

#print axioms shardTransport2014
end ca1c1fcf5

-- Original draft: clause:sha256:182d4eb1edb6c46a72e778bea1840ae78cf956fd7f819c55fb2d7eec44ca29e6
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c8075ad72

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

def rule : CanonicalRule := { modality := "O", actor := "notice_referred_toward", action := "state", object := "application", conditions := ["adjunct_bioequivalence_studies_hasm_beenm_filed", "adjunct_respect", "cross_reference_this_subsection", "locative_certification", "locative_commercial_manufacture_use_alt_sale_of_such_drug", "locative_subparagraph_a", "object_qualifier_whichm_contains_data", "purpose_drug", "recipient_engage", "recipient_obtain_approval", "recipient_toward", "recipient_whichm_the_certification_ism_made", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_patent_referred"] }

theorem shardTransport2022 :
    readRule rule = ("O", "notice_referred_toward",
      "state", "application",
      ["adjunct_bioequivalence_studies_hasm_beenm_filed", "adjunct_respect", "cross_reference_this_subsection", "locative_certification", "locative_commercial_manufacture_use_alt_sale_of_such_drug", "locative_subparagraph_a", "object_qualifier_whichm_contains_data", "purpose_drug", "recipient_engage", "recipient_obtain_approval", "recipient_toward", "recipient_whichm_the_certification_ism_made", "scope_b"], [],
      ["before_the_expiration_of_the_patent_referred"]) := rfl

#print axioms shardTransport2022
end c8075ad72

-- Original draft: clause:sha256:1d1b4b34c6d1d5993321e754f3a952f427036dc27c8a7eb70babd91f65d78555
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c4936cf90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "dose", conditions := ["locative_a57405a1347e", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("P", "secretary",
      "prescribe", "dose",
      ["locative_a57405a1347e", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport1991
end c4936cf90

-- Original draft: clause:sha256:2419afa5dfc47d06bbb6dd21412fcad6c219b58dd4aa2f97315abbff83f909db
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c9cb8006f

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

def rule : CanonicalRule := { modality := "P", actor := "filing_application", action := "file", object := "with_the_secretary_an_application", conditions := ["adjunct_respect", "purpose_uses_of_new_animal_drug_contents_patent_information_85570004", "recipient_any_intended_use_alt_uses_of_a_new_animal_drug", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("P", "filing_application",
      "file", "with_the_secretary_an_application",
      ["adjunct_respect", "purpose_uses_of_new_animal_drug_contents_patent_information_85570004", "recipient_any_intended_use_alt_uses_of_a_new_animal_drug", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1969
end c9cb8006f

-- Original draft: clause:sha256:271c627cfab6f799653c2b338e5a2afd183b7be8c821ac956b5402f45a9b1c3f
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ce457c628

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_made", object := "effective", conditions := ["adjunct_date_certified_under_clause_iii", "condition_cond_the_applicant_made_a_certification_described_in_e3920eaf", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("P", "approval",
      "be_made", "effective",
      ["adjunct_date_certified_under_clause_iii", "condition_cond_the_applicant_made_a_certification_described_in_e3920eaf", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1980
end ce457c628

-- Original draft: clause:sha256:2aac69d59d18f656d446a0a370f6785481871426af7781fe3b3bfeea1a70f584
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cdb2e9071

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "with_the_secretary_an_abbreviated_application", conditions := ["purpose_approval_of_a_new_animal_drug", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "any_person",
      "file", "with_the_secretary_an_abbreviated_application",
      ["purpose_approval_of_a_new_animal_drug", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1973
end cdb2e9071

-- Original draft: clause:sha256:2d48243e0d25ad632adfaba41591cb20b8c31da3a75ac7fef1da0f0b96a290d7
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c4cd2d588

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "findings_upon", conditions := ["actor_qualifier_112aff920183", "object_qualifier_d478425722aa"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "any_order",
      "state", "findings_upon",
      ["actor_qualifier_112aff920183", "object_qualifier_d478425722aa"], [],
      []) := rfl

#print axioms shardTransport1997
end c4cd2d588

-- Original draft: clause:sha256:30b3d61e01362c3828111dd166cba9dcca1d74876252ed717b583db3d4e4e8ee
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cf4776a52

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

def rule : CanonicalRule := { modality := "P", actor := "feed_mill_licenses_1_any_person", action := "file", object := "with_the_secretary_an_application", conditions := ["purpose_license", "recipient_manufacture_animal_feeds_bearing_alt_containing_new_animal_drugs", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("P", "feed_mill_licenses_1_any_person",
      "file", "with_the_secretary_an_application",
      ["purpose_license", "recipient_manufacture_animal_feeds_bearing_alt_containing_new_animal_drugs", "scope_m"], [],
      []) := rfl

#print axioms shardTransport2011
end cf4776a52

-- Original draft: clause:sha256:333b2dd64bc1b61b0863d4735a10faa22745ed5cdfb2437550ef880dd789c8c0
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c4cf7ca2d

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "be_taken", object := "taken", conditions := ["adjunct_order_an_appeal", "adjunct_order_of_the_secretary_refusing_alt_withdrawing_approval_of_an_application_filed", "cross_reference_this_section", "manner_applicant", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("P", "appeal",
      "be_taken", "taken",
      ["adjunct_order_an_appeal", "adjunct_order_of_the_secretary_refusing_alt_withdrawing_approval_of_an_application_filed", "cross_reference_this_section", "manner_applicant", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2003
end c4cf7ca2d

-- Original draft: clause:sha256:368786f47627085796ef6e656a84bbba5a4eda48ff3dd380528a9c8784fd5720
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c5f8786bd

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

def rule : EnumeratedObligationRule := { preamble := "Each report under this paragraph", verb := "shall", items := ["(i) be submitted not later than March 31 each year", "(ii) cover the period of the preceding calendar year", "(iii) include separate information for each month of such calendar year"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2008 :
    readEnumerated rule = ("Each report under this paragraph", "shall", ["(i) be submitted not later than March 31 each year", "(ii) cover the period of the preceding calendar year", "(iii) include separate information for each month of such calendar year"], ["(C)"], []) := rfl

#print axioms shardTransport2008
end c5f8786bd

-- Original draft: clause:sha256:463b961c618060a097c9243c1c37b34822fe8863a0593c98769567138cdbebda
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c37089139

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_relevant_factors", conditions := ["adjunct_food_because_of_the_use_of_such_drug_b_the_cumulative_effect", "adjunct_man_alt_animal_of_such_drug_taking", "locative_account_any_chemically_alt_pharmacologically_related_substance_c_safety_factors_whichm", "locative_alt", "locative_opinion_of_experts_qualified", "locative_practice", "locative_proposed_labeling_arem_reasonably_certain", "manner_scientific_training_plus_experience", "object_qualifier_a_the_probable_consumption_of_such_drug_plus_of_any_substance_formed", "purpose_use_of_animal_experimentation_data_plus_d_whether_877f8ac2", "recipient_be_followed", "recipient_evaluate_the_safety_of_such_drugs_arem_appropriate", "scope_2", "unclassified_prefix_in_determining_whether_such_drug_ism_safe_for_3d2c57e1"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_relevant_factors",
      ["adjunct_food_because_of_the_use_of_such_drug_b_the_cumulative_effect", "adjunct_man_alt_animal_of_such_drug_taking", "locative_account_any_chemically_alt_pharmacologically_related_substance_c_safety_factors_whichm", "locative_alt", "locative_opinion_of_experts_qualified", "locative_practice", "locative_proposed_labeling_arem_reasonably_certain", "manner_scientific_training_plus_experience", "object_qualifier_a_the_probable_consumption_of_such_drug_plus_of_any_substance_formed", "purpose_use_of_animal_experimentation_data_plus_d_whether_877f8ac2", "recipient_be_followed", "recipient_evaluate_the_safety_of_such_drugs_arem_appropriate", "scope_2", "unclassified_prefix_in_determining_whether_such_drug_ism_safe_for_3d2c57e1"], [],
      []) := rfl

#print axioms shardTransport1996
end c37089139

-- Original draft: clause:sha256:46dbd4880c99b74ceb10419dad8113caedecbdb15083a91d35a4db5c7a630ab8
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cd0a9e82a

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "file", object := "with_the_secretary_the_patent_number_plus_the_expiration_date", conditions := ["actor_qualifier_of_an_approved_application", "adjunct_respect", "adjunct_submission_of_an_application", "condition_cond_the_patent_information_described", "condition_person_non_licensed", "condition_person_non_licensed_by_the_owner_engaged_in_the_manufacture", "cross_reference_b_1_alt_a_patent_wasm_issued", "cross_reference_b_1_because_the_application_wasm_filed", "locative_manufacture_use_alt_sale_of_the_drug", "locative_subsection_b_1_couldm_non_be_filed", "manner_owner_engaged", "object_qualifier_of_any_patent", "object_qualifier_whichm_claims_the_new_animal_drug", "purpose_whichm_the_application_wasm_filed_alt_whichm_claims_ee320d9e", "recipient_whichm_a_claim_of_patent_infringement_couldm_reasonably_be_asserted", "scope_3"], exceptions := [], temporal := ["after_the_application_wasm_approved_under_such_subsection", "before_the_patent_information_wasm_required"] }

theorem shardTransport1994 :
    readRule rule = ("O", "holder",
      "file", "with_the_secretary_the_patent_number_plus_the_expiration_date",
      ["actor_qualifier_of_an_approved_application", "adjunct_respect", "adjunct_submission_of_an_application", "condition_cond_the_patent_information_described", "condition_person_non_licensed", "condition_person_non_licensed_by_the_owner_engaged_in_the_manufacture", "cross_reference_b_1_alt_a_patent_wasm_issued", "cross_reference_b_1_because_the_application_wasm_filed", "locative_manufacture_use_alt_sale_of_the_drug", "locative_subsection_b_1_couldm_non_be_filed", "manner_owner_engaged", "object_qualifier_of_any_patent", "object_qualifier_whichm_claims_the_new_animal_drug", "purpose_whichm_the_application_wasm_filed_alt_whichm_claims_ee320d9e", "recipient_whichm_a_claim_of_patent_infringement_couldm_reasonably_be_asserted", "scope_3"], [],
      ["after_the_application_wasm_approved_under_such_subsection", "before_the_patent_information_wasm_required"]) := rfl

#print axioms shardTransport1994
end cd0a9e82a

-- Original draft: clause:sha256:50517bf8369f19c57691d684eb736f8fbb9f6e6fde1ec42935937c6d739993fa
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c5a51944c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "plus_rely", conditions := ["adjunct_criteria_used", "adjunct_data_submitted", "adjunct_relevant_international_organization", "condition_new_animal_drug_ism_lawfully_used_alt_data_available", "cross_reference_b_1", "locative_any_country", "manner_drug_manufacturer_including_data_submitted", "manner_secretary", "purpose_applications", "purpose_new_animal_drugs_filed", "recipient_appropriate_regulatory_authorities", "recipient_establish_a_tolerance", "recipient_extent_such_data_arem_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "secretary",
      "consider", "plus_rely",
      ["adjunct_criteria_used", "adjunct_data_submitted", "adjunct_relevant_international_organization", "condition_new_animal_drug_ism_lawfully_used_alt_data_available", "cross_reference_b_1", "locative_any_country", "manner_drug_manufacturer_including_data_submitted", "manner_secretary", "purpose_applications", "purpose_new_animal_drugs_filed", "recipient_appropriate_regulatory_authorities", "recipient_establish_a_tolerance", "recipient_extent_such_data_arem_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport1967
end c5a51944c

-- Original draft: clause:sha256:506e052664a4812d6cc6b49982fa2feee1405c00f00c1f8a7c167d6ca7105e2d
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c0ab273bf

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "permit", object := "facility", conditions := ["adjunct_a15476d1ea09", "cross_reference_73ed7814a523", "locative_660083bb762e", "locative_78f921e3efa6", "purpose_7294b940ae71", "purpose_bfee40517d28", "recipient_25d742f6092a", "recipient_7c6c4c7677c5", "recipient_9eea7b69ae28", "recipient_b081083bdb85", "recipient_c8dae7e31991"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "order",
      "permit", "facility",
      ["adjunct_a15476d1ea09", "cross_reference_73ed7814a523", "locative_660083bb762e", "locative_78f921e3efa6", "purpose_7294b940ae71", "purpose_bfee40517d28", "recipient_25d742f6092a", "recipient_7c6c4c7677c5", "recipient_9eea7b69ae28", "recipient_b081083bdb85", "recipient_c8dae7e31991"], [],
      []) := rfl

#print axioms shardTransport2016
end c0ab273bf

-- Original draft: clause:sha256:51daa88190c17ddaad88f7e1c678394ce0d633afeabc438bc1d2fab0f46b350a
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cfd9e3d4e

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

def rule : EnumeratedObligationRule := { preamble := "Safety and effectiveness data (1) Safety and effectiveness data and information which has been submitted in an application filed under subsection (b)(1) or for a drug and which has not previously been disclosed to the public", verb := "shall be made available to the public, upon request, unless extraordinary circumstances are shown", items := ["(A) if no work is being or will be undertaken to have the application approved", "(B) if the Secretary has determined that the application is not approvable and all legal appeals have been exhausted", "(C) if approval of the application under subsection (c) is withdrawn and all legal appeals have been exhausted", "(D) if the Secretary has determined that such drug is not a new drug, or (E) upon the effective date of the approval of the first application filed under subsection (b)(2) which refers to such drug or upon the date upon which the approval of an application filed under subsection (b)(2) which refers to such drug could be made effective if such an application had been filed"], scope := ["(p)"], crossRefs := [] }

theorem shardTransport2026 :
    readEnumerated rule = ("Safety and effectiveness data (1) Safety and effectiveness data and information which has been submitted in an application filed under subsection (b)(1) or for a drug and which has not previously been disclosed to the public", "shall be made available to the public, upon request, unless extraordinary circumstances are shown", ["(A) if no work is being or will be undertaken to have the application approved", "(B) if the Secretary has determined that the application is not approvable and all legal appeals have been exhausted", "(C) if approval of the application under subsection (c) is withdrawn and all legal appeals have been exhausted", "(D) if the Secretary has determined that such drug is not a new drug, or (E) upon the effective date of the approval of the first application filed under subsection (b)(2) which refers to such drug or upon the date upon which the approval of an application filed under subsection (b)(2) which refers to such drug could be made effective if such an application had been filed"], ["(p)"], []) := rfl

#print axioms shardTransport2026
end cfd9e3d4e

-- Original draft: clause:sha256:5404d5e081475d06a6696064d13d19d7cf148c919cc46fd0b6e0e33417c795d3
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c5daac458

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_petition", conditions := ["object_qualifier_a70357e67e87", "temporal_0f2bd721d4dd"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_petition",
      ["object_qualifier_a70357e67e87", "temporal_0f2bd721d4dd"], [],
      []) := rfl

#print axioms shardTransport2024
end c5daac458

-- Original draft: clause:sha256:604bc751850664f1618728d12d752b0ee9566daa74c868755dcca761cde2c538
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c9796d602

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "license", conditions := ["adjunct_matter", "condition_applicant_gives_notice_toward_the_secretary_of_intention", "cross_reference_this_subsection", "discourse_also", "purpose_hearing", "recipient_discontinue_the_manufacture_of_all_animal_feed_covered", "recipient_manufacture_animal_feeds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("P", "secretary",
      "revoke", "license",
      ["adjunct_matter", "condition_applicant_gives_notice_toward_the_secretary_of_intention", "cross_reference_this_subsection", "discourse_also", "purpose_hearing", "recipient_discontinue_the_manufacture_of_all_animal_feed_covered", "recipient_manufacture_animal_feeds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2018
end c9796d602

-- Original draft: clause:sha256:60ecbeab6af6510e65ae6ec9b8972c5fd81f0270489cab3b918970042d9576cd
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c08befca6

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_removal"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_removal"], [],
      []) := rfl

#print axioms shardTransport2025
end c08befca6

-- Original draft: clause:sha256:71a1793991c046d4e0ba2d9206d0033e6bdefdd0cc13d446bd5a57e2b9ef3d56
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c273aad71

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

def rule : DefinitionRule := { terms := ["relevant international organization"], verb := "means", body := "the Codex Alimenterius Commission or other international organization deemed appropriate by the Secretary", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1968 :
    readDefinition rule = (["relevant international organization"], "means", "the Codex Alimenterius Commission or other international organization deemed appropriate by the Secretary", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1968
end c273aad71

-- Original draft: clause:sha256:75c3987cc547c8b4a56bb9fa43c00147de963d1e4cafc5a58b58ca0ab949012b
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cb00c0c9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "findings_upon", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_d478425722aa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("O", "any_order",
      "state", "findings_upon",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_d478425722aa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2001
end cb00c0c9a

-- Original draft: clause:sha256:77f8e4370b867ee7033c83f02626640a9e3d38665b7d98000823ad3fa9a91c10
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c19f9c4e5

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_of_drugs_for_research_discretionary_plus_mandatory_conditions_5038f8cd", "adjunct_operation_of_this_section_new_animal_drugs_plus_8827f2bb", "manner_experts_qualified", "manner_scientific_training_plus_experience", "purpose_exempting", "purpose_investigational_use", "recipient_investigate_the_safety_plus_effectiveness_of_animal_drugs", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "exemption",
      "promulgate", "regulations",
      ["actor_qualifier_of_drugs_for_research_discretionary_plus_mandatory_conditions_5038f8cd", "adjunct_operation_of_this_section_new_animal_drugs_plus_8827f2bb", "manner_experts_qualified", "manner_scientific_training_plus_experience", "purpose_exempting", "purpose_investigational_use", "recipient_investigate_the_safety_plus_effectiveness_of_animal_drugs", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2005
end c19f9c4e5

-- Original draft: clause:sha256:7c35518d9facf58c91058ed0e2c3d895687203612b80f1c031a9f44b84219d56
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c06d3dc4f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "govern", object := "any_such_appeal", conditions := ["actor_qualifier_of_subsection_h_of"], exceptions := [], temporal := [] }

theorem shardTransport2004 :
    readRule rule = ("O", "provisions",
      "govern", "any_such_appeal",
      ["actor_qualifier_of_subsection_h_of"], [],
      []) := rfl

#print axioms shardTransport2004
end c06d3dc4f

-- Original draft: clause:sha256:839c20a8347004ae2b1a873d7016683e0d5fb28037c9466060e83c0c228ac9ec
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c076f98e1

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_issued_under_this_section_alt_other_thanm_orders_73f0a0c2", "actor_qualifier_of_orders_orders_of_the_secretary", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_certified_mail_addressed", "manner_mailing_the_order", "manner_registered_mail_alt", "manner_secretary_alt_2", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("O", "service",
      "be_served", "served",
      ["actor_qualifier_issued_under_this_section_alt_other_thanm_orders_73f0a0c2", "actor_qualifier_of_orders_orders_of_the_secretary", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_certified_mail_addressed", "manner_mailing_the_order", "manner_registered_mail_alt", "manner_secretary_alt_2", "recipient_applicant_alt_respondent_at_his_last_known_address", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2002
end c076f98e1

-- Original draft: clause:sha256:886d1cd3f94d01ee464c082f4fcb945f628a365a4d2071d870f3a16f4cb2b3ff
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c148d54ac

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "assay_methodology_used", conditions := ["condition_cond_the_secretary_requires_one_alt_more_residue_862e10bc", "locative_application", "purpose_approved_new_animal_drug_referred", "recipient_determine_the_withdrawal_period", "recipient_determine_the_withdrawal_period_of_the_new_animal_39e23f6e", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("F", "secretary",
      "require", "assay_methodology_used",
      ["condition_cond_the_secretary_requires_one_alt_more_residue_862e10bc", "locative_application", "purpose_approved_new_animal_drug_referred", "recipient_determine_the_withdrawal_period", "recipient_determine_the_withdrawal_period_of_the_new_animal_39e23f6e", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1993
end c148d54ac

-- Original draft: clause:sha256:88c5e0ec91ae2f7faa9ff85c461ed0e424fd22fa3b38f04d3aeb2766a0bf6f98
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c3a16e925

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "state", object := "findings_upon", conditions := ["actor_qualifier_26ebcb81f92f", "object_qualifier_d478425722aa", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "any_order",
      "state", "findings_upon",
      ["actor_qualifier_26ebcb81f92f", "object_qualifier_d478425722aa", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2019
end c3a16e925

-- Original draft: clause:sha256:905eb3341079a3f4d9170ab0959009a46951b9211c8558e9eecd306905a2b33f
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c1884f62b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_approving_the_application", conditions := ["condition_cond_later_such_notice_plus_opportunity_for_hearing_043b5547"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "secretary",
      "issue", "order_approving_the_application",
      ["condition_cond_later_such_notice_plus_opportunity_for_hearing_043b5547"], [],
      []) := rfl

#print axioms shardTransport2015
end c1884f62b

-- Original draft: clause:sha256:91eccadb890a27bac14167c1014dd29fe3a30c1845b58bb4b93d6f4e00892351
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cd9dfaa7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought_under", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "any_action_brought_under",
      "be_brought", "in_the_judicial_district",
      ["condition_defendant_hasm_its_principal_place_of_business_alt_ccfee4d0"], [],
      []) := rfl

#print axioms shardTransport1983
end cd9dfaa7b

-- Original draft: clause:sha256:9430a55b75a02d78963ed40f256e4efab483a0f1be8232e239978159ad49de1d
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c6e2c0896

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_governing_such_a_hearing", action := "be_the", object := "procedure_set_forth", conditions := ["locative_last_two_sentences_of_subsection_c_1"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("O", "procedure_governing_such_a_hearing",
      "be_the", "procedure_set_forth",
      ["locative_last_two_sentences_of_subsection_c_1"], [],
      []) := rfl

#print axioms shardTransport2013
end c6e2c0896

-- Original draft: clause:sha256:95d67c0eb804100e89495699c7e218db57506d1c9b8fe447624774d00fca3f87
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c8f1e5aea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "information", conditions := ["condition_upon_approval_of_the_application", "object_qualifier_submitted_under_the_two_preceding_sentences"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "secretary",
      "publish", "information",
      ["condition_upon_approval_of_the_application", "object_qualifier_submitted_under_the_two_preceding_sentences"], [],
      []) := rfl

#print axioms shardTransport1972
end c8f1e5aea

-- Original draft: clause:sha256:9d07795f838ae22a10acf85350c433cf23a2d9ffa1a02fef7b66782cef51abe8
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ce38543fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_operation_of_this_subsection_facilities_thatm_manufacture_process_06593390", "purpose_exempting", "purpose_toward_the_extent_consistent_with_the_public_health", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["adjunct_operation_of_this_subsection_facilities_thatm_manufacture_process_06593390", "purpose_exempting", "purpose_toward_the_extent_consistent_with_the_public_health", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2020
end ce38543fe

-- Original draft: clause:sha256:9f80e14be51017b2e9efd7cded733fe217c3217df582cd355cd46602480c9a84
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cf14ff33e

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_b87838e17b9c", "locative_26fbc024a79d", "locative_582967534d0f", "locative_7cb8cb86b1bf", "locative_be7ba72bf446", "manner_50d5b2f0362a", "manner_e28985eccd81", "object_qualifier_6c3a35717bab", "purpose_b52391bdb456", "purpose_cd77ee716e0e", "purpose_f45f1763ee5e", "recipient_504d949af21c", "recipient_50e1971ea799", "recipient_a84be1d4531e"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "such_person",
      "submit", "toward_the_secretary",
      ["adjunct_b87838e17b9c", "locative_26fbc024a79d", "locative_582967534d0f", "locative_7cb8cb86b1bf", "locative_be7ba72bf446", "manner_50d5b2f0362a", "manner_e28985eccd81", "object_qualifier_6c3a35717bab", "purpose_b52391bdb456", "purpose_cd77ee716e0e", "purpose_f45f1763ee5e", "recipient_504d949af21c", "recipient_50e1971ea799", "recipient_a84be1d4531e"], [],
      []) := rfl

#print axioms shardTransport2012
end cf14ff33e

-- Original draft: clause:sha256:9fba693b45508f53db07fdabec6797736ce296f10d5a8b809bc68cf2b62b28b5
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cf8490b25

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "commence", object := "non_more_thanm_90_days", conditions := ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_80715f84", "temporal_lexeme_inside_30_days"], exceptions := ["exception_secretary_plus_the_applicant_otherwisem_agree"], temporal := ["after_the_expiration_of_such_30_days"] }

theorem shardTransport1986 :
    readRule rule = ("O", "such_hearing",
      "commence", "non_more_thanm_90_days",
      ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_80715f84", "temporal_lexeme_inside_30_days"], ["exception_secretary_plus_the_applicant_otherwisem_agree"],
      ["after_the_expiration_of_such_30_days"]) := rfl

#print axioms shardTransport1986
end cf8490b25

-- Original draft: clause:sha256:a47e02aef5ecf7e9698f9085c78dce77a6487366c457f91c17e8640209846197
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c6d1fcea5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "share", object := "information_reported_under_this_paragraph", conditions := ["adjunct_antimicrobial_resistance_task_force_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("P", "secretary",
      "share", "information_reported_under_this_paragraph",
      ["adjunct_antimicrobial_resistance_task_force_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2009
end c6d1fcea5

-- Original draft: clause:sha256:a7a741443f447ea076ebdfe761874057fcb05d72989807e2ea5c5947bb668822
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c10d3b5cb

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application", conditions := ["adjunct_date_of_the_approval_of_the_supplement", "condition_cond_a_supplement_toward_an_application_approved", "condition_food_producing_animals_human_food_safety_studies", "condition_supplement_toward_an_application_approved_under_subsection_b_63670dde", "cross_reference_b_1_ism_approved", "cross_reference_b_2", "locative_supplement_effective", "manner_person_submitting_the_supplement", "object_qualifier_submitted", "purpose_approval_of_the_supplement_plus_conducted_alt_sponsored", "purpose_change_approved", "purpose_minor_uses_alt_minor_species_required", "scope_iii"], exceptions := ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"], temporal := ["after_november_16_1988_plus_the_supplement_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved_any_studies_of_animal_safety_alt", "before_the_expiration_of_3_years"] }

theorem shardTransport1988 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application",
      ["adjunct_date_of_the_approval_of_the_supplement", "condition_cond_a_supplement_toward_an_application_approved", "condition_food_producing_animals_human_food_safety_studies", "condition_supplement_toward_an_application_approved_under_subsection_b_63670dde", "cross_reference_b_1_ism_approved", "cross_reference_b_2", "locative_supplement_effective", "manner_person_submitting_the_supplement", "object_qualifier_submitted", "purpose_approval_of_the_supplement_plus_conducted_alt_sponsored", "purpose_change_approved", "purpose_minor_uses_alt_minor_species_required", "scope_iii"], ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"],
      ["after_november_16_1988_plus_the_supplement_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved_any_studies_of_animal_safety_alt", "before_the_expiration_of_3_years"]) := rfl

#print axioms shardTransport1988
end c10d3b5cb

-- Original draft: clause:sha256:ab8289bbb5fd2ac5e67b7f2397abf3fc390fde9266e3ca38bb6e1048e6987bd4
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c153a295d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "approval_of_an_application_including_any_supplement", conditions := ["adjunct_date_of_approval_of_the_application", "condition_application_contains_substantial_evidence_of_the_effectiveness_of_53becb52", "condition_application_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved", "condition_cond_an_application_including_any_supplement", "cross_reference_b_1", "cross_reference_b_2", "locative_section_314_3_of_title_21_code_of_89c2fc90", "locative_subsection_b_1_application_effective", "manner_applicant", "manner_secretary", "purpose_food_producing_animal_use", "purpose_food_producing_animal_use_whichm_includes_an_active_moiety_asm_defined", "purpose_minor_uses_alt_minor_species_required", "purpose_new_animal_drug", "purpose_new_approval_of_the_application_plus_conducted_alt_sponsored", "purpose_new_conditions_of_approval_of_such_drug", "purpose_such_drug", "recipient_new_animal_drug_application_submitted", "recipient_such_application_submitted", "scope_v"], exceptions := ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"], temporal := ["after_november_16_1988_plus", "before_the_expiration_of_five_years"] }

theorem shardTransport1989 :
    readRule rule = ("F", "secretary",
      "make", "approval_of_an_application_including_any_supplement",
      ["adjunct_date_of_approval_of_the_application", "condition_application_contains_substantial_evidence_of_the_effectiveness_of_53becb52", "condition_application_contains_substantial_evidence_of_the_effectiveness_of_the_drug_involved", "condition_cond_an_application_including_any_supplement", "cross_reference_b_1", "cross_reference_b_2", "locative_section_314_3_of_title_21_code_of_89c2fc90", "locative_subsection_b_1_application_effective", "manner_applicant", "manner_secretary", "purpose_food_producing_animal_use", "purpose_food_producing_animal_use_whichm_includes_an_active_moiety_asm_defined", "purpose_minor_uses_alt_minor_species_required", "purpose_new_animal_drug", "purpose_new_approval_of_the_application_plus_conducted_alt_sponsored", "purpose_new_conditions_of_approval_of_such_drug", "purpose_such_drug", "recipient_new_animal_drug_application_submitted", "recipient_such_application_submitted", "scope_v"], ["exception_bioequivalence_studies_alt_residue_depletion_studies", "exception_residue_depletion_studies"],
      ["after_november_16_1988_plus", "before_the_expiration_of_five_years"]) := rfl

#print axioms shardTransport1989
end c153a295d

-- Original draft: clause:sha256:ae1f3516bcf97f622a6e6a8039978412b9f2bf1b2ab62fdfcc9891ada61c3788
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ce215e9f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "bioequivalency_data_alt_residue_depletion_studies", conditions := ["adjunct_established_tolerances", "adjunct_scientific_principles", "cross_reference_b_2_upon_the_expiration_of_the_withdrawal_period_contained", "locative_application", "object_qualifier_asm_the_secretary_considers_appropriate_based", "object_qualifier_of_the_new_animal_drug_alt_such_other_data_alt_studies", "purpose_approved_new_animal_drug_referred", "purpose_new_animal_drug", "purpose_toward_assure_thatm_the_residues_of_the_new_c1c136cd", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1992 :
    readRule rule = ("O", "secretary",
      "require", "bioequivalency_data_alt_residue_depletion_studies",
      ["adjunct_established_tolerances", "adjunct_scientific_principles", "cross_reference_b_2_upon_the_expiration_of_the_withdrawal_period_contained", "locative_application", "object_qualifier_asm_the_secretary_considers_appropriate_based", "object_qualifier_of_the_new_animal_drug_alt_such_other_data_alt_studies", "purpose_approved_new_animal_drug_referred", "purpose_new_animal_drug", "purpose_toward_assure_thatm_the_residues_of_the_new_c1c136cd", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1992
end ce215e9f5

-- Original draft: clause:sha256:af6b1d9ae8c26fb4b1d62f57ba7045bddaee5fea7e44b8bdfab74d8dca976506
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cec20eef9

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "effective", conditions := ["adjunct_273bd1a5e63e", "adjunct_4d02b8985f55", "condition_007b88292fa9", "cross_reference_23220575da03", "locative_1425a6f372ff", "locative_d2f5f72bbf60", "locative_f328aeed3791", "purpose_a6fa0266ee39", "purpose_f0c6cb41bd62", "recipient_5aaedec39d21", "scope_d491b3ac0efa", "temporal_1d8089ec5e2b", "temporal_795daaf50c85"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "application",
      "be_made", "effective",
      ["adjunct_273bd1a5e63e", "adjunct_4d02b8985f55", "condition_007b88292fa9", "cross_reference_23220575da03", "locative_1425a6f372ff", "locative_d2f5f72bbf60", "locative_f328aeed3791", "purpose_a6fa0266ee39", "purpose_f0c6cb41bd62", "recipient_5aaedec39d21", "scope_d491b3ac0efa", "temporal_1d8089ec5e2b", "temporal_795daaf50c85"], [],
      []) := rfl

#print axioms shardTransport1984
end cec20eef9

-- Original draft: clause:sha256:b88c2516595d9c5870479c16f49029412e08b392099902e34604e165f1f2d143
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c571ce73b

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

def rule : ConstitutiveRule := { preamble := "Any person intending to file an application under paragraph (1), , or a request for an investigational exemption under subsection (j)", verb := "shall be entitled", complement := "to one or more conferences prior to such submission to reach an agreement acceptable to the Secretary establishing a submission or an investigational requirement, which may include a requirement for a field investigation", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1975 :
    readConstitutive rule = ("Any person intending to file an application under paragraph (1), , or a request for an investigational exemption under subsection (j)", "shall be entitled", "to one or more conferences prior to such submission to reach an agreement acceptable to the Secretary establishing a submission or an investigational requirement, which may include a requirement for a field investigation", ["(3)"], []) := rfl

#print axioms shardTransport1975
end c571ce73b

-- Original draft: clause:sha256:b8b937b61fceca884ea402d4a0605017e5fc5bb9b27f3db104ab816649b2dc7d
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c8d29e163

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

def rule : DefinitionRule := { terms := ["bioequivalence"], verb := "means", body := "the rate and extent to which the active ingredient or therapeutic ingredient is absorbed from a new animal drug and becomes available at the site of drug action", scope := ["(H)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1990 :
    readDefinition rule = (["bioequivalence"], "means", "the rate and extent to which the active ingredient or therapeutic ingredient is absorbed from a new animal drug and becomes available at the site of drug action", ["(H)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1990
end c8d29e163

-- Original draft: clause:sha256:bba5664e98a97f92a05966079ac278a3491bc434e8bfc7df964e4f8f1e3540bc
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c4273fa6f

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_parties", action := "reasonably", object := "cooperate", conditions := ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "of_the_parties",
      "reasonably", "cooperate",
      ["actor_quantifier_bec1687971e3", "locative_6044153c0f1a", "unclassified_prefix_ebffd0f636c3"], [],
      []) := rfl

#print axioms shardTransport1982
end c4273fa6f

-- Original draft: clause:sha256:bd3135168e0648c0a324491837d6f0b9ff4cfdf352ad4a17a1ed5a4f883ce71c
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cb9b53f82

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

def rule : CanonicalRule := { modality := "O", actor := "decision_establishing_a_submission_alt_an_investigational_requirement", action := "bind", object := "secretary_plus_the_applicant_alt_requestor", conditions := ["manner_written_order_determines_thatm_a_substantiated_scientific_requirement_essential", "recipient_determination_of_safety_alt_effectiveness_of_the_animal_drug_involved_hasm_appeared", "recipient_modify_the_requirement_alt_b_the_secretary"], exceptions := ["exception_a_the_secretary_plus_the_applicant_alt_requestor_8b5e283d", "exception_a_the_secretary_plus_the_applicant_alt_requestor_mutually_agree"], temporal := ["after_the_conference"] }

theorem shardTransport1976 :
    readRule rule = ("O", "decision_establishing_a_submission_alt_an_investigational_requirement",
      "bind", "secretary_plus_the_applicant_alt_requestor",
      ["manner_written_order_determines_thatm_a_substantiated_scientific_requirement_essential", "recipient_determination_of_safety_alt_effectiveness_of_the_animal_drug_involved_hasm_appeared", "recipient_modify_the_requirement_alt_b_the_secretary"], ["exception_a_the_secretary_plus_the_applicant_alt_requestor_8b5e283d", "exception_a_the_secretary_plus_the_applicant_alt_requestor_mutually_agree"],
      ["after_the_conference"]) := rfl

#print axioms shardTransport1976
end cb9b53f82

-- Original draft: clause:sha256:c3a3386eee4282d684894769025f2aeef67d57c54f1a9fb796b47b114bbb05b4
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ca3788f03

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

def rule : CanonicalRule := { modality := "P", actor := "drug_manufactured", action := "be_used", object := "used", conditions := ["locative_larger_facility", "locative_pilot_alt_other_small_facility", "purpose_drug_prior", "recipient_demonstrate_the_safety_plus_effectiveness_of_the_drug_plus", "recipient_ensure_the_safety_alt_effectiveness_of_the_drug", "recipient_manufacture_of_the_drug", "recipient_obtain_approval", "scope_4"], exceptions := ["exception_secretary_makes_a_determination_thatm_a_full_scale_d99faf82", "exception_secretary_makes_a_determination_thatm_a_full_scale_production_facility_ism_necessary"], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "drug_manufactured",
      "be_used", "used",
      ["locative_larger_facility", "locative_pilot_alt_other_small_facility", "purpose_drug_prior", "recipient_demonstrate_the_safety_plus_effectiveness_of_the_drug_plus", "recipient_ensure_the_safety_alt_effectiveness_of_the_drug", "recipient_manufacture_of_the_drug", "recipient_obtain_approval", "scope_4"], ["exception_secretary_makes_a_determination_thatm_a_full_scale_d99faf82", "exception_secretary_makes_a_determination_thatm_a_full_scale_production_facility_ism_necessary"],
      []) := rfl

#print axioms shardTransport1995
end ca3788f03

-- Original draft: clause:sha256:c54d4ebbfc5ed4a84684a053d8451e3e838fc055c5f065f49581ccacd53969e8
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ca149b5d9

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "submit", object := "annual_report", conditions := ["actor_qualifier_810369cf0de6", "adjunct_79b416177a19", "adjunct_c9d3cc0dfeaf", "condition_718d33893701", "locative_497a6175bf82", "locative_f46df7d8bb19", "purpose_3969646a810c", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "sponsor",
      "submit", "annual_report",
      ["actor_qualifier_810369cf0de6", "adjunct_79b416177a19", "adjunct_c9d3cc0dfeaf", "condition_718d33893701", "locative_497a6175bf82", "locative_f46df7d8bb19", "purpose_3969646a810c", "recipient_a09b62601a06", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2006
end ca149b5d9

-- Original draft: clause:sha256:c5c9f508c0e7c9a798fa0f0804df35f601a69d01161ae59e9be50622886d2d69
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c74a8a93e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "abbreviated_application_contain_information", conditions := ["adjunct_11e9b3a5ae60", "locative_9c8027f087cf", "manner_69527e882cfa", "recipient_8ec0b27f4b37"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("F", "secretary",
      "require", "abbreviated_application_contain_information",
      ["adjunct_11e9b3a5ae60", "locative_9c8027f087cf", "manner_69527e882cfa", "recipient_8ec0b27f4b37"], [],
      []) := rfl

#print axioms shardTransport2021
end c74a8a93e

-- Original draft: clause:sha256:c6a0fcabded37b95c07439f00d681d399e7a31a27f1ff7b0fa86ea9dcd6d32ed
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c7b178a01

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as compelling the Secretary to require a field investigation", scope := [], crossRefs := [] }

theorem shardTransport1977 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as compelling the Secretary to require a field investigation", [], []) := rfl

#print axioms shardTransport1977
end c7b178a01

-- Original draft: clause:sha256:c9a4929352d70143ddd38a64242ec6ac5c5d5a0e35662a5e9b5650c0d59f4517
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cd0797fb6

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

def rule : DefinitionRule := { terms := ["substantial evidence"], verb := "means", body := "evidence consisting of one or more adequate and well controlled investigations, such as— (A) a study in a target species; (B) a study in laboratory animals; (C) any field investigation that may be required under this section and that meets the requirements of subsection (b)(3) if a presubmission conference is requested by the applicant; (D) a bioequivalence study; or (E) an in vitro study; by experts qualified by scientific training and experience to evaluate the effectiveness of the drug involved, on the basis of which it could fairly and reasonably be concluded by such experts that the drug will have the effect it purports or is represented to have under the conditions of use prescribed, recommended, or suggested in the labeling or proposed labeling thereof", scope := ["(3)", "As used in this section"], crossRefs := ["this section"] }

theorem shardTransport1998 :
    readDefinition rule = (["substantial evidence"], "means", "evidence consisting of one or more adequate and well controlled investigations, such as— (A) a study in a target species; (B) a study in laboratory animals; (C) any field investigation that may be required under this section and that meets the requirements of subsection (b)(3) if a presubmission conference is requested by the applicant; (D) a bioequivalence study; or (E) an in vitro study; by experts qualified by scientific training and experience to evaluate the effectiveness of the drug involved, on the basis of which it could fairly and reasonably be concluded by such experts that the drug will have the effect it purports or is represented to have under the conditions of use prescribed, recommended, or suggested in the labeling or proposed labeling thereof", ["(3)", "As used in this section"], ["this section"]) := rfl

#print axioms shardTransport1998
end cd0797fb6

-- Original draft: clause:sha256:cbeb17daf304e3cee4b31c118e90dc8e7f923e3f12400eaf988e55fbec8dd4a8
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c746f4c76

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall make summaries of the information reported under this paragraph publicly available, except that", items := ["(i) the summary data shall be reported by antimicrobial class, and no class with fewer than 3 distinct sponsors of approved applications shall be independently reported", "(ii) the data shall be reported in a manner consistent with protecting both national security and confidential business information"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2010 :
    readEnumerated rule = ("The Secretary", "shall make summaries of the information reported under this paragraph publicly available, except that", ["(i) the summary data shall be reported by antimicrobial class, and no class with fewer than 3 distinct sponsors of approved applications shall be independently reported", "(ii) the data shall be reported in a manner consistent with protecting both national security and confidential business information"], ["(E)"], []) := rfl

#print axioms shardTransport2010
end c746f4c76

-- Original draft: clause:sha256:cc4c9acf667b5a0ab4ba428fd1174e4b93edc7ab57d7088cb22c0005132e086c
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cc1eb8879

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_made", object := "effective_immediately", conditions := ["adjunct_6bccd11cb83d", "condition_81ed5ca7e08a", "cross_reference_52af5e3e0aee", "purpose_f830ac55475b", "scope_212f47543151"], exceptions := ["exception_c1a3b8131430", "exception_f3f6404f47ad"], temporal := ["before_the_expiration_of_45_days"] }

theorem shardTransport1981 :
    readRule rule = ("O", "approval",
      "be_made", "effective_immediately",
      ["adjunct_6bccd11cb83d", "condition_81ed5ca7e08a", "cross_reference_52af5e3e0aee", "purpose_f830ac55475b", "scope_212f47543151"], ["exception_c1a3b8131430", "exception_f3f6404f47ad"],
      ["before_the_expiration_of_45_days"]) := rfl

#print axioms shardTransport1981
end cc1eb8879

-- Original draft: clause:sha256:d7042461bf4ac2eb6c39eb6a057fcd26ccdd5c4fedbf72cd9c4c8bf1197fcd89
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c3b4971b1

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "submit", object := "petition", conditions := ["adjunct_other_animal_drugs", "adjunct_thatm_of_an_approved_new_animal_drug", "adjunct_thatm_of_an_approved_new_animal_drug_alt_b_whose_use", "condition_cond_a_person_wants_toward_submit_an_abbreviated_application", "condition_person_wants_toward_submit_an_abbreviated_application_for_d7e4d4d9", "locative_animal_feed_differs", "purpose_new_animal_drug_a_whose_active_ingredients_route_051de24e", "recipient_file_such_an_application", "recipient_secretary_seeking_permission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "such_person",
      "submit", "petition",
      ["adjunct_other_animal_drugs", "adjunct_thatm_of_an_approved_new_animal_drug", "adjunct_thatm_of_an_approved_new_animal_drug_alt_b_whose_use", "condition_cond_a_person_wants_toward_submit_an_abbreviated_application", "condition_person_wants_toward_submit_an_abbreviated_application_for_d7e4d4d9", "locative_animal_feed_differs", "purpose_new_animal_drug_a_whose_active_ingredients_route_051de24e", "recipient_file_such_an_application", "recipient_secretary_seeking_permission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2023
end c3b4971b1

-- Original draft: clause:sha256:de9af80da993221f2fff8f78f03481aa1dba7cd4f0d31a31555a5ea49b664eae
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cbf14177e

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

def rule : EnumeratedObligationRule := { preamble := "Each report under this paragraph", verb := "shall specify the amount of each antimicrobial active ingredient", items := ["(i) by container size, strength, and dosage form", "(ii) by quantities distributed domestically and quantities exported", "(iii) by dosage form, including, for each such dosage form, a listing of the target animals, indications, and production classes that are specified on the approved label of the product"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2007 :
    readEnumerated rule = ("Each report under this paragraph", "shall specify the amount of each antimicrobial active ingredient", ["(i) by container size, strength, and dosage form", "(ii) by quantities distributed domestically and quantities exported", "(iii) by dosage form, including, for each such dosage form, a listing of the target animals, indications, and production classes that are specified on the approved label of the product"], ["(B)"], []) := rfl

#print axioms shardTransport2007
end cbf14177e

-- Original draft: clause:sha256:e1d9bb8de774b8e35be54d34f94c4924a6c0e7db02d27da63268747562bd8549
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ceadafb90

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "on_the_basis_of_information", conditions := ["adjunct_tolerances_established", "condition_cond_the_secretary_finds_thatm_a_new_animal_drug", "cross_reference_b_2_ism_bioequivalent", "locative_such_application_plus_thatm_residues_of_the_new_animal_drug_arem_consistent", "object_qualifier_submitted_such_different_withdrawal_period_asm_the_withdrawal_period", "purpose_new_animal_drug", "purpose_purposes_of_the_approval_of_such_application", "purpose_such_approved_new_animal_drug", "purpose_such_approved_new_animal_drug_but_at_a_e48d489b", "purpose_such_drug", "purpose_whichm_an_application_ism_submitted", "recipient_approved_new_animal_drug_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("P", "secretary",
      "establish", "on_the_basis_of_information",
      ["adjunct_tolerances_established", "condition_cond_the_secretary_finds_thatm_a_new_animal_drug", "cross_reference_b_2_ism_bioequivalent", "locative_such_application_plus_thatm_residues_of_the_new_animal_drug_arem_consistent", "object_qualifier_submitted_such_different_withdrawal_period_asm_the_withdrawal_period", "purpose_new_animal_drug", "purpose_purposes_of_the_approval_of_such_application", "purpose_such_approved_new_animal_drug", "purpose_such_approved_new_animal_drug_but_at_a_e48d489b", "purpose_such_drug", "purpose_whichm_an_application_ism_submitted", "recipient_approved_new_animal_drug_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1979
end ceadafb90

-- Original draft: clause:sha256:e5d55dd52c89a8a91e01cc34e79686ad005b4fbf70b4ec2b2a3780e11a788503
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cdb164487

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "file", object := "with_the_application_the_patent_number_plus_the_expiration_date", conditions := ["adjunct_respect", "condition_person_non_licensed", "condition_person_non_licensed_by_the_owner_engaged_in_the_manufacture", "locative_manufacture_use_alt_sale_of_the_drug", "manner_owner_engaged", "object_qualifier_of_any_patent", "object_qualifier_whichm_claims_the_new_animal_drug", "purpose_whichm_the_applicant_filed_the_application_alt_whichm_086c979c", "recipient_whichm_a_claim_of_patent_infringement_couldm_reasonably_be_asserted"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "applicant",
      "file", "with_the_application_the_patent_number_plus_the_expiration_date",
      ["adjunct_respect", "condition_person_non_licensed", "condition_person_non_licensed_by_the_owner_engaged_in_the_manufacture", "locative_manufacture_use_alt_sale_of_the_drug", "manner_owner_engaged", "object_qualifier_of_any_patent", "object_qualifier_whichm_claims_the_new_animal_drug", "purpose_whichm_the_applicant_filed_the_application_alt_whichm_086c979c", "recipient_whichm_a_claim_of_patent_infringement_couldm_reasonably_be_asserted"], [],
      []) := rfl

#print axioms shardTransport1970
end cdb164487

-- Original draft: clause:sha256:e96a389e1c12bef40418332c52fa8b8997285de78ecd9abf44f9767ec39090cc
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace caf4854b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "applicant_notice_of_an_opportunity", conditions := ["adjunct_question_of_whether_such_application_ism_approvable", "condition_cond_the_secretary_decides_toward_disapprove_an_application", "purpose_hearing", "scope_e"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport1985 :
    readRule rule = ("O", "secretary",
      "give", "applicant_notice_of_an_opportunity",
      ["adjunct_question_of_whether_such_application_ism_approvable", "condition_cond_the_secretary_decides_toward_disapprove_an_application", "purpose_hearing", "scope_e"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport1985
end caf4854b4

-- Original draft: clause:sha256:ea22551712f8df15ae2d3fbe1d0158b8794e3956feaa1ef013b7c6b6759f8800
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c383984ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "later", object := "due_notice_plus_opportunity", conditions := ["adjunct_evidence", "adjunct_fair_evaluation_of_all_material_facts_ism_false_alt_misleading", "adjunct_respect", "adjunct_secretary_specifying_the_matter_complained_of", "adjunct_secretary_specifying_the_matter_complained_of_alt_c_thatm", "basis_new_information", "condition_application_wasm_approved_the_labeling_of_such_drug_based", "condition_application_wasm_approved_the_methods_used", "condition_secretary_finds_a_thatm_the_applicant_hasm_failed", "cross_reference_l_alt_the_applicant_hasm_refused", "cross_reference_this_section", "discourse_also", "locative_alt_the_facilities_plus_controls_used", "locative_any_particular_plus_wasm_non_corrected", "manner_paragraph_2_of_such_subsection_b_thatm", "manner_regulation_alt_order", "purpose_hearing", "purpose_maintaining_required_rec_ords_alt_hasm_repeatedly_alt_deliberately_failed", "purpose_the_manufacture_processing_plus_packing_of_such_drug_arem_inadequate", "recipient_alt_copying_alt_verification_of_such_records_asm_required", "recipient_any_new_animal_drug", "recipient_applicant_issue_an_order_withdrawing_the_approval_of_an_application", "recipient_assure_plus_preserve_its_identity_strength_quality_plus_002da720", "recipient_establish_a_system", "recipient_maintain_such_records_alt", "recipient_make_required_reports", "recipient_permit_access", "scope_2"], exceptions := [], temporal := ["after_receipt_of_written_notice", "before_him", "before_him_evaluated_together", "within_a_reasonable_time"] }

theorem shardTransport2000 :
    readRule rule = ("P", "secretary",
      "later", "due_notice_plus_opportunity",
      ["adjunct_evidence", "adjunct_fair_evaluation_of_all_material_facts_ism_false_alt_misleading", "adjunct_respect", "adjunct_secretary_specifying_the_matter_complained_of", "adjunct_secretary_specifying_the_matter_complained_of_alt_c_thatm", "basis_new_information", "condition_application_wasm_approved_the_labeling_of_such_drug_based", "condition_application_wasm_approved_the_methods_used", "condition_secretary_finds_a_thatm_the_applicant_hasm_failed", "cross_reference_l_alt_the_applicant_hasm_refused", "cross_reference_this_section", "discourse_also", "locative_alt_the_facilities_plus_controls_used", "locative_any_particular_plus_wasm_non_corrected", "manner_paragraph_2_of_such_subsection_b_thatm", "manner_regulation_alt_order", "purpose_hearing", "purpose_maintaining_required_rec_ords_alt_hasm_repeatedly_alt_deliberately_failed", "purpose_the_manufacture_processing_plus_packing_of_such_drug_arem_inadequate", "recipient_alt_copying_alt_verification_of_such_records_asm_required", "recipient_any_new_animal_drug", "recipient_applicant_issue_an_order_withdrawing_the_approval_of_an_application", "recipient_assure_plus_preserve_its_identity_strength_quality_plus_002da720", "recipient_establish_a_system", "recipient_maintain_such_records_alt", "recipient_make_required_reports", "recipient_permit_access", "scope_2"], [],
      ["after_receipt_of_written_notice", "before_him", "before_him_evaluated_together", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport2000
end c383984ad

-- Original draft: clause:sha256:eacced37ff66ce413f6c1e06b3d37fe092094fcba72ed984319e1b3b47728e43
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cd9c638a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "commence", object := "non_more_thanm_ninety_days", conditions := ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_00365a68"], exceptions := ["exception_secretary_plus_the_applicant_otherwisem_agree"], temporal := ["after_the_expiration_of_such_thirty_days"] }

theorem shardTransport1978 :
    readRule rule = ("O", "such_hearing",
      "commence", "non_more_thanm_ninety_days",
      ["condition_cond_the_applicant_elects_toward_accept_the_opportunity_00365a68"], ["exception_secretary_plus_the_applicant_otherwisem_agree"],
      ["after_the_expiration_of_such_thirty_days"]) := rfl

#print axioms shardTransport1978
end cd9c638a5

-- Original draft: clause:sha256:ee223075980f6f08e911b9639ddd2c9b76aa76cf671bdefce6bd6f19f2f8b45f
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace ceb54f363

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reevaluate", object := "relevant_information", conditions := ["condition_only", "locative_approved_application", "purpose_minor_use_alt_a_minor_species", "purpose_minor_use_alt_minor_species_canm_be_approved", "recipient_add_an_intended_use", "recipient_approved_new_animal_drug_application", "recipient_determine_whether_the_application", "scope_5", "unclassified_prefix_in_reviewing_an_application_thatm_proposes_a_change"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "secretary",
      "reevaluate", "relevant_information",
      ["condition_only", "locative_approved_application", "purpose_minor_use_alt_a_minor_species", "purpose_minor_use_alt_minor_species_canm_be_approved", "recipient_add_an_intended_use", "recipient_approved_new_animal_drug_application", "recipient_determine_whether_the_application", "scope_5", "unclassified_prefix_in_reviewing_an_application_thatm_proposes_a_change"], [],
      []) := rfl

#print axioms shardTransport1999
end ceb54f363

-- Original draft: clause:sha256:ee54158de77ab8fd55504929c998d6b20968bcf4c811cd548461064a7b3b5403
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace c82ccdf07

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_application", action := "contain", object := "information_required", conditions := ["manner_subsection_n"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "abbreviated_application",
      "contain", "information_required",
      ["manner_subsection_n"], [],
      []) := rfl

#print axioms shardTransport1974
end c82ccdf07

-- Original draft: clause:sha256:efd3967667bc5891b7f2dbdbb2362fbc35a00a1d6ae7bd6a4b9d90e36d311a1b
-- 21 U.S.C. § 360b (kernel_status=pass)
namespace cefd90fe8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "later", object := "due_notice_plus_opportunity", conditions := ["adjunct_0e09b3e36d57", "adjunct_1418e1dee368", "adjunct_3fc27fc79552", "adjunct_4c6100f18372", "adjunct_94db1e437f89", "basis_dcf449ab1804", "condition_6f2c9728f003", "condition_73b579e44995", "condition_7a7db61bbf23", "condition_b719a287e99f", "condition_d079a5e0f46c", "condition_de1f342db437", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_6a85d0a33fc0", "locative_f06830ed28cd", "manner_7869d669636d", "manner_a45a534914c2", "purpose_31a713f05900", "purpose_98d5a2566db1", "purpose_a913b6686ba6", "recipient_0014026a9222", "recipient_0c08b422bda2", "recipient_330ad97c7cbd", "recipient_393f385e44d5", "recipient_700f612f480f", "recipient_ae21066741eb", "recipient_c6f854a2a7ef", "recipient_d1ff25f3da89", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_receipt_of_written_notice", "before_the_secretary", "before_the_secretary_evaluated_together", "within_a_reasonable_time"] }

theorem shardTransport2017 :
    readRule rule = ("P", "secretary",
      "later", "due_notice_plus_opportunity",
      ["adjunct_0e09b3e36d57", "adjunct_1418e1dee368", "adjunct_3fc27fc79552", "adjunct_4c6100f18372", "adjunct_94db1e437f89", "basis_dcf449ab1804", "condition_6f2c9728f003", "condition_73b579e44995", "condition_7a7db61bbf23", "condition_b719a287e99f", "condition_d079a5e0f46c", "condition_de1f342db437", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_6a85d0a33fc0", "locative_f06830ed28cd", "manner_7869d669636d", "manner_a45a534914c2", "purpose_31a713f05900", "purpose_98d5a2566db1", "purpose_a913b6686ba6", "recipient_0014026a9222", "recipient_0c08b422bda2", "recipient_330ad97c7cbd", "recipient_393f385e44d5", "recipient_700f612f480f", "recipient_ae21066741eb", "recipient_c6f854a2a7ef", "recipient_d1ff25f3da89", "scope_79398e2d8cad"], [],
      ["after_receipt_of_written_notice", "before_the_secretary", "before_the_secretary_evaluated_together", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport2017
end cefd90fe8

-- Registration of usc:us:21:360b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360b
