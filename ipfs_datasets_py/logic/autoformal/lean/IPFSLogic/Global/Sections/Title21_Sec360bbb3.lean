-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0668f6e5bed1f1a4a4aca6e929f4e1f156529a9a4f01a79e732a515e6880b81c
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c67d1d890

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "establish", object := "appropriate_conditions", conditions := ["actor_qualifier_of_determination_the_secretary", "adjunct_performance_of_the_examination_alt_procedure_pursuant", "recipient_such_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("P", "conditions",
      "establish", "appropriate_conditions",
      ["actor_qualifier_of_determination_the_secretary", "adjunct_performance_of_the_examination_alt_procedure_pursuant", "recipient_such_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2075
end c67d1d890

-- Original draft: clause:sha256:0b679afa49f63d9195238274a5618ff5d003375a33d70949a9ce2ae667f2d224
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace cd7848ea3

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_effective", object := "till_the_earlier_of_the_termination_of_the_declaration", conditions := ["actor_qualifier_of_authorization_1_in_general_exceptm_asm_provided_ccf29798", "cross_reference_b_alt_a_revocation", "cross_reference_g", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "duration",
      "be_effective", "till_the_earlier_of_the_termination_of_the_declaration",
      ["actor_qualifier_of_authorization_1_in_general_exceptm_asm_provided_ccf29798", "cross_reference_b_alt_a_revocation", "cross_reference_g", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2068
end cd7848ea3

-- Original draft: clause:sha256:0c901e20ae29a4d5c3de283e2a09d22e861d0e13c5901b174b54720f4d82bde9
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace cfa20840d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "conditions", conditions := ["condition_distributed_alt_administered", "condition_distributed_alt_administered_for_the_approved_use", "object_qualifier_thatm_wouldm_restrict_distribution_alt_administration_of_the_product", "purpose_approved_use", "scope_c", "unclassified_prefix_in_establishing_conditions_under_this_paragraph_with_respect_e04c1028"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("F", "secretary",
      "impose", "conditions",
      ["condition_distributed_alt_administered", "condition_distributed_alt_administered_for_the_approved_use", "object_qualifier_thatm_wouldm_restrict_distribution_alt_administration_of_the_product", "purpose_approved_use", "scope_c", "unclassified_prefix_in_establishing_conditions_under_this_paragraph_with_respect_e04c1028"], [],
      []) := rfl

#print axioms shardTransport2065
end cfa20840d

-- Original draft: clause:sha256:17f18b313bc019bf63b913a279f958a01c55722ba21e84df937f9a522b19d9ae
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace cb6bb7ede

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

def rule : CanonicalRule := { modality := "P", actor := "advertising_the_secretary", action := "establish", object := "conditions", conditions := ["adjunct_advertisements_plus_other_promotional_descriptive_printed_matter_thatm_relate", "adjunct_respect", "cross_reference_this_section", "purpose_whichm_an_authorization", "recipient_alt_b", "recipient_devices_requirements_applicable", "recipient_drugs_plus_biological_products_requirements_applicable", "recipient_emergency_use_of_a_product", "recipient_prescription_drugs_pursuant", "recipient_restricted_devices_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("P", "advertising_the_secretary",
      "establish", "conditions",
      ["adjunct_advertisements_plus_other_promotional_descriptive_printed_matter_thatm_relate", "adjunct_respect", "cross_reference_this_section", "purpose_whichm_an_authorization", "recipient_alt_b", "recipient_devices_requirements_applicable", "recipient_drugs_plus_biological_products_requirements_applicable", "recipient_emergency_use_of_a_product", "recipient_prescription_drugs_pursuant", "recipient_restricted_devices_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2067
end cb6bb7ede

-- Original draft: clause:sha256:1900e5f46381010b954b73b9ff3cc334c70a2ce8039278f76d3ad2b7988c85e3
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c713edad8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing a delay in the review or other consideration by the Secretary of any application or submission pending before the Food and Drug Administration for a product for which an authorization under this section is issued", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2073 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing a delay in the review or other consideration by the Secretary of any application or submission pending before the Food and Drug Administration for a product for which an authorization under this section is issued", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2073
end c713edad8

-- Original draft: clause:sha256:309b85e9845e0a4a8793a564ea979e8927672a7546717333fb03e67ed7bf675b
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c7a862ceb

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

def rule : ConstitutiveRule := { preamble := "Relation to other provisions If a product is the subject of an authorization under this section, the use of such product within the scope of the authorization", verb := "shall not be considered", complement := "to constitute a clinical investigation for purposes of section 355(i), 360b(j), or 360j(g) of this title or any other provision of this chapter or section 351 of the Public Health Service Act [ ]", scope := ["(k)"], crossRefs := ["section 351", "section 355(i)", "this chapter", "this section", "this title"] }

theorem shardTransport2074 :
    readConstitutive rule = ("Relation to other provisions If a product is the subject of an authorization under this section, the use of such product within the scope of the authorization", "shall not be considered", "to constitute a clinical investigation for purposes of section 355(i), 360b(j), or 360j(g) of this title or any other provision of this chapter or section 351 of the Public Health Service Act [ ]", ["(k)"], ["section 351", "section 355(i)", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2074
end c7a862ceb

-- Original draft: clause:sha256:434f8fa3542d7baf7d28506a30323fc5f8bcf48444cc3e2214c94f6ce692f79b
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace cbe84609f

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

def rule : CanonicalRule := { modality := "P", actor := "revision_plus_revocation_the_secretary", action := "revise", object := "alt_revoke_an_authorization", conditions := ["condition_a_the_circumstances_described", "condition_a_the_circumstances_described_under_subsection_b_1_none_longer_exist", "cross_reference_b_1_none_longer_exist_b_the_criteria", "cross_reference_c", "cross_reference_this_section", "purpose_issuance_of_such_authorization_arem_none_longer_met_3aef876a", "recipient_protect_the_public_health_alt_safety", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("P", "revision_plus_revocation_the_secretary",
      "revise", "alt_revoke_an_authorization",
      ["condition_a_the_circumstances_described", "condition_a_the_circumstances_described_under_subsection_b_1_none_longer_exist", "cross_reference_b_1_none_longer_exist_b_the_criteria", "cross_reference_c", "cross_reference_this_section", "purpose_issuance_of_such_authorization_arem_none_longer_met_3aef876a", "recipient_protect_the_public_health_alt_safety", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2072
end cbe84609f

-- Original draft: clause:sha256:5b96ae20db8ff5b509db3c55ac9df79b24d1c710b8f7b74f1cb964bf5458f066
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c5df4fc6e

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_revocation", action := "periodically", object := "review_the_circumstances_plus_the_appropriateness_of_an_authorization", conditions := ["actor_qualifier_of_authorization_1_review_the_secretary", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "review_plus_revocation",
      "periodically", "review_the_circumstances_plus_the_appropriateness_of_an_authorization",
      ["actor_qualifier_of_authorization_1_review_the_secretary", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2070
end c5df4fc6e

-- Original draft: clause:sha256:7744a56f9eb2adab735526146ff573597b65a42582af9be539355bd7bdc4dff3
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c486a5d91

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

def rule : CanonicalRule := { modality := "F", actor := "such_authorization", action := "authorize", object := "distributors_of_the_product_alt_any_other_person", conditions := ["adjunct_0b84f473fa9c", "condition_52795d723df2", "condition_b9a3a972acdb", "locative_00d5bd03c0d6", "locative_582967534d0f", "manner_0109bd7f732a", "recipient_6676fa58b88b", "recipient_82fe5a46d7b6", "recipient_a396950064b0", "recipient_db06f35882d7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("F", "such_authorization",
      "authorize", "distributors_of_the_product_alt_any_other_person",
      ["adjunct_0b84f473fa9c", "condition_52795d723df2", "condition_b9a3a972acdb", "locative_00d5bd03c0d6", "locative_582967534d0f", "manner_0109bd7f732a", "recipient_6676fa58b88b", "recipient_82fe5a46d7b6", "recipient_a396950064b0", "recipient_db06f35882d7", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport2064
end c486a5d91

-- Original draft: clause:sha256:8121ee531111187989ac554409c84019e29038db75df68ecd9d80800a3ff8246
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c18e4820c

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

def rule : CanonicalRule := { modality := "P", actor := "good_manufacturing_practice_prescription", action := "waive", object := "alt_limit", conditions := ["adjunct_respect", "condition_regulation", "cross_reference_b_alt_f_of_alt_under_plus_c_requirements_established_under", "cross_reference_section_351", "cross_reference_this_chapter", "cross_reference_this_section", "locative_subsection_b_1_a_requirements_regarding_current_good_manufacturing_practice_otherwisem_applicable", "manner_order_under_b_requirements_established", "purpose_whichm_an_authorization", "recipient_emergency_use_of_a_product", "recipient_extent_appropriate_given_the_applicable_circumstances_described", "recipient_manufacture_processing_packing_alt_holding_of_products", "recipient_product", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("P", "good_manufacturing_practice_prescription",
      "waive", "alt_limit",
      ["adjunct_respect", "condition_regulation", "cross_reference_b_alt_f_of_alt_under_plus_c_requirements_established_under", "cross_reference_section_351", "cross_reference_this_chapter", "cross_reference_this_section", "locative_subsection_b_1_a_requirements_regarding_current_good_manufacturing_practice_otherwisem_applicable", "manner_order_under_b_requirements_established", "purpose_whichm_an_authorization", "recipient_emergency_use_of_a_product", "recipient_extent_appropriate_given_the_applicable_circumstances_described", "recipient_manufacture_processing_packing_alt_holding_of_products", "recipient_product", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2066
end c18e4820c

-- Original draft: clause:sha256:8765c159f90bc953c2526b7ef7e8ccd9add3107d90abce8a5ac56c12212de2ad
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c88f990b1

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

def rule : DefinitionRule := { terms := ["product"], verb := "means", body := "a drug, device, or biological product", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2058 :
    readDefinition rule = (["product"], "means", "a drug, device, or biological product", ["(C)"], []) := rfl

#print axioms shardTransport2058
end c88f990b1

-- Original draft: clause:sha256:8ebcb34d1122844a57e0c875a458da627154b2ec464f192637eac378858eedc7
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c07d52f16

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_by_secretary_cond_an_authorization", action := "provide", object := "in_writing", conditions := ["adjunct_respect", "condition_authorization_under_this_section", "cross_reference_this_section", "locative_effect", "manner_secretary_plus_the_sponsor", "purpose_more_thanm_1_year", "purpose_more_thanm_1_year_the_secretary", "recipient_approval_licensure_alt_clearance_of_such_product_alt_use_including_specific_actions", "recipient_be_taken", "recipient_overcome_such_obstacles", "recipient_sponsor_of_such_product_an_explanation_of_the_3a7003d2", "recipient_unapproved_product_alt_an_unapproved_use_of_an_approved_product_hasm_beenm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "explanation_by_secretary_cond_an_authorization",
      "provide", "in_writing",
      ["adjunct_respect", "condition_authorization_under_this_section", "cross_reference_this_section", "locative_effect", "manner_secretary_plus_the_sponsor", "purpose_more_thanm_1_year", "purpose_more_thanm_1_year_the_secretary", "recipient_approval_licensure_alt_clearance_of_such_product_alt_use_including_specific_actions", "recipient_be_taken", "recipient_overcome_such_obstacles", "recipient_sponsor_of_such_product_an_explanation_of_the_3a7003d2", "recipient_unapproved_product_alt_an_unapproved_use_of_an_approved_product_hasm_beenm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2062
end c07d52f16

-- Original draft: clause:sha256:9310ff4cf06b489eb87c445f7e8f1f837f9e62a1a08095ac2aa2530cea840a83
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c98d1ad77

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

def rule : EnumeratedObligationRule := { preamble := "The period of advance notice", verb := "shall be a period reasonably determined to provide", items := ["(A) in the case of an unapproved product, a sufficient period for disposition of the product, including the return of such product (except such quantities of product as are necessary to provide for continued use consistent with subsection (f)(2)) to the manufacturer (in the case of a manufacturer that chooses to have such product returned)", "(B) in the case of an unapproved use of an approved product, a sufficient period for the disposition of any labeling, or any information under subsection (e)(2)(B)(ii), as the case may be, that was provided with respect to the emergency use involved"], scope := [], crossRefs := [] }

theorem shardTransport2061 :
    readEnumerated rule = ("The period of advance notice", "shall be a period reasonably determined to provide", ["(A) in the case of an unapproved product, a sufficient period for disposition of the product, including the return of such product (except such quantities of product as are necessary to provide for continued use consistent with subsection (f)(2)) to the manufacturer (in the case of a manufacturer that chooses to have such product returned)", "(B) in the case of an unapproved use of an approved product, a sufficient period for the disposition of any labeling, or any information under subsection (e)(2)(B)(ii), as the case may be, that was provided with respect to the emergency use involved"], [], []) := rfl

#print axioms shardTransport2061
end c98d1ad77

-- Original draft: clause:sha256:a81541260b6c5ecb805b6c3fb756d18d3cdb996a3b951feb486e4ff2dad59fba
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c33dd947f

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

def rule : CanonicalRule := { modality := "O", actor := "continued_use_later_end", action := "continue", object := "toward_be_effective", conditions := ["actor_qualifier_170ec1fa1447", "adjunct_0b84f473fa9c", "cross_reference_47403341aaba", "cross_reference_d0a57671e557", "manner_0e0faa5e0efb", "manner_3c4c28dd9b14", "manner_7a29d18aba32", "purpose_520dda4e58e5", "purpose_87f23710b050", "recipient_139a4067c6cf", "recipient_4888d50d9784", "recipient_93508f24e49b", "recipient_946e518e0b1e", "recipient_c46f194c1231", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport2069 :
    readRule rule = ("O", "continued_use_later_end",
      "continue", "toward_be_effective",
      ["actor_qualifier_170ec1fa1447", "adjunct_0b84f473fa9c", "cross_reference_47403341aaba", "cross_reference_d0a57671e557", "manner_0e0faa5e0efb", "manner_3c4c28dd9b14", "manner_7a29d18aba32", "purpose_520dda4e58e5", "purpose_87f23710b050", "recipient_139a4067c6cf", "recipient_4888d50d9784", "recipient_93508f24e49b", "recipient_946e518e0b1e", "recipient_c46f194c1231", "scope_0e77e68ba547"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport2069
end c33dd947f

-- Original draft: clause:sha256:ac20eb32003308f8ce3c4c7c854c39695ca8308f933c3aae505d5334f6a68c37
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c5d6cd9c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "review_the_progress", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_made", "purpose_whichm_an_authorization_wasm_issued", "recipient_approval_conditional_approval_under_licensure_alt_clearance_of_a_an_unapproved_product", "unclassified_prefix_asm_part_of_such_review"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary",
      "regularly", "review_the_progress",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_made", "purpose_whichm_an_authorization_wasm_issued", "recipient_approval_conditional_approval_under_licensure_alt_clearance_of_a_an_unapproved_product", "unclassified_prefix_asm_part_of_such_review"], [],
      []) := rfl

#print axioms shardTransport2071
end c5d6cd9c6

-- Original draft: clause:sha256:b9f49f75c8a6dd98c842a515a6ecb8533986586f0ec14ad87c6b0f5c31d47faa
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c5cbcb111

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

def rule : CanonicalRule := { modality := "O", actor := "advance_notice", action := "provide", object := "advance_notice", conditions := ["actor_qualifier_of_termination_the_secretary", "cross_reference_this_subsection", "object_qualifier_thatm_a_declaration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "advance_notice",
      "provide", "advance_notice",
      ["actor_qualifier_of_termination_the_secretary", "cross_reference_this_subsection", "object_qualifier_thatm_a_declaration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2060
end c5cbcb111

-- Original draft: clause:sha256:c41a80c0419b122527cc2a5b4da348ddcf971f68e975fcfeb79ffda43e6b16ed
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace cc238dfc7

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

def rule : EnumeratedObligationRule := { preamble := "Scope of authorization An authorization of a product under this section", verb := "shall state", items := ["(1) each disease or condition that the product may be used to diagnose, prevent, or treat within the scope of the authorization", "(2) the Secretary’s conclusions, made under subsection (c)(2)(B), that the known and potential benefits of the product, when used to diagnose, prevent, or treat such disease or condition, outweigh the known and potential risks of the product", "(3) the Secretary’s conclusions, made under subsection (c), concerning the safety and potential effectiveness of the product in diagnosing, preventing, or treating such diseases or conditions, including, to the extent practicable given the circumstances of the emergency, an assessment of the available scientific evidence"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2063 :
    readEnumerated rule = ("Scope of authorization An authorization of a product under this section", "shall state", ["(1) each disease or condition that the product may be used to diagnose, prevent, or treat within the scope of the authorization", "(2) the Secretary’s conclusions, made under subsection (c)(2)(B), that the known and potential benefits of the product, when used to diagnose, prevent, or treat such disease or condition, outweigh the known and potential risks of the product", "(3) the Secretary’s conclusions, made under subsection (c), concerning the safety and potential effectiveness of the product in diagnosing, preventing, or treating such diseases or conditions, including, to the extent practicable given the circumstances of the emergency, an assessment of the available scientific evidence"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2063
end cc238dfc7

-- Original draft: clause:sha256:e2de916b996ba8553f9aab31a37fab714a1a87fab1fe536e148cd2e66fbd3619
-- 21 U.S.C. § 360bbb-3 (kernel_status=pass)
namespace c9dacccfe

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "consult", object := "with_the_manufacturer_of_such_product", conditions := ["actor_qualifier_of_product_cond_an_authorization", "adjunct_respect", "condition_authorization_under_this_section", "cross_reference_this_section", "recipient_appropriate_disposition_of_the_product", "recipient_be_effective_asm_a_result_of_a_termination_3c7a5caa", "recipient_be_effective_asm_a_result_of_a_termination_59cf30f7", "recipient_unapproved_product_ceases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "disposition",
      "consult", "with_the_manufacturer_of_such_product",
      ["actor_qualifier_of_product_cond_an_authorization", "adjunct_respect", "condition_authorization_under_this_section", "cross_reference_this_section", "recipient_appropriate_disposition_of_the_product", "recipient_be_effective_asm_a_result_of_a_termination_3c7a5caa", "recipient_be_effective_asm_a_result_of_a_termination_59cf30f7", "recipient_unapproved_product_ceases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2059
end c9dacccfe

-- Registration of usc:us:21:360bbb-3 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb3
