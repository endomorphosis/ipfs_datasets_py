-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a49c4648e6607132af35f0de84740d871eea4116d1d727d15045eea238e40c
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace ca9263ac1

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

def rule : DefinitionRule := { terms := ["qualified infectious disease product"], verb := "means", body := "a qualified infectious disease product designated under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1961 :
    readDefinition rule = (["qualified infectious disease product"], "means", "a qualified infectious disease product designated under", ["(2)"], []) := rfl

#print axioms shardTransport1961
end ca9263ac1

-- Original draft: clause:sha256:29b9e9136c6d7f154005ec97d353f5b403f69d9b866f57a6f4cab3379547fb40
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c105901a6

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

def rule : DefinitionRule := { terms := ["interpretive criteria standard"], verb := "means", body := "a compilation of susceptibility test interpretive criteria developed by a standard development organization that meets the criteria set forth in subsection (b)(2)(A)(i)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1962 :
    readDefinition rule = (["interpretive criteria standard"], "means", "a compilation of susceptibility test interpretive criteria developed by a standard development organization that meets the criteria set forth in subsection (b)(2)(A)(i)", ["(5)"], []) := rfl

#print axioms shardTransport1962
end c105901a6

-- Original draft: clause:sha256:2d11f7f3d0327047355712decd473b77397d170254c88a31b8820cf82f28b439
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c0c0ffdd1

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

def rule : ConstitutiveRule := { preamble := "Relation to Any susceptibility test interpretive standard recognized under this subsection or any criteria otherwise listed under subsection (b)(2)(B)", verb := "shall be deemed", complement := "to be recognized as a standard by the Secretary under", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1958 :
    readConstitutive rule = ("Relation to Any susceptibility test interpretive standard recognized under this subsection or any criteria otherwise listed under subsection (b)(2)(B)", "shall be deemed", "to be recognized as a standard by the Secretary under", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1958
end c0c0ffdd1

-- Original draft: clause:sha256:344641dde0f1b845bcfa2370ffb5242ced80c876146803b06d1e383a951f96d1
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c6300c125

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to— (1) alter the standards of evidence under subsection (c) or (d) of (including the substantial evidence standard under ) or under (as applicable); or (2) with respect to clearing devices under , classifying devices under , or approving devices under — (A) apply with respect to any drug, device, or biological product, in any context other than an antimicrobial drug and an antimicrobial susceptibility testing device that uses susceptibility test interpretive criteria to characterize and report the susceptibility of certain bacteria, fungi, or other microorganisms, as applicable, to such drug to reflect patient morbidity and mortality in accordance with this section; or (B) unless specifically stated, have any effect on authorities provided under other sections of this chapter, including any regulations issued under such sections", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1963 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to— (1) alter the standards of evidence under subsection (c) or (d) of (including the substantial evidence standard under ) or under (as applicable); or (2) with respect to clearing devices under , classifying devices under , or approving devices under — (A) apply with respect to any drug, device, or biological product, in any context other than an antimicrobial drug and an antimicrobial susceptibility testing device that uses susceptibility test interpretive criteria to characterize and report the susceptibility of certain bacteria, fungi, or other microorganisms, as applicable, to such drug to reflect patient morbidity and mortality in accordance with this section; or (B) unless specifically stated, have any effect on authorities provided under other sections of this chapter, including any regulations issued under such sections", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1963
end c6300c125

-- Original draft: clause:sha256:3df603fce4eb0394a99f79514ba02846e1755875f36eb60852d823fef152c251
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c2a2b655e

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "appropriate_susceptibility_test_interpretive_criteria", conditions := ["actor_qualifier_of_criteria_the_secretary", "adjunct_date", "adjunct_date_of_approval_of_the_drug_under_alt_ab28adea", "adjunct_respect", "adjunct_such_date", "adjunct_whichm_such_criteria_arem_available", "condition_such_criteria_arem_available", "condition_such_criteria_arem_available_on_the_date_of_9a946674", "condition_such_criteria_arem_unavailable", "purpose_such_drug", "recipient_antimicrobial_drugs_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "identification",
      "identify", "appropriate_susceptibility_test_interpretive_criteria",
      ["actor_qualifier_of_criteria_the_secretary", "adjunct_date", "adjunct_date_of_approval_of_the_drug_under_alt_ab28adea", "adjunct_respect", "adjunct_such_date", "adjunct_whichm_such_criteria_arem_available", "condition_such_criteria_arem_available", "condition_such_criteria_arem_available_on_the_date_of_9a946674", "condition_such_criteria_arem_unavailable", "purpose_such_drug", "recipient_antimicrobial_drugs_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1947
end c2a2b655e

-- Original draft: clause:sha256:6e55814249cad1b1cc52f2774af68643c06b549ca820ca0d29bcca892767175a
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace ca4bcced4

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

def rule : CanonicalRule := { modality := "P", actor := "special_condition", action := "authorize", object := "marketing_of_such_device", conditions := ["actor_coordination_352_355_360_360c_plus_360e_of_this_title", "adjunct_respect", "condition_conditions_specified", "condition_conditions_specified_in_paragraph_2_arem_met", "locative_addition", "locative_general", "locative_paragraph_2_arem_met", "locative_subsection_f_1", "locative_subsection_f_1_the_secretary", "locative_such_subsection", "purpose_marketing_of_antimicrobial_susceptibility_testing_devices_1", "purpose_use_described", "recipient_antimicrobial_susceptibility_testing_device_described", "recipient_other_applicable_provisions_under_this_subchapter", "scope_e"], exceptions := ["exception_sections_351"], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("P", "special_condition",
      "authorize", "marketing_of_such_device",
      ["actor_coordination_352_355_360_360c_plus_360e_of_this_title", "adjunct_respect", "condition_conditions_specified", "condition_conditions_specified_in_paragraph_2_arem_met", "locative_addition", "locative_general", "locative_paragraph_2_arem_met", "locative_subsection_f_1", "locative_subsection_f_1_the_secretary", "locative_such_subsection", "purpose_marketing_of_antimicrobial_susceptibility_testing_devices_1", "purpose_use_described", "recipient_antimicrobial_susceptibility_testing_device_described", "recipient_other_applicable_provisions_under_this_subchapter", "scope_e"], ["exception_sections_351"],
      []) := rfl

#print axioms shardTransport1960
end ca4bcced4

-- Original draft: clause:sha256:7707ba1a0950bbd28692eaea29c3a9259f1c691e541b34d77b36bfc2f3dc977b
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace cf91157e7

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

def rule : EnumeratedObligationRule := { preamble := "Required statements The Interpretive Criteria Website", verb := "shall include statements conveying", items := ["(i) that the website provides information about the in vitro susceptibility of bacteria, fungi, or other microorganisms, as applicable to a certain drug (or drugs)", "(ii) that— (I) the safety and efficacy of such drugs in treating clinical infections due to such bacteria, fungi, or other microorganisms, as applicable, may or may not have been established in adequate and well-controlled clinical trials in order for the susceptibility information described in clause (i) to be included on the website", "(II) the clinical significance of such susceptibility information in such instances is unknown", "(iii) that the approved product labeling for specific drugs provides the uses for which the Secretary has approved the product", "(iv) any other information that the Secretary determines appropriate to adequately convey the meaning of the data supporting the recognition or listing of susceptibility test interpretive criteria standards or susceptibility test interpretive criteria included on the website"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1950 :
    readEnumerated rule = ("Required statements The Interpretive Criteria Website", "shall include statements conveying", ["(i) that the website provides information about the in vitro susceptibility of bacteria, fungi, or other microorganisms, as applicable to a certain drug (or drugs)", "(ii) that— (I) the safety and efficacy of such drugs in treating clinical infections due to such bacteria, fungi, or other microorganisms, as applicable, may or may not have been established in adequate and well-controlled clinical trials in order for the susceptibility information described in clause (i) to be included on the website", "(II) the clinical significance of such susceptibility information in such instances is unknown", "(iii) that the approved product labeling for specific drugs provides the uses for which the Secretary has approved the product", "(iv) any other information that the Secretary determines appropriate to adequately convey the meaning of the data supporting the recognition or listing of susceptibility test interpretive criteria standards or susceptibility test interpretive criteria included on the website"], ["(C)"], []) := rfl

#print axioms shardTransport1950
end cf91157e7

-- Original draft: clause:sha256:7a98259b1fc7e87b7351c95422c7aff7984b1acf7db453b87cf86c15b0527e91
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c43b4294d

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

def rule : CanonicalRule := { modality := "P", actor := "bases", action := "consider", object := "a_the_secretary_s_determination", conditions := ["actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_annual_compilation_of_notices_published_under_paragraph_3_c_any_bases_used", "adjunct_other_drugs", "adjunct_same_active_ingredient_b_information_provided", "cross_reference_a_2_plus_d_such_other_information_alt_773b6cc7", "locative_evaluating_new_alt_updated_susceptibility_test_interpretive_criteria_standards", "manner_interested_third_parties_including_public_comment", "object_qualifier_thatm_such_a_standard_ism_non_applicable", "purpose_updating_interpretive_criteria_standards", "recipient_identify_susceptibility_test_interpretive_criteria", "recipient_particular_drug_because_the_characteristics_of_the_drug_differ", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("P", "bases",
      "consider", "a_the_secretary_s_determination",
      ["actor_qualifier_under_paragraph_1_a_the_secretary", "adjunct_annual_compilation_of_notices_published_under_paragraph_3_c_any_bases_used", "adjunct_other_drugs", "adjunct_same_active_ingredient_b_information_provided", "cross_reference_a_2_plus_d_such_other_information_alt_773b6cc7", "locative_evaluating_new_alt_updated_susceptibility_test_interpretive_criteria_standards", "manner_interested_third_parties_including_public_comment", "object_qualifier_thatm_such_a_standard_ism_non_applicable", "purpose_updating_interpretive_criteria_standards", "recipient_identify_susceptibility_test_interpretive_criteria", "recipient_particular_drug_because_the_characteristics_of_the_drug_differ", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1955
end c43b4294d

-- Original draft: clause:sha256:85aacc6e54eb5cb8fa1fb666e1c2ffa25700949c3698a65349fe60ac0d7c0cb2
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c6db8770d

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "cause", object := "drug", conditions := ["actor_qualifier_of_misbranding_provision_the_inclusion", "locative_approved_labeling_of_an_antimicrobial_drug_of_a_reference_alt_hyperlink", "locative_plus_of_itself", "locative_violation_of", "recipient_be_misbranded", "recipient_interpretive_criteria_website", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("F", "inapplicability",
      "cause", "drug",
      ["actor_qualifier_of_misbranding_provision_the_inclusion", "locative_approved_labeling_of_an_antimicrobial_drug_of_a_reference_alt_hyperlink", "locative_plus_of_itself", "locative_violation_of", "recipient_be_misbranded", "recipient_interpretive_criteria_website", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1951
end c6db8770d

-- Original draft: clause:sha256:9f095d7d195e5bad7fe6db9b5b54473ea171645d8fa537878cb22da93d8d50b7
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace cb67e81dd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_compilation", action := "compile", object := "notices_published_under_paragraph_1_a_plus_publish_such_compilation", conditions := ["actor_qualifier_6055d6d9d599", "locative_dc1082273813", "purpose_cdb2d64cd99a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "annual_compilation",
      "compile", "notices_published_under_paragraph_1_a_plus_publish_such_compilation",
      ["actor_qualifier_6055d6d9d599", "locative_dc1082273813", "purpose_cdb2d64cd99a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1956
end cb67e81dd

-- Original draft: clause:sha256:b479596ba4956c8f654fdbd7ead593bee584fc5e6680676c1a9f640d10fe458f
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace ccc008758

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

def rule : CanonicalRule := { modality := "O", actor := "bases", action := "identify", object := "appropriate_susceptibility_test_interpretive_criteria_under_paragraph_2_based", conditions := ["adjunct_disease_alt_condition", "adjunct_secretary_s_review_of", "purpose_initial_identification_the_secretary", "purpose_whichm_such_drug_ism_used_plus_c_such_f9273383", "recipient_extent_available_plus_relevant_a_preclinical_plus_clinical_data_including_pharmacokinetic_pharmacodynamic", "recipient_morbidity_plus_mortality_associated", "recipient_plus_epidemiological_data_b_the_relationship_of_susceptibility_test_interpretive_criteria", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "bases",
      "identify", "appropriate_susceptibility_test_interpretive_criteria_under_paragraph_2_based",
      ["adjunct_disease_alt_condition", "adjunct_secretary_s_review_of", "purpose_initial_identification_the_secretary", "purpose_whichm_such_drug_ism_used_plus_c_such_f9273383", "recipient_extent_available_plus_relevant_a_preclinical_plus_clinical_data_including_pharmacokinetic_pharmacodynamic", "recipient_morbidity_plus_mortality_associated", "recipient_plus_epidemiological_data_b_the_relationship_of_susceptibility_test_interpretive_criteria", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1948
end ccc008758

-- Original draft: clause:sha256:b525c488037bdb2ef45d73e22df5a07a591d6c3baecd0379d57e38af04d9c412
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c629ad60c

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

def rule : CanonicalRule := { modality := "O", actor := "antimicrobial_drug_labeling_1_drugs_marketed_prior_toward_establishment", action := "remove", object := "susceptibility_test_interpretive_criteria", conditions := ["actor_qualifier_b9a32a7bb109", "adjunct_05bac205707c", "adjunct_6901e207c72b", "adjunct_6f89a92fe284", "condition_d6a7cd2a7371", "condition_e48e2af1dbbe", "locative_1a41a8e3eb94", "locative_64adac4cbe15", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "purpose_b9af927da3dd", "recipient_395effcda9d1", "recipient_a2eb6ac87680", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_establishment_of_the_interpretive_criteria_website_described", "before_the_establishment_of_the_interpretive_criteria_website_a_holder_of_an_approved_application_under_alt_asm_applicable", "within_1_year"] }

theorem shardTransport1959 :
    readRule rule = ("O", "antimicrobial_drug_labeling_1_drugs_marketed_prior_toward_establishment",
      "remove", "susceptibility_test_interpretive_criteria",
      ["actor_qualifier_b9a32a7bb109", "adjunct_05bac205707c", "adjunct_6901e207c72b", "adjunct_6f89a92fe284", "condition_d6a7cd2a7371", "condition_e48e2af1dbbe", "locative_1a41a8e3eb94", "locative_64adac4cbe15", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "purpose_b9af927da3dd", "recipient_395effcda9d1", "recipient_a2eb6ac87680", "scope_77cabbc309c4"], [],
      ["after_establishment_of_the_interpretive_criteria_website_described", "before_the_establishment_of_the_interpretive_criteria_website_a_holder_of_an_approved_application_under_alt_asm_applicable", "within_1_year"]) := rfl

#print axioms shardTransport1959
end c629ad60c

-- Original draft: clause:sha256:b5d4e7a09a273c99e2bddcee3cefefce87204b68712f867c94a6d8512ca11651
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace cc1310d7e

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

def rule : EnumeratedObligationRule := { preamble := "Recognition of susceptibility test interpretive criteria (1) Evaluation and publication (A) In general Beginning on the date of the establishment of the Interpretive Criteria Website, and at least every 6 months thereafter, the Secretary", verb := "shall", items := ["(i) evaluate any appropriate new or updated susceptibility test interpretive criteria standards established by a nationally or internationally recognized standard development organization described in subsection (b)(2)(A)(i)", "(ii) publish on the public website of the Food and Drug Administration a notice— (I) withdrawing recognition of any different susceptibility test interpretive criteria standard, in whole or in part", "(II) recognizing the new or updated standards", "(III) recognizing one or more parts of the new or updated interpretive criteria specified in such a standard and declining to recognize the remainder of such standard", "(IV) making any necessary updates to the lists under subsection (b)(2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1953 :
    readEnumerated rule = ("Recognition of susceptibility test interpretive criteria (1) Evaluation and publication (A) In general Beginning on the date of the establishment of the Interpretive Criteria Website, and at least every 6 months thereafter, the Secretary", "shall", ["(i) evaluate any appropriate new or updated susceptibility test interpretive criteria standards established by a nationally or internationally recognized standard development organization described in subsection (b)(2)(A)(i)", "(ii) publish on the public website of the Food and Drug Administration a notice— (I) withdrawing recognition of any different susceptibility test interpretive criteria standard, in whole or in part", "(II) recognizing the new or updated standards", "(III) recognizing one or more parts of the new or updated interpretive criteria specified in such a standard and declining to recognize the remainder of such standard", "(IV) making any necessary updates to the lists under subsection (b)(2)"], ["(c)"], []) := rfl

#print axioms shardTransport1953
end cc1310d7e

-- Original draft: clause:sha256:c575baa5b9743620db018b4f2143d04c700d50238fe18f8d725069c854ca2395
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c952e2173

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

def rule : ConstitutiveRule := { preamble := "Trade secrets and confidential information Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1952 :
    readConstitutive rule = ("Trade secrets and confidential information Nothing in this section", "shall be construed", "as authorizing the Secretary to disclose any information that is a trade secret or confidential information subject to", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1952
end c952e2173

-- Original draft: clause:sha256:d96ff6a31ceca2a203ef2ccad1ba6353343caa57baa24615bd5d584ad987a282
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c0cb81ea0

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

def rule : EnumeratedObligationRule := { preamble := "Listing of susceptibility test interpretive criteria standards and interpretive criteria (A) In general The list described in paragraph (1)", verb := "shall consist of any new or updated susceptibility test interpretive criteria standards that are", items := ["(i) established by a nationally or internationally recognized standard development organization that— (I) establishes and maintains procedures to address potential conflicts of interest and ensure transparent decisionmaking", "(II) holds open meetings to ensure that there is an opportunity for public input by interested parties, and establishes and maintains processes to ensure that such input is considered in decisionmaking", "(III) permits its standards to be made publicly available, through the National Library of Medicine or another similar source acceptable to the Secretary", "(ii) recognized in whole, or in part, by the Secretary under subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1949 :
    readEnumerated rule = ("Listing of susceptibility test interpretive criteria standards and interpretive criteria (A) In general The list described in paragraph (1)", "shall consist of any new or updated susceptibility test interpretive criteria standards that are", ["(i) established by a nationally or internationally recognized standard development organization that— (I) establishes and maintains procedures to address potential conflicts of interest and ensure transparent decisionmaking", "(II) holds open meetings to ensure that there is an opportunity for public input by interested parties, and establishes and maintains processes to ensure that such input is considered in decisionmaking", "(III) permits its standards to be made publicly available, through the National Library of Medicine or another similar source acceptable to the Secretary", "(ii) recognized in whole, or in part, by the Secretary under subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport1949
end c0cb81ea0

-- Original draft: clause:sha256:ef4cd33112a8fa2906621be16d3c77709bb061e4898a3f61a605272dab0a4ebf
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c5300a9d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "update", object := "lists_under_subparagraphs_a_plus_b_of_subsection_b_2", conditions := ["adjunct_susceptibility_test_interpretive_criteria_whichm_differ", "adjunct_those_contained", "adjunct_those_otherwisem_listed", "condition_such_approval_ism_based", "condition_upon_approval_of_a_drug_upon_the_approval_9ceb5b10", "locative_standard_recognized_alt", "manner_secretary_pursuant", "purpose_antimicrobial_drug_under_alt_asm_applicable", "purpose_whichm_there_arem_none_relevant_interpretive_criteria_standards_5598b481", "recipient_include_the_susceptibility_test_interpretive_criteria_upon_whichm_such_approval_wasm_based", "recipient_this_subsection", "recipient_this_subsection_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "secretary",
      "update", "lists_under_subparagraphs_a_plus_b_of_subsection_b_2",
      ["adjunct_susceptibility_test_interpretive_criteria_whichm_differ", "adjunct_those_contained", "adjunct_those_otherwisem_listed", "condition_such_approval_ism_based", "condition_upon_approval_of_a_drug_upon_the_approval_9ceb5b10", "locative_standard_recognized_alt", "manner_secretary_pursuant", "purpose_antimicrobial_drug_under_alt_asm_applicable", "purpose_whichm_there_arem_none_relevant_interpretive_criteria_standards_5598b481", "recipient_include_the_susceptibility_test_interpretive_criteria_upon_whichm_such_approval_wasm_based", "recipient_this_subsection", "recipient_this_subsection_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1954
end c5300a9d7

-- Original draft: clause:sha256:f4f4c6dab6ad7f08842a28f54c55f046a500a811e14e0af6d0ae6134230bb487
-- 21 U.S.C. § 360a-2 (kernel_status=pass)
namespace c2cf8d69f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_comments_plus", conditions := ["adjunct_interpretive_criteria_website", "condition_cond_the_secretary_receives_comments", "condition_secretary_determines_appropriate", "condition_secretary_determines_appropriate_update_pursuant", "cross_reference_b_2", "cross_reference_this_subsection", "manner_secretary", "recipient_this_subsection_susceptibility_test_interpretive_criteria_standards_alt_criteria_a_recognized"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("O", "secretary",
      "review", "such_comments_plus",
      ["adjunct_interpretive_criteria_website", "condition_cond_the_secretary_receives_comments", "condition_secretary_determines_appropriate", "condition_secretary_determines_appropriate_update_pursuant", "cross_reference_b_2", "cross_reference_this_subsection", "manner_secretary", "recipient_this_subsection_susceptibility_test_interpretive_criteria_standards_alt_criteria_a_recognized"], [],
      []) := rfl

#print axioms shardTransport1957
end c2cf8d69f

-- Registration of usc:us:21:360a-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360a2
