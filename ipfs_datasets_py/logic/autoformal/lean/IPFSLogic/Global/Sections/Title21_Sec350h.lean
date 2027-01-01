-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0346253127166f49962680a9a320ac815f6bdc0e17d086728e0272b4b0891846
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cee2dde1f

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

def rule : EnumeratedObligationRule := { preamble := "Final regulation The final regulation", verb := "shall", items := ["(A) provide for coordination of education and enforcement activities by State and local officials, as designated by the Governors of the respective States or the appropriate elected State official as recognized by State statute", "(B) include a description of the variance process under subsection (c) and the types of permissible variances the Secretary may grant"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1149 :
    readEnumerated rule = ("Final regulation The final regulation", "shall", ["(A) provide for coordination of education and enforcement activities by State and local officials, as designated by the Governors of the respective States or the appropriate elected State official as recognized by State statute", "(B) include a description of the variance process under subsection (c) and the types of permissible variances the Secretary may grant"], ["(2)"], []) := rfl

#print axioms shardTransport1149
end cee2dde1f

-- Original draft: clause:sha256:0caefb92afcfbc7eec50d15f4c35cba7ef728888ef82febf9faf4f305bf67428
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cf889c111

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

def rule : CanonicalRule := { modality := "O", actor := "paperwork_reduction_the_secretary", action := "ensure", object := "any_updated_guidance", conditions := ["adjunct_farm_plus_b_acknowledge_differences", "cross_reference_this_section", "locative_risk_plus_minimize_asm_appropriate_the_number_of_separate_standards_thatm_apply", "purpose_all_sizes_plus_types_of_facilities_including_small_b3ec1571", "recipient_be_practicable", "recipient_separate_foods", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("O", "paperwork_reduction_the_secretary",
      "ensure", "any_updated_guidance",
      ["adjunct_farm_plus_b_acknowledge_differences", "cross_reference_this_section", "locative_risk_plus_minimize_asm_appropriate_the_number_of_separate_standards_thatm_apply", "purpose_all_sizes_plus_types_of_facilities_including_small_b3ec1571", "recipient_be_practicable", "recipient_separate_foods", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1162
end cf889c111

-- Original draft: clause:sha256:14ecdcabefc39535a04b51151ad05bba2a8964a57487f0794c8ac42bc1900ff3
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cb9d3c402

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

def rule : EnumeratedObligationRule := { preamble := "Content The proposed rulemaking under paragraph (1)", verb := "shall", items := ["(A) provide sufficient flexibility to be applicable to various types of entities engaged in the production and harvesting of fruits and vegetables that are raw agricultural commodities, including small businesses and entities that sell directly to consumers, and be appropriate to the scale and diversity of the production and harvesting of such commodities", "(B) include, with respect to growing, harvesting, sorting, packing, and storage operations, science-based minimum standards related to soil amendments, hygiene, packaging, temperature controls, animals in the growing area, and water", "(C) consider hazards that occur naturally, may be unintentionally introduced, or may be intentionally introduced, including by acts of terrorism", "(D) take into consideration, consistent with ensuring enforceable public health protection, conservation and environmental practice standards and policies established by Federal natural resource conservation, wildlife conservation, and environmental agencies", "(E) in the case of production that is certified organic, not include any requirements that conflict with or duplicate the requirements of the national organic program established under the Organic Foods Production Act of 1990, while providing the same level of public health protection as the requirements under guidance documents, including guidance documents regarding action levels, and regulations under the FDA Food Safety Modernization Act", "(F) define, for purposes of this section, the terms “small business” and “very small business”"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1148 :
    readEnumerated rule = ("Content The proposed rulemaking under paragraph (1)", "shall", ["(A) provide sufficient flexibility to be applicable to various types of entities engaged in the production and harvesting of fruits and vegetables that are raw agricultural commodities, including small businesses and entities that sell directly to consumers, and be appropriate to the scale and diversity of the production and harvesting of such commodities", "(B) include, with respect to growing, harvesting, sorting, packing, and storage operations, science-based minimum standards related to soil amendments, hygiene, packaging, temperature controls, animals in the growing area, and water", "(C) consider hazards that occur naturally, may be unintentionally introduced, or may be intentionally introduced, including by acts of terrorism", "(D) take into consideration, consistent with ensuring enforceable public health protection, conservation and environmental practice standards and policies established by Federal natural resource conservation, wildlife conservation, and environmental agencies", "(E) in the case of production that is certified organic, not include any requirements that conflict with or duplicate the requirements of the national organic program established under the Organic Foods Production Act of 1990, while providing the same level of public health protection as the requirements under guidance documents, including guidance documents regarding action levels, and regulations under the FDA Food Safety Modernization Act", "(F) define, for purposes of this section, the terms “small business” and “very small business”"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1148
end cb9d3c402

-- Original draft: clause:sha256:256f2c4840a8f42897bc72aca8f560484070dd8addfc3fe13732d48fd4e22b54
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cd22fef68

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

def rule : ConstitutiveRule := { preamble := "Exception for activities of facilities subject to This section", verb := "shall not apply", complement := "to activities of a facility that are subject to", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1168 :
    readConstitutive rule = ("Exception for activities of facilities subject to This section", "shall not apply", "to activities of a facility that are subject to", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1168
end cd22fef68

-- Original draft: clause:sha256:30db73eebd8e7834adc22c58191f16a7e407efddd7f3cbb5049e43c8a4207b90
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c7d2d9e49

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

def rule : ConstitutiveRule := { preamble := "and (B) the regulations promulgated under this section", verb := "shall apply", complement := "to a very small business (as defined in the regulation promulgated under subsection (a)(1)) after the date that is 2 years after the effective date of the final regulation under paragraph (1)", scope := ["(3)", "Flexibility for small businesses Notwithstanding paragraph (1)—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport1151 :
    readConstitutive rule = ("and (B) the regulations promulgated under this section", "shall apply", "to a very small business (as defined in the regulation promulgated under subsection (a)(1)) after the date that is 2 years after the effective date of the final regulation under paragraph (1)", ["(3)", "Flexibility for small businesses Notwithstanding paragraph (1)—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport1151
end c7d2d9e49

-- Original draft: clause:sha256:4aee732684abbe60ef293507602098135b36799dc35c80ada31ba22c20de9e98
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c7c947083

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

def rule : EnumeratedObligationRule := { preamble := "Criteria (1) In general The regulations adopted under subsection (b)", verb := "shall", items := ["(A) set forth those procedures, processes, and practices that the Secretary determines to minimize the risk of serious adverse health consequences or death, including procedures, processes, and practices that the Secretary determines to be reasonably necessary to prevent the introduction of known or reasonably foreseeable biological, chemical, and physical hazards, including hazards that occur naturally, may be unintentionally introduced, or may be intentionally introduced, including by acts of terrorism, into fruits and vegetables, including specific mixes or categories of fruits and vegetables, that are raw agricultural commodities and to provide reasonable assurances that the produce is not adulterated under", "(B) provide sufficient flexibility to be practicable for all sizes and types of businesses, including small businesses such as a small food processing facility co-located on a farm", "(C) comply with chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”), with special attention to minimizing the burden (as defined in section 3502(2) of such title) on the business, and collection of information (as defined in section 3502(3) of such title), associated with such regulations", "(D) acknowledge differences in risk and minimize, as appropriate, the number of separate standards that apply to separate foods", "(E) not require a business to hire a consultant or other third party to identify, implement, certify, compliance with these procedures, processes, and practices, except in the case of negotiated enforcement resolutions that may require such a consultant or third party", "(F) permit States and foreign countries from which food is imported into the United States to request from the Secretary variances from the requirements of the regulations, subject to paragraph (2), where the State or foreign country determines that the variance is necessary in light of local growing conditions and that the procedures, processes, and practices to be followed under the variance are reasonably likely to ensure that the produce is not adulterated under and to provide the same level of public health protection as the requirements of the regulations adopted under subsection (b)"], scope := ["(c)"], crossRefs := ["chapter 35", "section 3502(2)", "section 3502(3)", "title 44"] }

theorem shardTransport1152 :
    readEnumerated rule = ("Criteria (1) In general The regulations adopted under subsection (b)", "shall", ["(A) set forth those procedures, processes, and practices that the Secretary determines to minimize the risk of serious adverse health consequences or death, including procedures, processes, and practices that the Secretary determines to be reasonably necessary to prevent the introduction of known or reasonably foreseeable biological, chemical, and physical hazards, including hazards that occur naturally, may be unintentionally introduced, or may be intentionally introduced, including by acts of terrorism, into fruits and vegetables, including specific mixes or categories of fruits and vegetables, that are raw agricultural commodities and to provide reasonable assurances that the produce is not adulterated under", "(B) provide sufficient flexibility to be practicable for all sizes and types of businesses, including small businesses such as a small food processing facility co-located on a farm", "(C) comply with chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”), with special attention to minimizing the burden (as defined in section 3502(2) of such title) on the business, and collection of information (as defined in section 3502(3) of such title), associated with such regulations", "(D) acknowledge differences in risk and minimize, as appropriate, the number of separate standards that apply to separate foods", "(E) not require a business to hire a consultant or other third party to identify, implement, certify, compliance with these procedures, processes, and practices, except in the case of negotiated enforcement resolutions that may require such a consultant or third party", "(F) permit States and foreign countries from which food is imported into the United States to request from the Secretary variances from the requirements of the regulations, subject to paragraph (2), where the State or foreign country determines that the variance is necessary in light of local growing conditions and that the procedures, processes, and practices to be followed under the variance are reasonably likely to ensure that the produce is not adulterated under and to provide the same level of public health protection as the requirements of the regulations adopted under subsection (b)"], ["(c)"], ["chapter 35", "section 3502(2)", "section 3502(3)", "title 44"]) := rfl

#print axioms shardTransport1152
end c7c947083

-- Original draft: clause:sha256:500ccf9c7a8e225ae1a7902ad855ba129ce1ec1254dc9c7db8e384d5d2a80bd9
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c872a439e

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

def rule : EnumeratedObligationRule := { preamble := "Exemption for direct farm marketing (1) In general A farm", verb := "shall be exempt from the requirements under this section in a calendar year if", items := ["(A) during the previous 3-year period, the average annual monetary value of the food sold by such farm directly to qualified end-users during such period exceeded the average annual monetary value of the food sold by such farm to all other buyers during such period", "(B) the average annual monetary value of all food sold during such period was less than $500,000, adjusted for inflation"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1163 :
    readEnumerated rule = ("Exemption for direct farm marketing (1) In general A farm", "shall be exempt from the requirements under this section in a calendar year if", ["(A) during the previous 3-year period, the average annual monetary value of the food sold by such farm directly to qualified end-users during such period exceeded the average annual monetary value of the food sold by such farm to all other buyers during such period", "(B) the average annual monetary value of all food sold during such period was less than $500,000, adjusted for inflation"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1163
end c872a439e

-- Original draft: clause:sha256:5469c7bfc6d8985d2fec181a15bf3ebf48eed01a7bb5e933f4e68f3bc17b4ef1
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c08de09ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "person_requesting_such_variance_of_the_reasons", conditions := ["purpose_denial"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "secretary",
      "notify", "person_requesting_such_variance_of_the_reasons",
      ["purpose_denial"], [],
      []) := rfl

#print axioms shardTransport1159
end c08de09ce

-- Original draft: clause:sha256:553feb4ff9462a8ecc9b4c182bb6794ee59a83391eb501316f79344d0c605cb9
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cf2564d9b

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

def rule : ConstitutiveRule := { preamble := "Clarification This section", verb := "shall not apply", complement := "to produce that is produced by an individual for personal consumption", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1167 :
    readConstitutive rule = ("Clarification This section", "shall not apply", "to produce that is produced by an individual for personal consumption", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1167
end cf2564d9b

-- Original draft: clause:sha256:6e54d0797b26b9799c30d3d1ce38ca5ea4a000090f8b8fd85414c9ba267beca3
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c4799d6c2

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "variance_request", conditions := ["actor_qualifier_of_variances_the_secretary", "condition_secretary_determines_thatm_such_variance_ism_non_reasonably_likely", "cross_reference_b", "recipient_ensure_thatm_the_food_ism_non_adulterated_under_aca58e8b", "recipient_provide_the_same_level_of_public_health_protection_b4ca0036", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("P", "denial",
      "deny", "variance_request",
      ["actor_qualifier_of_variances_the_secretary", "condition_secretary_determines_thatm_such_variance_ism_non_reasonably_likely", "cross_reference_b", "recipient_ensure_thatm_the_food_ism_non_adulterated_under_aca58e8b", "recipient_provide_the_same_level_of_public_health_protection_b4ca0036", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1158
end c4799d6c2

-- Original draft: clause:sha256:786e039ff396050bf025883ed31ecbedd732eb50c733c4f8e7c23f0f7b99af0a
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace ce9d6e99d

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

def rule : CanonicalRule := { modality := "O", actor := "public_meetings_the_secretary", action := "conduct", object := "non_fewer_thanm_3_public_meetings", conditions := ["locative_different_regions_whomarker_arem_involved", "locative_diverse_geographical_areas_of_the_united_states_asm_part_of_an_effort", "locative_paragraph_1", "locative_production_plus_harvesting_of_fruits_plus_vegetables_thatm_00df10a7", "purpose_importers_of_fruits_plus_vegetables_thatm_arem_raw_agricultural_commodities", "purpose_persons", "recipient_conduct_education_plus_outreach_regarding_the_guidance_described", "recipient_consumers_plus_farmer_representatives_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "public_meetings_the_secretary",
      "conduct", "non_fewer_thanm_3_public_meetings",
      ["locative_different_regions_whomarker_arem_involved", "locative_diverse_geographical_areas_of_the_united_states_asm_part_of_an_effort", "locative_paragraph_1", "locative_production_plus_harvesting_of_fruits_plus_vegetables_thatm_00df10a7", "purpose_importers_of_fruits_plus_vegetables_thatm_arem_raw_agricultural_commodities", "purpose_persons", "recipient_conduct_education_plus_outreach_regarding_the_guidance_described", "recipient_consumers_plus_farmer_representatives_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1161
end ce9d6e99d

-- Original draft: clause:sha256:8d7a06fc158d2629217ded125b9d15efdcb38d899520f38d579a6bd9ef395e96
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cd58cd6bb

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_this_subsection", action := "relieve", object := "any_person", conditions := ["adjunct_liability_at_common_law_alt_under_state_statutory_law"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("F", "compliance_with_this_subsection",
      "relieve", "any_person",
      ["adjunct_liability_at_common_law_alt_under_state_statutory_law"], [],
      []) := rfl

#print axioms shardTransport1166
end cd58cd6bb

-- Original draft: clause:sha256:a01c793e8916e9c6ee764d45539253cd19981ec8a458c2151d6a14937311408b
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c0884876d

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

def rule : CanonicalRule := { modality := "O", actor := "public_input_throughout_the_comment_period_on_the_notice", action := "conduct", object := "non_less_thanm_3_public_meetings", conditions := ["actor_qualifier_of_proposed_rulemaking", "actor_qualifier_under_paragraph_1_the_secretary", "locative_different_regions_an_opportunity", "locative_diverse_geographical_areas_of_the_united_states", "recipient_comment", "recipient_provide_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "public_input_throughout_the_comment_period_on_the_notice",
      "conduct", "non_less_thanm_3_public_meetings",
      ["actor_qualifier_of_proposed_rulemaking", "actor_qualifier_under_paragraph_1_the_secretary", "locative_different_regions_an_opportunity", "locative_diverse_geographical_areas_of_the_united_states", "recipient_comment", "recipient_provide_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1147
end c0884876d

-- Original draft: clause:sha256:bad5feb29ebf88fd37755628e6c12d94862a0b47a7182eabf49f00a98c9a867c
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace caa48b9e3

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

def rule : CanonicalRule := { modality := "P", actor := "variances_a_requests", action := "in", object := "writing_request_a_variance", conditions := ["actor_qualifier_whichm_food_ism_imported_into_the_united_states", "adjunct_from", "adjunct_secretary", "purpose_variances_a_state_alt_foreign_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "variances_a_requests",
      "in", "writing_request_a_variance",
      ["actor_qualifier_whichm_food_ism_imported_into_the_united_states", "adjunct_from", "adjunct_secretary", "purpose_variances_a_state_alt_foreign_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1153
end caa48b9e3

-- Original draft: clause:sha256:bf21c4bfc9d1bf6abc5589292817f013e7ea8dcf9a381d7ef3c1b6e8c82c5825
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c327fe7ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "describe", object := "variance_requested_plus_present_information_demonstrating", conditions := ["cross_reference_b", "object_qualifier_thatm_the_variance_does_non_increase_the_likelihood_thatm_the_food", "purpose_plus_thatm_the_variance_provides_the_same_level_7c71f0e9", "purpose_whichm_the_variance_ism_requested_will_be_adulterated_under"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "such_request",
      "describe", "variance_requested_plus_present_information_demonstrating",
      ["cross_reference_b", "object_qualifier_thatm_the_variance_does_non_increase_the_likelihood_thatm_the_food", "purpose_plus_thatm_the_variance_provides_the_same_level_7c71f0e9", "purpose_whichm_the_variance_ism_requested_will_be_adulterated_under"], [],
      []) := rfl

#print axioms shardTransport1154
end c327fe7ee

-- Original draft: clause:sha256:cf98180684df86072a6af5dd094566acb3a64a990ac17eb721c6a8c00e8dd87e
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cb1b03cb1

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

def rule : CanonicalRule := { modality := "P", actor := "modification_alt_revocation", action := "modify", object := "alt_revoke_a_variance", conditions := ["actor_qualifier_of_a_variance_the_secretary_later_notice_plus_04df925f", "condition_secretary_determines_thatm_such_variance_ism_non_reasonably_likely", "cross_reference_b", "recipient_ensure_thatm_the_food_ism_non_adulterated_under_aca58e8b", "recipient_provide_the_same_level_of_public_health_protection_beaef385", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "modification_alt_revocation",
      "modify", "alt_revoke_a_variance",
      ["actor_qualifier_of_a_variance_the_secretary_later_notice_plus_04df925f", "condition_secretary_determines_thatm_such_variance_ism_non_reasonably_likely", "cross_reference_b", "recipient_ensure_thatm_the_food_ism_non_adulterated_under_aca58e8b", "recipient_provide_the_same_level_of_public_health_protection_beaef385", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1160
end cb1b03cb1

-- Original draft: clause:sha256:d6b54ebd3dac1dd7f2efda71476f9c9e024a63cf799695ee82220c1d2f9f5d2b
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c8679d2fe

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_rule", action := "withdraw", object := "exemption_provided", conditions := ["actor_qualifier_01af31f5d9ce", "actor_qualifier_263d7b858684", "adjunct_21260e612b4f", "adjunct_cfeb58430f68", "condition_8374b8f19ee1", "condition_8b95394fb937", "cross_reference_0e2952dbb9e8", "cross_reference_f3f8b6b0bd61", "recipient_361a1ec3c04a", "recipient_3e479b7b9274", "recipient_6ea09fd7222c", "recipient_8a6c40aff0b4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "withdrawal_rule",
      "withdraw", "exemption_provided",
      ["actor_qualifier_01af31f5d9ce", "actor_qualifier_263d7b858684", "adjunct_21260e612b4f", "adjunct_cfeb58430f68", "condition_8374b8f19ee1", "condition_8b95394fb937", "cross_reference_0e2952dbb9e8", "cross_reference_f3f8b6b0bd61", "recipient_361a1ec3c04a", "recipient_3e479b7b9274", "recipient_6ea09fd7222c", "recipient_8a6c40aff0b4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1164
end c8679d2fe

-- Original draft: clause:sha256:de33cf2fe5a49eea4d200a6565033b74f3e351b4d7ba0fc02f1f086aa1e5c229
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c72e8e5dd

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "specify", object := "scope_of_applicability_of_a_variance", conditions := ["actor_qualifier_of_variances_the_secretary", "recipient_other_similarly_situated_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "approval",
      "specify", "scope_of_applicability_of_a_variance",
      ["actor_qualifier_of_variances_the_secretary", "recipient_other_similarly_situated_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1157
end c72e8e5dd

-- Original draft: clause:sha256:f4d58462ca7f5a360acea4f5e4bf28e4e81464f6bfcc37dedacae3fa06c2d63e
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace cdcf7e381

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to expand or limit the inspection authority of the Secretary", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1165 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to expand or limit the inspection authority of the Secretary", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1165
end cdcf7e381

-- Original draft: clause:sha256:f716f7affad31baac4025c18bed086ae68362f2fba676464a8d04cc7f51e1065
-- 21 U.S.C. § 350h (kernel_status=pass)
namespace c3f6d61e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_requests", conditions := ["locative_reasonable_timeframe"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "secretary",
      "review", "such_requests",
      ["locative_reasonable_timeframe"], [],
      []) := rfl

#print axioms shardTransport1155
end c3f6d61e7

-- Registration of usc:us:21:350h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350h
