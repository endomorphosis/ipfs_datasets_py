-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020c4304652dbd6645253e464dd949ae0ecc3726ba733583a4eea0ddc4dc351c
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c90f1cba1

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_by_secretary_1_technical_achievability_the_secretary", action := "consider", object := "information", conditions := ["adjunct_proposed_standard_regarding_the_technical_achievability_of_compliance", "adjunct_regard", "adjunct_such_standard", "adjunct_such_standard_including", "adjunct_tobacco", "adjunct_tobacco_plus_products_containing_nicotine_made_alt_derived", "locative_connection", "locative_same_class_containing_nicotine_non_made_alt_derived", "object_qualifier_submitted", "purpose_products", "recipient_any_differences_related", "recipient_technical_achievability_of_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "considerations_by_secretary_1_technical_achievability_the_secretary",
      "consider", "information",
      ["adjunct_proposed_standard_regarding_the_technical_achievability_of_compliance", "adjunct_regard", "adjunct_such_standard", "adjunct_such_standard_including", "adjunct_tobacco", "adjunct_tobacco_plus_products_containing_nicotine_made_alt_derived", "locative_connection", "locative_same_class_containing_nicotine_non_made_alt_derived", "object_qualifier_submitted", "purpose_products", "recipient_any_differences_related", "recipient_technical_achievability_of_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3828
end c90f1cba1

-- Original draft: clause:sha256:0237b44b399c111e1f130566fa411e9eb662b1ce8700449e2d8aa5bb43c99615
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace ca9f8c2ba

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

def rule : CanonicalRule := { modality := "F", actor := "additional_special_rule_beginning_2_years_later_june_22_2009_a_tobacco_product_manufacturer", action := "use", object := "tobacco", conditions := ["manner_any_tolerance_applicable_under_federal_law", "object_qualifier_including_foreign_grown_tobacco_thatm_contains_a_pesticide_879b05ca", "recipient_domestically_grown_tobacco", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("F", "additional_special_rule_beginning_2_years_later_june_22_2009_a_tobacco_product_manufacturer",
      "use", "tobacco",
      ["manner_any_tolerance_applicable_under_federal_law", "object_qualifier_including_foreign_grown_tobacco_thatm_contains_a_pesticide_879b05ca", "recipient_domestically_grown_tobacco", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3821
end ca9f8c2ba

-- Original draft: clause:sha256:0ffed4a2f79703057e172bedf5af58dbc7cefcec0493879966b80091671bb6af
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cb551409a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "information", conditions := ["adjunct_proposed_product_standard", "adjunct_standard_plus_including_information_concerning_the_existence_of_746d784b", "locative_connection", "locative_proposed_standard", "locative_timeframe_envisioned", "manner_interested_parties_including_manufacturers_plus_tobacco_growers_regarding_19aa6209", "object_qualifier_submitted", "recipient_comply", "unclassified_prefix_in_establishing_such_effective_date_alt_dates"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("O", "secretary",
      "consider", "information",
      ["adjunct_proposed_product_standard", "adjunct_standard_plus_including_information_concerning_the_existence_of_746d784b", "locative_connection", "locative_proposed_standard", "locative_timeframe_envisioned", "manner_interested_parties_including_manufacturers_plus_tobacco_growers_regarding_19aa6209", "object_qualifier_submitted", "recipient_comply", "unclassified_prefix_in_establishing_such_effective_date_alt_dates"], [],
      []) := rfl

#print axioms shardTransport3835
end cb551409a

-- Original draft: clause:sha256:1a04faa8cb3aa5184d50643ecabeb81c82bbb0386af162aaf99e94bcfaabffd4
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace ca1323d88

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the Secretary’s authority to take action under this section or other sections of this chapter applicable to menthol", scope := ["(3)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport3843 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the Secretary’s authority to take action under this section or other sections of this chapter applicable to menthol", ["(3)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport3843
end ca1323d88

-- Original draft: clause:sha256:2e65e2d56a905098d68b88f25db333fe8996c088e4766e57c99e5b7338b196ab
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c67da3a84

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

def rule : CanonicalRule := { modality := "P", actor := "tobacco_product_standards_a", action := "adopt", object := "tobacco_product_standards", conditions := ["condition_secretary_finds_thatm_a_tobacco_product_standard_ism_13f8bf59", "locative_addition", "locative_general_the_secretary", "locative_paragraph_1", "recipient_those", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("P", "tobacco_product_standards_a",
      "adopt", "tobacco_product_standards",
      ["condition_secretary_finds_thatm_a_tobacco_product_standard_ism_13f8bf59", "locative_addition", "locative_general_the_secretary", "locative_paragraph_1", "recipient_those", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3823
end c67da3a84

-- Original draft: clause:sha256:33e54087553e126169e7e8f52b4d9e7fecaf1ffd9af492e153c35b16fa0a6b9d
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cc4000c15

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

def rule : CanonicalRule := { modality := "O", actor := "comment_the_secretary", action := "provide", object := "comment_period_of_non_less_thanm_60_days", conditions := ["scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("O", "comment_the_secretary",
      "provide", "comment_period_of_non_less_thanm_60_days",
      ["scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3833
end cc4000c15

-- Original draft: clause:sha256:3509ed5c4807f5b439857c47c91567780038be46165d85e45f3ed9ec62a4928c
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c75fd2864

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "advisory_committee", conditions := ["actor_qualifier_of_data_cond_a_proposed_regulation_ism_referred", "actor_qualifier_under_this_paragraph_toward_the_tobacco_products_scientific_advisory_committee_the_secretary", "adjunct_data_plus_information", "adjunct_whichm_such_proposed_regulation_ism_based", "condition_proposed_regulation_ism_referred_under_this_paragraph_toward_b65e01c9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "provision",
      "provide", "advisory_committee",
      ["actor_qualifier_of_data_cond_a_proposed_regulation_ism_referred", "actor_qualifier_under_this_paragraph_toward_the_tobacco_products_scientific_advisory_committee_the_secretary", "adjunct_data_plus_information", "adjunct_whichm_such_proposed_regulation_ism_based", "condition_proposed_regulation_ism_referred_under_this_paragraph_toward_b65e01c9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3840
end c75fd2864

-- Original draft: clause:sha256:35649a1e8da1f6755477d900b61e7fccc9c7f4b9614d41befd0542f3f6de8077
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c85664adc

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_products_scientific_advisory_committee", action := "address", object := "considerations_listed", conditions := ["locative_aab1c6ebd0fb", "unclassified_prefix_fd512b6586f8"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "tobacco_products_scientific_advisory_committee",
      "address", "considerations_listed",
      ["locative_aab1c6ebd0fb", "unclassified_prefix_fd512b6586f8"], [],
      []) := rfl

#print axioms shardTransport3844
end c85664adc

-- Original draft: clause:sha256:378a04752dc0aebee2a24f1e1c2639981e4cffda5965fc7cab4027a091535310
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cdf2c836c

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

def rule : CanonicalRule := { modality := "O", actor := "other_considerations_the_secretary", action := "consider", object := "all_other_information", conditions := ["adjunct_health_of_adolescent_tobacco_users_adult_tobacco_users_904a5277", "adjunct_proposed_standard_including_information_concerning_the_countervailing_effects_699ca240", "locative_connection", "object_qualifier_submitted", "purpose_contraband_alt_other_tobacco_products_thatm_do_non_69d7939c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("O", "other_considerations_the_secretary",
      "consider", "all_other_information",
      ["adjunct_health_of_adolescent_tobacco_users_adult_tobacco_users_904a5277", "adjunct_proposed_standard_including_information_concerning_the_countervailing_effects_699ca240", "locative_connection", "object_qualifier_submitted", "purpose_contraband_alt_other_tobacco_products_thatm_do_non_69d7939c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3829
end cdf2c836c

-- Original draft: clause:sha256:3fcc96c6e160a828b12cb55f77ccb752b2327d6d8b8c4c55999c3b17c1b28f31
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c5e028141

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

def rule : CanonicalRule := { modality := "O", actor := "finding_a_notice", action := "set", object := "forth_a_finding", conditions := ["actor_qualifier_of_proposed_rulemaking_for_the_revocation_of_a_tobacco_product_standard", "adjunct_supporting_justification_thatm_the_tobacco_product_standard_ism_none_longer_appropriate", "purpose_protection_of_the_public_health", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("O", "finding_a_notice",
      "set", "forth_a_finding",
      ["actor_qualifier_of_proposed_rulemaking_for_the_revocation_of_a_tobacco_product_standard", "adjunct_supporting_justification_thatm_the_tobacco_product_standard_ism_none_longer_appropriate", "purpose_protection_of_the_public_health", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3832
end c5e028141

-- Original draft: clause:sha256:710b9d1535ca2e866c26bc220db272d392430295150b53dc1db175dfa581178b
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cbd8120ee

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "copy", conditions := ["object_qualifier_fa2e161b7213", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "copy",
      ["object_qualifier_fa2e161b7213", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3841
end cbd8120ee

-- Original draft: clause:sha256:73de481b786d34237eeb4e97cc390e03d1897b35f33f7cd93e145f7ddf29a871
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cc0777cb0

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

def rule : CanonicalRule := { modality := "P", actor := "revision", action := "revise", object := "tobacco_product_standards", conditions := ["actor_qualifier_of_tobacco_product_standards_the_secretary", "locative_paragraph_1", "manner_subsection_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("P", "revision",
      "revise", "tobacco_product_standards",
      ["actor_qualifier_of_tobacco_product_standards_the_secretary", "locative_paragraph_1", "manner_subsection_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3822
end cc0777cb0

-- Original draft: clause:sha256:82771da8703fae662fb1f081fd7cc08068abe3116ad9cb8733f7d84e5d1571ec
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c05b65af0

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

def rule : CanonicalRule := { modality := "O", actor := "involvement", action := "endeavor", object := "toward_a_use_personnel_facilities_plus_other_technical_support_available", conditions := ["actor_qualifier_of_other_agencies_informed_persons_in_carrying_out_duties", "adjunct_joint_alt_other_conferences_workshops_alt_other_means", "adjunct_other_federal_agencies_concerned", "adjunct_standard_setting_plus_other_nationally_alt_internationally_recognized_e7c039c1", "cross_reference_this_section", "locative_other_federal_agencies_b_consult", "locative_secretary_s_judgment_canm_make_a_significant_contribution", "manner_informed_persons_representative_of_scientific_professional_industry_agricultural_alt_consumer_organizations_whomarker", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("O", "involvement",
      "endeavor", "toward_a_use_personnel_facilities_plus_other_technical_support_available",
      ["actor_qualifier_of_other_agencies_informed_persons_in_carrying_out_duties", "adjunct_joint_alt_other_conferences_workshops_alt_other_means", "adjunct_other_federal_agencies_concerned", "adjunct_standard_setting_plus_other_nationally_alt_internationally_recognized_e7c039c1", "cross_reference_this_section", "locative_other_federal_agencies_b_consult", "locative_secretary_s_judgment_canm_make_a_significant_contribution", "manner_informed_persons_representative_of_scientific_professional_industry_agricultural_alt_consumer_organizations_whomarker", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3827
end c05b65af0

-- Original draft: clause:sha256:83e7bcc3c03db76bd74578701973735291ae3c0e959e7fd9465c971c3ea6fe03
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace ccdbcc342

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

def rule : CanonicalRule := { modality := "P", actor := "referral_toward_advisory_committee_a", action := "refer", object := "proposed_regulation", conditions := ["adjunct_respect", "locative_general_the_secretary", "locative_proposed_regulation_whichm_requires_the_exercise_of_scientific_judgment", "purpose_establishment_amendment_alt_revocation_of_a_tobacco_product_standard", "purpose_report_plus_recommendation", "recipient_any_matter_involved", "recipient_tobacco_products_scientific_advisory_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("P", "referral_toward_advisory_committee_a",
      "refer", "proposed_regulation",
      ["adjunct_respect", "locative_general_the_secretary", "locative_proposed_regulation_whichm_requires_the_exercise_of_scientific_judgment", "purpose_establishment_amendment_alt_revocation_of_a_tobacco_product_standard", "purpose_report_plus_recommendation", "recipient_any_matter_involved", "recipient_tobacco_products_scientific_advisory_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3839
end ccdbcc342

-- Original draft: clause:sha256:97f6980c0e4ebdfd5484712d03529e7398f897177c197a9359e3b13d93bd2419
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c504b59ac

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_reevaluation", action := "provide", object := "periodic_evaluation_of_tobacco_product_standards_established", conditions := ["actor_qualifier_of_tobacco_product_standards_the_secretary", "cross_reference_this_section", "recipient_determine_whether_such_standards_should_be_changed", "recipient_reflect_new_medical_scientific_alt_other_technological_data", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "periodic_reevaluation",
      "provide", "periodic_evaluation_of_tobacco_product_standards_established",
      ["actor_qualifier_of_tobacco_product_standards_the_secretary", "cross_reference_this_section", "recipient_determine_whether_such_standards_should_be_changed", "recipient_reflect_new_medical_scientific_alt_other_technological_data", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3825
end c504b59ac

-- Original draft: clause:sha256:9d3268e690b0d85737b666dc78817ff3841cbc36df08076ac06447654a8fef1a
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace ce9848b07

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_revocation_a_authority_the_secretary_upon_the_secretary_s_own_initiative_alt_upon_petition", action := "by", object := "regulation_promulgated", conditions := ["actor_qualifier_of_an_interested_person", "manner_requirements_of_subsection_c_plus_paragraph_2_amend_904c387b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3837 :
    readRule rule = ("P", "amendment_revocation_a_authority_the_secretary_upon_the_secretary_s_own_initiative_alt_upon_petition",
      "by", "regulation_promulgated",
      ["actor_qualifier_of_an_interested_person", "manner_requirements_of_subsection_c_plus_paragraph_2_amend_904c387b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3837
end ce9848b07

-- Original draft: clause:sha256:9d9d9ef8aca4e2269484b08c92f99db5b307b022d532859f9cc1b2efb819fe95
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cbda7b240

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

def rule : CanonicalRule := { modality := "P", actor := "effective_date_the_secretary", action := "declare", object := "proposed_amendment_of_a_tobacco_product_standard", conditions := ["adjunct_8960f165dd45", "adjunct_ff27a345c082", "condition_b626308bf011", "locative_1aa2fed723a7", "recipient_f2c5c40abd2b", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_its_publication", "until_the_effective_date_of_any_final_action_taken"] }

theorem shardTransport3838 :
    readRule rule = ("P", "effective_date_the_secretary",
      "declare", "proposed_amendment_of_a_tobacco_product_standard",
      ["adjunct_8960f165dd45", "adjunct_ff27a345c082", "condition_b626308bf011", "locative_1aa2fed723a7", "recipient_f2c5c40abd2b", "scope_79398e2d8cad"], [],
      ["after_its_publication", "until_the_effective_date_of_any_final_action_taken"]) := rfl

#print axioms shardTransport3838
end cbda7b240

-- Original draft: clause:sha256:a020fed7ee12abf65a15a5867207a9d3792268c836d398a13ad97a7292b35b0d
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cc3f21df7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "testing_under_paragraph_4_b", conditions := ["manner_any_person", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("P", "secretary",
      "provide", "testing_under_paragraph_4_b",
      ["manner_any_person", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3826
end cc3f21df7

-- Original draft: clause:sha256:afcbaeb83c35661a42a3e90b1bd28298ee658db9b9c38d02a17d5297c11b17e6
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c2ffc79dc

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_the_secretary_s_evaluation_of", action := "be_non", object := "less_thanm_2_years", conditions := ["actor_qualifier_submitted_comments_thatm_a_product_standard_canm_be_met_only", "condition_cond_the_secretary_determines", "manner_manufacturer_the_effective_date_of_thatm_product_standard", "manner_manufacturers_requiring_substantial_changes", "recipient_methods_of_farming_the_domestically_grown_tobacco_used"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_final_regulation_establishing_the_standard"] }

theorem shardTransport3836 :
    readRule rule = ("O", "based_on_the_secretary_s_evaluation_of",
      "be_non", "less_thanm_2_years",
      ["actor_qualifier_submitted_comments_thatm_a_product_standard_canm_be_met_only", "condition_cond_the_secretary_determines", "manner_manufacturer_the_effective_date_of_thatm_product_standard", "manner_manufacturers_requiring_substantial_changes", "recipient_methods_of_farming_the_domestically_grown_tobacco_used"], [],
      ["after_the_date_of_publication_of_the_final_regulation_establishing_the_standard"]) := rfl

#print axioms shardTransport3836
end c2ffc79dc

-- Original draft: clause:sha256:cc4596db28a785f3cc05d1c5ad56aa1e22900c7d6a8044b55d85f54d8161bb57
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c63acb7a3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to limit the Secretary’s authority to take action under this section or other sections of this chapter at any time applicable to any dissolvable tobacco product", scope := ["(3)"], crossRefs := ["this chapter", "this section", "this subsection"] }

theorem shardTransport3845 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to limit the Secretary’s authority to take action under this section or other sections of this chapter at any time applicable to any dissolvable tobacco product", ["(3)"], ["this chapter", "this section", "this subsection"]) := rfl

#print axioms shardTransport3845
end c63acb7a3

-- Original draft: clause:sha256:d1b1eaabcc268931629ebf9fa7eec660839adbd85c262fd7c965b94e9d2eba80
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c1fc49043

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to limit the Secretary’s authority to take action under this section or other sections of this chapter applicable to menthol or any artificial or natural flavor, herb, or spice not specified in this subparagraph", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3820 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to limit the Secretary’s authority to take action under this section or other sections of this chapter applicable to menthol or any artificial or natural flavor, herb, or spice not specified in this subparagraph", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3820
end c1fc49043

-- Original draft: clause:sha256:dec16ed4440956ccfa9ce8455efb5cea54c24ee4bd35f675f520777e2dc05889
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c4ceb0622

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_products_scientific_advisory_committee", action := "address", object := "considerations_listed", conditions := ["locative_90b174c20b87", "unclassified_prefix_fd512b6586f8"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("O", "tobacco_products_scientific_advisory_committee",
      "address", "considerations_listed",
      ["locative_90b174c20b87", "unclassified_prefix_fd512b6586f8"], [],
      []) := rfl

#print axioms shardTransport3842
end c4ceb0622

-- Original draft: clause:sha256:ef74d6eeff29abc8d33fb64693acd8726e085fc8403c7855392ebcf0af808d24
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c5a60c1fd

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of notice A notice of proposed rulemaking for the establishment or amendment of a tobacco product standard for a tobacco product", verb := "shall", items := ["(A) set forth a finding with supporting justification that the tobacco product standard is appropriate for the protection of the public health", "(B) invite interested persons to submit a draft or proposed tobacco product standard for consideration by the Secretary", "(C) invite interested persons to submit comments on structuring the standard so that it does not advantage foreign-grown tobacco over domestically grown tobacco", "(D) invite the Secretary of Agriculture to provide any information or analysis which the Secretary of Agriculture believes is relevant to the proposed tobacco product standard"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3831 :
    readEnumerated rule = ("Requirements of notice A notice of proposed rulemaking for the establishment or amendment of a tobacco product standard for a tobacco product", "shall", ["(A) set forth a finding with supporting justification that the tobacco product standard is appropriate for the protection of the public health", "(B) invite interested persons to submit a draft or proposed tobacco product standard for consideration by the Secretary", "(C) invite interested persons to submit comments on structuring the standard so that it does not advantage foreign-grown tobacco over domestically grown tobacco", "(D) invite the Secretary of Agriculture to provide any information or analysis which the Secretary of Agriculture believes is relevant to the proposed tobacco product standard"], ["(2)"], []) := rfl

#print axioms shardTransport3831
end c5a60c1fd

-- Original draft: clause:sha256:f5e58a5bd2eb4973239bfd8ab3050ade8ad283d75ab6c964f495641bde45dc0e
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c3cfc0a14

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_standards_1", action := "publish", object := "in_the_federal_register_a_notice_of_proposed_rulemaking", conditions := ["locative_general_the_secretary", "purpose_establishment_amendment_alt_revocation_of_any_tobacco_product_standard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("O", "proposed_standards_1",
      "publish", "in_the_federal_register_a_notice_of_proposed_rulemaking",
      ["locative_general_the_secretary", "purpose_establishment_amendment_alt_revocation_of_any_tobacco_product_standard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3830
end c3cfc0a14

-- Original draft: clause:sha256:f9761fe38b9df607f09113968617445301a427af8ff96feeb4116466f446c491
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace cb292c390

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

def rule : CanonicalRule := { modality := "O", actor := "such_date_alt_dates", action := "be_established", object := "so", conditions := ["adjunct_public_health_economic_loss", "object_qualifier_asm", "recipient_minimize_consistent", "recipient_plus_disruption_alt_dislocation_of_domestic_plus_international_trade"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "such_date_alt_dates",
      "be_established", "so",
      ["adjunct_public_health_economic_loss", "object_qualifier_asm", "recipient_minimize_consistent", "recipient_plus_disruption_alt_dislocation_of_domestic_plus_international_trade"], [],
      []) := rfl

#print axioms shardTransport3834
end cb292c390

-- Original draft: clause:sha256:fdcf01407489f979bda6e4a08fd950b594a7a49fe5ee7ca040e4423e28bf7819
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace ce686a03b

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

def rule : EnumeratedObligationRule := { preamble := "Determinations (i) Considerations In making a finding described in subparagraph (A), the Secretary", verb := "shall consider scientific evidence concerning", items := ["(I) the risks and benefits to the population as a whole, including users and nonusers of tobacco products, of the proposed standard", "(II) the increased or decreased likelihood that existing users of tobacco products will stop using such products", "(III) the increased or decreased likelihood that those who do not use tobacco products will start using such products"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3824 :
    readEnumerated rule = ("Determinations (i) Considerations In making a finding described in subparagraph (A), the Secretary", "shall consider scientific evidence concerning", ["(I) the risks and benefits to the population as a whole, including users and nonusers of tobacco products, of the proposed standard", "(II) the increased or decreased likelihood that existing users of tobacco products will stop using such products", "(III) the increased or decreased likelihood that those who do not use tobacco products will start using such products"], ["(B)"], []) := rfl

#print axioms shardTransport3824
end ce686a03b

-- Original draft: clause:sha256:ff0b2b1a247c8965554406ce0df619a1520ac3e8ff1c66636a46c3d0c029839b
-- 21 U.S.C. § 387g (kernel_status=pass)
namespace c9d00aa49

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

def rule : CanonicalRule := { modality := "F", actor := "alt_paper", action := "contain", object := "asm_a_constituent_including_a_smoke_constituent_alt_additive", conditions := ["object_qualifier_artificial_alt_natural_flavor", "purpose_cigarettes_beginning_3_months", "scope_a", "unclassified_prefix_in_general_1_special_rules_a_special_rule"], exceptions := ["exception_alt_coffee_thatm_ism_a_characterizing_flavor_of_5c64f72a", "exception_tobacco_alt_menthol_alt_an_herb_alt_spice_d444f08f"], temporal := ["after_june_22_2009_a_cigarette_alt_any_of_its_component_parts_including_the_tobacco_filter"] }

theorem shardTransport3819 :
    readRule rule = ("F", "alt_paper",
      "contain", "asm_a_constituent_including_a_smoke_constituent_alt_additive",
      ["object_qualifier_artificial_alt_natural_flavor", "purpose_cigarettes_beginning_3_months", "scope_a", "unclassified_prefix_in_general_1_special_rules_a_special_rule"], ["exception_alt_coffee_thatm_ism_a_characterizing_flavor_of_5c64f72a", "exception_tobacco_alt_menthol_alt_an_herb_alt_spice_d444f08f"],
      ["after_june_22_2009_a_cigarette_alt_any_of_its_component_parts_including_the_tobacco_filter"]) := rfl

#print axioms shardTransport3819
end c9d00aa49

-- Registration of usc:us:21:387g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387g
