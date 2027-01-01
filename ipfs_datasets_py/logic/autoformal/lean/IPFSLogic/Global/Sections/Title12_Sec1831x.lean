-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d71fad68b33125591e882f034accb43b22d3822bfa4e18fedf8b968efc2715d
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cd198f985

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

def rule : ConstitutiveRule := { preamble := "Effect on other authority (1) In general No provision of this section", verb := "shall be construed", complement := "as granting, limiting, or otherwise affecting— (A) any authority of the Securities and Exchange Commission, any self-regulatory organization, the Municipal Securities Rulemaking Board, or the Secretary of the Treasury under any Federal securities law; or (B) except as provided in paragraph (2), any authority of any State insurance commission (or any agency or office performing like functions), or of any State securities commission (or any agency or office performing like functions), or other State authority under any State law", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3679 :
    readConstitutive rule = ("Effect on other authority (1) In general No provision of this section", "shall be construed", "as granting, limiting, or otherwise affecting— (A) any authority of the Securities and Exchange Commission, any self-regulatory organization, the Municipal Securities Rulemaking Board, or the Secretary of the Treasury under any Federal securities law; or (B) except as provided in paragraph (2), any authority of any State insurance commission (or any agency or office performing like functions), or of any State securities commission (or any agency or office performing like functions), or other State authority under any State law", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3679
end cd198f985

-- Original draft: clause:sha256:4a319bccebbe4bbf661b053a061536e930e8c4e3eab612d1b4459d0fa12f8f12
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace c2b5e74ed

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

def rule : CanonicalRule := { modality := "O", actor := "making_disclosure_readily_understandable_regulations_prescribed_under_subparagraph_a", action := "encourage", object := "use_of_disclosure", conditions := ["object_qualifier_thatm_ism_conspicuous_simple_direct_plus_readily_understandable_89c03644", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3673 :
    readRule rule = ("O", "making_disclosure_readily_understandable_regulations_prescribed_under_subparagraph_a",
      "encourage", "use_of_disclosure",
      ["object_qualifier_thatm_ism_conspicuous_simple_direct_plus_readily_understandable_89c03644", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3673
end c2b5e74ed

-- Original draft: clause:sha256:53a0973a992870455b97945fee5ad5e53b2202b8d4abb16e0ccac0421fb85949
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace c7bad69c9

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_toward_subsidiaries_the_regulations_prescribed_pursuant_toward_paragraph_1", action := "extend", object := "such_protections", conditions := ["condition_such_extension_ism_determined", "locative_paragraph_3", "manner_regulators_referred", "manner_this_section", "recipient_any_subsidiary_of_a_depository_institution_asm_deemed_appropriate", "recipient_be_necessary", "recipient_ensure_the_consumer_protections_provided", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "applicability_toward_subsidiaries_the_regulations_prescribed_pursuant_toward_paragraph_1",
      "extend", "such_protections",
      ["condition_such_extension_ism_determined", "locative_paragraph_3", "manner_regulators_referred", "manner_this_section", "recipient_any_subsidiary_of_a_depository_institution_asm_deemed_appropriate", "recipient_be_necessary", "recipient_ensure_the_consumer_protections_provided", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3672
end c7bad69c9

-- Original draft: clause:sha256:6e2ca036f3a8c0db6b5909d90a5ac1938bb3243bc2a7afbd5c46311524f308e3
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cea75e40d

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

def rule : ConstitutiveRule := { preamble := "Domestic violence discrimination prohibition (1) In general In the case of an applicant for, or an insured under, any insurance product described in paragraph (2), the status of the applicant or insured as a victim of domestic violence, or as a provider of services to victims of domestic violence,", verb := "shall not be considered", complement := "as a criterion in any decision with regard to insurance underwriting, pricing, renewal, or scope of coverage of insurance policies, or payment of insurance claims, except as required or expressly permitted under State law", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3677 :
    readConstitutive rule = ("Domestic violence discrimination prohibition (1) In general In the case of an applicant for, or an insured under, any insurance product described in paragraph (2), the status of the applicant or insured as a victim of domestic violence, or as a provider of services to victims of domestic violence,", "shall not be considered", "as a criterion in any decision with regard to insurance underwriting, pricing, renewal, or scope of coverage of insurance policies, or payment of insurance claims, except as required or expressly permitted under State law", ["(e)"], []) := rfl

#print axioms shardTransport3677
end cea75e40d

-- Original draft: clause:sha256:8a8aac6862bf92222578e73375de63440580a0d7a9b807283d379305db5935c7
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace ca8b9e9cf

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

def rule : ConstitutiveRule := { preamble := "Scope of application The prohibition contained in paragraph (1)", verb := "shall apply", complement := "to any life or health insurance product which is sold or offered for sale, as principal, agent, or broker, by any depository institution or any person who is engaged in such activities at an office of the institution or on behalf of the institution", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3678 :
    readConstitutive rule = ("Scope of application The prohibition contained in paragraph (1)", "shall apply", "to any life or health insurance product which is sold or offered for sale, as principal, agent, or broker, by any depository institution or any person who is engaged in such activities at an office of the institution or on behalf of the institution", ["(2)"], []) := rfl

#print axioms shardTransport3678
end ca8b9e9cf

-- Original draft: clause:sha256:b434a7e434cb618aee061adc22bb643fa22d54aac589fda1534bb7b0416f0b0d
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cb033ffcc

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_made", object := "made", conditions := ["locative_person", "locative_prescribing_the_requirements_under_subparagraphs_a_plus_f_necessary_adjustments", "manner_electronic_media", "manner_telephone_alt", "purpose_alternative_methods_of_purchase", "purpose_most_appropriate_plus_complete_form_of_disclosure_plus_acknowledgments", "purpose_purchase", "recipient_provide", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "adjustments",
      "be_made", "made",
      ["locative_person", "locative_prescribing_the_requirements_under_subparagraphs_a_plus_f_necessary_adjustments", "manner_electronic_media", "manner_telephone_alt", "purpose_alternative_methods_of_purchase", "purpose_most_appropriate_plus_complete_form_of_disclosure_plus_acknowledgments", "purpose_purchase", "recipient_provide", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3675
end cb033ffcc

-- Original draft: clause:sha256:bfad29e3461fd6ffa9be3fab97b45fb1e0415d305f20b1b404ad76f23c3a0ff3
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cb6199ca7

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_acknowledgment_a_requirement", action := "require", object := "any_person_selling_an_insurance_product_at_any_office_of", conditions := ["actor_qualifier_thatm_a_depository_institution", "adjunct_behalf_of_the_institution", "adjunct_respect", "cross_reference_this_subsection", "manner_consumer_of_such_product_an_acknowledgment", "manner_such_consumer_of_the_receipt_of_the_disclosure_required", "object_qualifier_alt", "recipient_obtain_at_the_time_a_consumer_receives_the_0b1e7aa0", "recipient_such_product", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("O", "consumer_acknowledgment_a_requirement",
      "require", "any_person_selling_an_insurance_product_at_any_office_of",
      ["actor_qualifier_thatm_a_depository_institution", "adjunct_behalf_of_the_institution", "adjunct_respect", "cross_reference_this_subsection", "manner_consumer_of_such_product_an_acknowledgment", "manner_such_consumer_of_the_receipt_of_the_disclosure_required", "object_qualifier_alt", "recipient_obtain_at_the_time_a_consumer_receives_the_0b1e7aa0", "recipient_such_product", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3676
end cb6199ca7

-- Original draft: clause:sha256:cea77093dea22f97fd768e3ace17251a766ad7a2fc419a80a9118bb43b3c93b6
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cb0405438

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

def rule : ConstitutiveRule := { preamble := "Meaningful disclosures Disclosures", verb := "shall not be considered", complement := "to be meaningfully provided under this paragraph if the institution or its representative states that disclosures required by this subsection were available to the customer in printed material available for distribution, where such printed material is not provided and such information is not orally disclosed to the customer", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport3674 :
    readConstitutive rule = ("Meaningful disclosures Disclosures", "shall not be considered", "to be meaningfully provided under this paragraph if the institution or its representative states that disclosures required by this subsection were available to the customer in printed material available for distribution, where such printed material is not provided and such information is not orally disclosed to the customer", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport3674
end cb0405438

-- Original draft: clause:sha256:cf709c6a13cfbe635bcd09c3d8eb1e7300086f8489b9322359b7d9a5070aaddd
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace c30bc0679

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_prior", action := "give", object := "appropriate_consideration", conditions := ["actor_qualifier_4d62549ec85f", "manner_fb49d16340b6", "recipient_2c520192a654", "recipient_4791ae64cff1", "recipient_e692ba64076c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "considerations_prior",
      "give", "appropriate_consideration",
      ["actor_qualifier_4d62549ec85f", "manner_fb49d16340b6", "recipient_2c520192a654", "recipient_4791ae64cff1", "recipient_e692ba64076c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3681
end c30bc0679

-- Original draft: clause:sha256:dc9c81e59b421a190caf67b9c2d8f31d0f8ebc4b226d37871e1b4f6e64eb1411
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace c87d2f78a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_preemption_plus_ability", action := "send", object := "written_preemption_notice", conditions := ["actor_qualifier_0b8b250379c8", "actor_qualifier_3f43397d099d", "condition_47c8c427d2f8", "cross_reference_aba7aa984726", "cross_reference_d9b72dceddc0", "locative_afb41bcbf305", "recipient_198fba63cedc", "recipient_27b779bb1711", "recipient_663ea1bfffe5", "recipient_92446df0265d", "scope_212f47543151"], exceptions := ["exception_c8a69f697544"], temporal := ["after_the_date_of_such_notice_the_state_adopts_legislation", "within_3_years"] }

theorem shardTransport3682 :
    readRule rule = ("O", "federal_preemption_plus_ability",
      "send", "written_preemption_notice",
      ["actor_qualifier_0b8b250379c8", "actor_qualifier_3f43397d099d", "condition_47c8c427d2f8", "cross_reference_aba7aa984726", "cross_reference_d9b72dceddc0", "locative_afb41bcbf305", "recipient_198fba63cedc", "recipient_27b779bb1711", "recipient_663ea1bfffe5", "recipient_92446df0265d", "scope_212f47543151"], ["exception_c8a69f697544"],
      ["after_the_date_of_such_notice_the_state_adopts_legislation", "within_3_years"]) := rfl

#print axioms shardTransport3682
end c87d2f78a

-- Original draft: clause:sha256:e813e046cd1ca6901b339b24efeab6ebc273533bdf7fd4056c9a6a22f6cf155f
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace cb3bb35fb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_1", action := "prescribe", object := "plus_publish", conditions := ["adjunct_behalf_of_the_institution_plus_b_arem_consistent", "adjunct_november_12_1999_customer_protection_regulations_whichm_the_agencies_jointly_determine", "adjunct_requirements_of_this_chapter_plus_provide_such_additional_protections", "locative_final_form", "locative_general_the_federal_banking_agencies", "locative_such_activities_at_an_office_of_the_institution_alt", "manner_any_depository_institution_alt_any_person_thatm_ism_engaged", "purpose_customers", "recipient_be_appropriate_thatm_a_apply", "recipient_retail_sales_practices_solicitations_advertising_alt_offers_of_any_insurance_product", "recipient_whommarker_such_sales_solicitations_advertising_alt_offers_arem_directed", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_1_year_period_beginning"] }

theorem shardTransport3671 :
    readRule rule = ("O", "regulations_required_1",
      "prescribe", "plus_publish",
      ["adjunct_behalf_of_the_institution_plus_b_arem_consistent", "adjunct_november_12_1999_customer_protection_regulations_whichm_the_agencies_jointly_determine", "adjunct_requirements_of_this_chapter_plus_provide_such_additional_protections", "locative_final_form", "locative_general_the_federal_banking_agencies", "locative_such_activities_at_an_office_of_the_institution_alt", "manner_any_depository_institution_alt_any_person_thatm_ism_engaged", "purpose_customers", "recipient_be_appropriate_thatm_a_apply", "recipient_retail_sales_practices_solicitations_advertising_alt_offers_of_any_insurance_product", "recipient_whommarker_such_sales_solicitations_advertising_alt_offers_arem_directed", "scope_a"], [],
      ["before_the_end_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport3671
end cb3bb35fb

-- Original draft: clause:sha256:e90bc2632c085345d83cde9e6de14f968ee15e09a732316fbc5bc199ff23c74e
-- 12 U.S.C. § 1831x (kernel_status=pass)
namespace c7af1ed38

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

def rule : ConstitutiveRule := { preamble := "Coordination with State law (A) In general Except as provided in subparagraph (B), insurance customer protection regulations prescribed by a Federal banking agency under this section", verb := "shall not apply", complement := "to retail sales, solicitations, advertising, or offers of any insurance product by any depository institution or to any person who is engaged in such activities at an office of such institution or on behalf of the institution, in a State where the State has in effect statutes, regulations, orders, or interpretations, that are inconsistent with or contrary to the regulations prescribed by the Federal banking agencies", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3680 :
    readConstitutive rule = ("Coordination with State law (A) In general Except as provided in subparagraph (B), insurance customer protection regulations prescribed by a Federal banking agency under this section", "shall not apply", "to retail sales, solicitations, advertising, or offers of any insurance product by any depository institution or to any person who is engaged in such activities at an office of such institution or on behalf of the institution, in a State where the State has in effect statutes, regulations, orders, or interpretations, that are inconsistent with or contrary to the regulations prescribed by the Federal banking agencies", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3680
end c7af1ed38

-- Registration of usc:us:12:1831x is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831x
