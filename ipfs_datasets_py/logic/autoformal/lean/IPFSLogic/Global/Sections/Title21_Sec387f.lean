-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050ce1b324f2fa5a091bdfc5838cfd54c198233a22e9db85cca0721f4bf175f5
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c98359774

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulation", action := "require", object := "sale_alt_distribution_of_a_tobacco_product_be_limited", conditions := ["manner_law", "recipient_prescribe_medical_products", "recipient_written_alt_oral_authorization_of_a_practitioner_licensed"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("F", "such_regulation",
      "require", "sale_alt_distribution_of_a_tobacco_product_be_limited",
      ["manner_law", "recipient_prescribe_medical_products", "recipient_written_alt_oral_authorization_of_a_practitioner_licensed"], [],
      []) := rfl

#print axioms shardTransport3804
end c98359774

-- Original draft: clause:sha256:26d62ded47bf08bce0474296c12bd5c19fbabca364625e3b8e3a088314f46f1e
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cd5bc60c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_impose_restrictions", conditions := ["adjunct_advertising_plus_promotion_of_a_tobacco_product_consistent", "adjunct_plus", "manner_first_amendment", "recipient_constitution", "recipient_full_extent_permitted"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("P", "secretary",
      "by", "regulation_impose_restrictions",
      ["adjunct_advertising_plus_promotion_of_a_tobacco_product_consistent", "adjunct_plus", "manner_first_amendment", "recipient_constitution", "recipient_full_extent_permitted"], [],
      []) := rfl

#print axioms shardTransport3802
end cd5bc60c7

-- Original draft: clause:sha256:3a42dc94ffe856281af97e67e6c2b81e1f925de79d80487db3564c859650a6d6
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cc6363d52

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

def rule : CanonicalRule := { modality := "P", actor := "research_plus_development_the_secretary", action := "obtain", object := "tobacco_products", conditions := ["purpose_research_testing_plus_demonstration_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("P", "research_plus_development_the_secretary",
      "obtain", "tobacco_products",
      ["purpose_research_testing_plus_demonstration_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3816
end cc6363d52

-- Original draft: clause:sha256:3fa60963a0e7339a678fa458d59cd49e4542c02c28d8ff70de16b9a766b185c3
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c5f1ed0e0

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

def rule : CanonicalRule := { modality := "O", actor := "finding_asm_toward_whether_such_regulation_wouldm_be_appropriate", action := "be_determined", object := "with_respect", conditions := ["locative_account_a_the_increased_alt_decreased_likelihood_thatm_6d7d457f", "locative_alt_decreased_likelihood_thatm_those_whomarker_do_non_868b6683", "purpose_protection_of_the_public_health", "recipient_population_asm_a_whole_including_users_plus_nonusers_10b8b1bf", "recipient_risks_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "finding_asm_toward_whether_such_regulation_wouldm_be_appropriate",
      "be_determined", "with_respect",
      ["locative_account_a_the_increased_alt_decreased_likelihood_thatm_6d7d457f", "locative_alt_decreased_likelihood_thatm_those_whomarker_do_non_868b6683", "purpose_protection_of_the_public_health", "recipient_population_asm_a_whole_including_users_plus_nonusers_10b8b1bf", "recipient_risks_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport3803
end c5f1ed0e0

-- Original draft: clause:sha256:42e65181f34ebf5a9a3d34fb4a22f08fe47055c00e2c42889a6dd616ecb676e2
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace ced81a99a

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_compliance_with_requirements", action := "be_required", object := "prior_the_end", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_3_year_period_following_june_22_2009", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("F", "compliance_compliance_with_requirements",
      "be_required", "prior_the_end",
      ["cross_reference_this_subsection", "object_qualifier_of_the_3_year_period_following_june_22_2009", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3814
end ced81a99a

-- Original draft: clause:sha256:487cb09b8b069f3c5137f36908a920af1cb113eb67771919c5e012759241fd04
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cb88ba6cd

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

def rule : EnumeratedObligationRule := { preamble := "Remote sales (A) In general The Secretary", verb := "shall", items := ["(i) within 18 months after June 22, 2009 , promulgate regulations regarding the sale and distribution of tobacco products that occur through means other than a direct, face-to-face exchange between a retailer and a consumer in order to prevent the sale and distribution of tobacco products to individuals who have not attained the minimum age established by applicable law for the purchase of such products, including requirements for age verification", "(ii) within 2 years after June 22, 2009 , issue regulations to address the promotion and marketing of tobacco products that are sold or distributed through means other than a direct, face-to-face exchange between a retailer and a consumer in order to protect individuals who have not attained the minimum age established by applicable law for the purchase of such products"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3806 :
    readEnumerated rule = ("Remote sales (A) In general The Secretary", "shall", ["(i) within 18 months after June 22, 2009 , promulgate regulations regarding the sale and distribution of tobacco products that occur through means other than a direct, face-to-face exchange between a retailer and a consumer in order to prevent the sale and distribution of tobacco products to individuals who have not attained the minimum age established by applicable law for the purchase of such products, including requirements for age verification", "(ii) within 2 years after June 22, 2009 , issue regulations to address the promotion and marketing of tobacco products that are sold or distributed through means other than a direct, face-to-face exchange between a retailer and a consumer in order to protect individuals who have not attained the minimum age established by applicable law for the purchase of such products"], ["(4)"], []) := rfl

#print axioms shardTransport3806
end cb88ba6cd

-- Original draft: clause:sha256:67db29876f544188b6c795c97ba0a7f48a6d0e66f926843a480bd3ef320509d2
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c0ba660db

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_1", action := "by", object := "regulation_require_restrictions", conditions := ["adjunct_access", "adjunct_sale_plus_distribution_of_a_tobacco_product_including_restrictions", "condition_secretary_determines_thatm_such_regulation_wouldm_be_appropriate_450a90ae", "locative_general_the_secretary", "recipient_plus_the_advertising_plus_promotion_of_the_tobacco_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("P", "restrictions_1",
      "by", "regulation_require_restrictions",
      ["adjunct_access", "adjunct_sale_plus_distribution_of_a_tobacco_product_including_restrictions", "condition_secretary_determines_thatm_such_regulation_wouldm_be_appropriate_450a90ae", "locative_general_the_secretary", "recipient_plus_the_advertising_plus_promotion_of_the_tobacco_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3801
end c0ba660db

-- Original draft: clause:sha256:70beb2bdf0ea0650bdb8997befd28381502f682f5cb256af566f6488c9b22551
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace ce96d0ca5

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "testing_of_raw_tobacco", conditions := ["purpose_246e7d3f2643", "purpose_d9304a7316a5", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("P", "such_regulations",
      "provide", "testing_of_raw_tobacco",
      ["purpose_246e7d3f2643", "purpose_d9304a7316a5", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3808
end ce96d0ca5

-- Original draft: clause:sha256:710f5ce89031c870f2a6d20301b87603901d092b89bc4c7d2c1585362c34bc9e
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c89f76c06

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

def rule : ConstitutiveRule := { preamble := "In general Any requirement established by or under section 387b, 387c, 387e, or 387i of this title applicable to a tobacco product", verb := "shall apply", complement := "to such tobacco product until the applicability of the requirement to the tobacco product has been changed by action taken under , , , or subsection (d) of this section, and any requirement established by or under section 387b, 387c, 387e, or 387i of this title which is inconsistent with a requirement imposed on such tobacco product under , , , or subsection (d) of this section shall not apply to such tobacco product", scope := ["(a)"], crossRefs := ["section 387b", "this section", "this title"] }

theorem shardTransport3800 :
    readConstitutive rule = ("In general Any requirement established by or under section 387b, 387c, 387e, or 387i of this title applicable to a tobacco product", "shall apply", "to such tobacco product until the applicability of the requirement to the tobacco product has been changed by action taken under , , , or subsection (d) of this section, and any requirement established by or under section 387b, 387c, 387e, or 387i of this title which is inconsistent with a requirement imposed on such tobacco product under , , , or subsection (d) of this section shall not apply to such tobacco product", ["(a)"], ["section 387b", "this section", "this title"]) := rfl

#print axioms shardTransport3800
end c89f76c06

-- Original draft: clause:sha256:77b583498a1acb4c26928e11c5d3ae4a82331624c13a7e414d7e60e6701482d5
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c962bc908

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_an_order", action := "prescribe", object := "such_conditions_respecting_the_methods_used", conditions := ["actor_qualifier_of_the_secretary_approving_a_petition_for_a_variance", "adjunct_this_subchapter", "locative_compliance", "locative_plus_the_facilities_plus_controls_used", "purpose_the_manufacture_packing_plus_storage_of_the_tobacco_product", "recipient_assure_thatm_the_tobacco_product_will_be", "recipient_be_granted_the_variance_under_the_petition_asm_maym_be_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "conditions_an_order",
      "prescribe", "such_conditions_respecting_the_methods_used",
      ["actor_qualifier_of_the_secretary_approving_a_petition_for_a_variance", "adjunct_this_subchapter", "locative_compliance", "locative_plus_the_facilities_plus_controls_used", "purpose_the_manufacture_packing_plus_storage_of_the_tobacco_product", "recipient_assure_thatm_the_tobacco_product_will_be", "recipient_be_granted_the_variance_under_the_petition_asm_maym_be_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3812
end c962bc908

-- Original draft: clause:sha256:80e02f6c58ec41b8252268f6c526a0eb23e20c71edc9906307c67463d1fb3b9f
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cdb517559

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_later_the_issuance", action := "havem", object := "opportunity", conditions := ["actor_qualifier_of_an_order_under_subparagraph_b_respecting_a_petition_the_petitioner", "adjunct_such_order", "purpose_informal_hearing", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "hearing_later_the_issuance",
      "havem", "opportunity",
      ["actor_qualifier_of_an_order_under_subparagraph_b_respecting_a_petition_the_petitioner", "adjunct_such_order", "purpose_informal_hearing", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3813
end cdb517559

-- Original draft: clause:sha256:8e245700b47b2f841265136c4544f597e9aaf3e748e45b143ad76cc06d79c6d0
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cecace614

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

def rule : ConstitutiveRule := { preamble := "Matchbooks For purposes of any regulations issued by the Secretary, matchbooks of conventional size containing not more than 20 paper matches, and which are customarily given away for free with the purchase of tobacco products,", verb := "shall be considered", complement := "as adult-written publications which shall be permitted to contain advertising", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3805 :
    readConstitutive rule = ("Matchbooks For purposes of any regulations issued by the Secretary, matchbooks of conventional size containing not more than 20 paper matches, and which are customarily given away for free with the purchase of tobacco products,", "shall be considered", "as adult-written publications which shall be permitted to contain advertising", ["(B)"], []) := rfl

#print axioms shardTransport3805
end cecace614

-- Original draft: clause:sha256:bd132af717b2f4745567a356f4291792bf769d6619b59bc62f12859d84333bff
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace ccdbba0be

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_age", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_ff7956bdb7be", "purpose_ff9a86f93255", "recipient_4c14008a7a2a", "recipient_8d4b5f886ec9", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "minimum_age",
      "be_unlawful", "unlawful",
      ["actor_qualifier_ff7956bdb7be", "purpose_ff9a86f93255", "recipient_4c14008a7a2a", "recipient_8d4b5f886ec9", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3807
end ccdbba0be

-- Original draft: clause:sha256:c21c6875255167aaaf6e3bd80484e5f3bed41f18a090f8270e2965e49ad20c86
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace c58371e1d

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_variances_a_petition_any_person", action := "petition", object := "secretary", conditions := ["adjunct_such_requirement", "condition_any_requirement_prescribed_under_paragraph_1", "purpose_permanent_alt_temporary_exemption_alt_variance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("P", "exemptions_variances_a_petition_any_person",
      "petition", "secretary",
      ["adjunct_such_requirement", "condition_any_requirement_prescribed_under_paragraph_1", "purpose_permanent_alt_temporary_exemption_alt_variance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3810
end c58371e1d

-- Original draft: clause:sha256:cc0f0f977e6af816b6d1e843f876bd40d63853ba3cbd49d58f3b8006c025f928
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cd07667b0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall", items := ["(i) before promulgating any regulation under subparagraph (A), afford the Tobacco Products Scientific Advisory Committee an opportunity to submit recommendations with respect to the regulation proposed to be promulgated", "(ii) before promulgating any regulation under subparagraph (A), afford opportunity for an oral hearing", "(iii) provide the Tobacco Products Scientific Advisory Committee a reasonable time to make its recommendation with respect to proposed regulations under subparagraph (A)", "(iv) in establishing the effective date of a regulation promulgated under this subsection, take into account the differences in the manner in which the different types of tobacco products have historically been produced, the financial resources of the different tobacco product manufacturers, and the state of their existing manufacturing facilities, and shall provide for a reasonable period of time for such manufacturers to conform to good manufacturing practices", "(v) not require any small tobacco product manufacturer to comply with a regulation under subparagraph (A) for at least 4 years following the effective date established by the Secretary for such regulation"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport3809 :
    readEnumerated rule = ("Requirements The Secretary", "shall", ["(i) before promulgating any regulation under subparagraph (A), afford the Tobacco Products Scientific Advisory Committee an opportunity to submit recommendations with respect to the regulation proposed to be promulgated", "(ii) before promulgating any regulation under subparagraph (A), afford opportunity for an oral hearing", "(iii) provide the Tobacco Products Scientific Advisory Committee a reasonable time to make its recommendation with respect to proposed regulations under subparagraph (A)", "(iv) in establishing the effective date of a regulation promulgated under this subsection, take into account the differences in the manner in which the different types of tobacco products have historically been produced, the financial resources of the different tobacco product manufacturers, and the state of their existing manufacturing facilities, and shall provide for a reasonable period of time for such manufacturers to conform to good manufacturing practices", "(v) not require any small tobacco product manufacturer to comply with a regulation under subparagraph (A) for at least 4 years following the effective date established by the Secretary for such regulation"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport3809
end cd07667b0

-- Original draft: clause:sha256:eb325167d1a7f5119f336a3de71f2813f140d530623efe0a8eca4d95591771cc
-- 21 U.S.C. § 387f (kernel_status=pass)
namespace cdb3a41c3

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_products_scientific_advisory_committee", action := "report", object := "its_recommendations", conditions := ["adjunct_0b84f473fa9c", "recipient_2f23161c9d27", "recipient_70fef47f4ec4", "recipient_a09b62601a06"], exceptions := [], temporal := ["after_the_date_of_the_petition_s_referral", "within_60_days"] }

theorem shardTransport3811 :
    readRule rule = ("O", "tobacco_products_scientific_advisory_committee",
      "report", "its_recommendations",
      ["adjunct_0b84f473fa9c", "recipient_2f23161c9d27", "recipient_70fef47f4ec4", "recipient_a09b62601a06"], [],
      ["after_the_date_of_the_petition_s_referral", "within_60_days"]) := rfl

#print axioms shardTransport3811
end cdb3a41c3

-- Registration of usc:us:21:387f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387f
