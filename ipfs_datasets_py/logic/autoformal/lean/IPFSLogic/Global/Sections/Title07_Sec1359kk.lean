-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31afcc353e7c3c43dfc8acabee89fa0112fc6bc11fa10cc671928461032c0551
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace cafeaeca5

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

def rule : CanonicalRule := { modality := "O", actor := "cessation", action := "cease", object := "toward_be", conditions := ["actor_qualifier_of_effectiveness_paragraphs_1_plus_2", "adjunct_mexico", "adjunct_mexico_signed_december_19_2014_ism_terminated", "adjunct_plus_b_none_countervailing_duty_order_under_subtitle_3294bb4b", "adjunct_respect", "adjunct_sugar", "condition_a_the_agreement_suspending_the_countervailing_duty_investigation", "condition_a_the_agreement_suspending_the_countervailing_duty_investigation_on_sugar_from_mexico", "locative_effect", "recipient_sugar", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "cessation",
      "cease", "toward_be",
      ["actor_qualifier_of_effectiveness_paragraphs_1_plus_2", "adjunct_mexico", "adjunct_mexico_signed_december_19_2014_ism_terminated", "adjunct_plus_b_none_countervailing_duty_order_under_subtitle_3294bb4b", "adjunct_respect", "adjunct_sugar", "condition_a_the_agreement_suspending_the_countervailing_duty_investigation", "condition_a_the_agreement_suspending_the_countervailing_duty_investigation_on_sugar_from_mexico", "locative_effect", "recipient_sugar", "scope_3"], [],
      []) := rfl

#print axioms shardTransport426
end cafeaeca5

-- Original draft: clause:sha256:7625aadedda1b15b681cb650294c38aac8c79656bfe5edc58c92463c194256cc
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace c26d022b8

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

def rule : EnumeratedObligationRule := { preamble := "Reallocation (1) Initial reallocation Subject to paragraph (3), following the establishment of the tariff-rate quotas under subsection (a) for a quota year, the Secretary", verb := "shall", items := ["(A) determine which countries do not intend to fulfill their allocation for the quota year", "(B) reallocate any forecasted shortfall in the fulfillment of the tariff-rate quotas as soon as practicable"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport424 :
    readEnumerated rule = ("Reallocation (1) Initial reallocation Subject to paragraph (3), following the establishment of the tariff-rate quotas under subsection (a) for a quota year, the Secretary", "shall", ["(A) determine which countries do not intend to fulfill their allocation for the quota year", "(B) reallocate any forecasted shortfall in the fulfillment of the tariff-rate quotas as soon as practicable"], ["(c)"], []) := rfl

#print axioms shardTransport424
end c26d022b8

-- Original draft: clause:sha256:8c69935746482901904fa3fcff387d51d16aa54496dca8bc9b1904cf05666577
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace c59c89fb5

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "issue", object := "regulations_under_subparagraph_a", conditions := ["actor_qualifier_034f763d02f8", "adjunct_13ec71e8e776", "adjunct_59cffbce55e7", "condition_7d8e480605ef", "condition_87b4a0a7123c", "manner_710368bc80d9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport430 :
    readRule rule = ("P", "promulgation",
      "issue", "regulations_under_subparagraph_a",
      ["actor_qualifier_034f763d02f8", "adjunct_13ec71e8e776", "adjunct_59cffbce55e7", "condition_7d8e480605ef", "condition_87b4a0a7123c", "manner_710368bc80d9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport430
end c59c89fb5

-- Original draft: clause:sha256:9f0098f0816125f62982c8ee553ce01a2acf5d83753b10f10f57454d342f45aa
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace cb4962cf5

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_representatives", conditions := ["locative_conducting_the_study_under_subparagraph_a_the_secretary", "object_qualifier_of_the_domestic_sugar_industry_plus_users_of_refined_sugar", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "consultation",
      "consult", "with_representatives",
      ["locative_conducting_the_study_under_subparagraph_a_the_secretary", "object_qualifier_of_the_domestic_sugar_industry_plus_users_of_refined_sugar", "scope_c"], [],
      []) := rfl

#print axioms shardTransport428
end cb4962cf5

-- Original draft: clause:sha256:afc880e8a8b9672a89ba0ab228ce377c199390785d3fd6813d4536d39d57a42e
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace ce87790d0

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

def rule : EnumeratedObligationRule := { preamble := "Elements In conducting the study under subparagraph (A), the Secretary", verb := "shall examine the following: (i) The need for", items := ["(I) defining “refined sugar” as having a minimum polarization of 99.8 degrees or higher", "(II) establishing a standard for color- or reflectance-based units for refined sugar such as those utilized by the International Commission of Uniform Methods of Sugar Analysis", "(III) prescribing specifications for packaging type for refined sugar", "(IV) prescribing specifications for transportation modes for refined sugar", "(V) requiring evidence that sugar imported as refined sugar will not undergo further refining in the United States", "(VI) prescribing appropriate terms and conditions to avoid unlawful sugar imports", "(VII) establishing other definitions, terms and conditions, or other requirements"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport427 :
    readEnumerated rule = ("Elements In conducting the study under subparagraph (A), the Secretary", "shall examine the following: (i) The need for", ["(I) defining “refined sugar” as having a minimum polarization of 99.8 degrees or higher", "(II) establishing a standard for color- or reflectance-based units for refined sugar such as those utilized by the International Commission of Uniform Methods of Sugar Analysis", "(III) prescribing specifications for packaging type for refined sugar", "(IV) prescribing specifications for transportation modes for refined sugar", "(V) requiring evidence that sugar imported as refined sugar will not undergo further refining in the United States", "(VI) prescribing appropriate terms and conditions to avoid unlawful sugar imports", "(VII) establishing other definitions, terms and conditions, or other requirements"], ["(B)"], []) := rfl

#print axioms shardTransport427
end ce87790d0

-- Original draft: clause:sha256:bb4fad642a98a9f60a4de209b8cf485d7bfa37de507a55c9c598c8b25f904b77
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace cca681a77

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to specialty sugar", scope := ["(2)"], crossRefs := [] }

theorem shardTransport423 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to specialty sugar", ["(2)"], []) := rfl

#print axioms shardTransport423
end cca681a77

-- Original draft: clause:sha256:bc021d1de3a170d0ae27f569ef703aac39e79a6c7e880e4e7a00870bf5fb622b
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace c097ce9bc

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "issue", object := "regulations", conditions := ["actor_coordination_plus_later_providing_notice_toward_the_committee", "actor_qualifier_of_additional_terms_plus_conditions_permitted_a_in_40f39889", "actor_qualifier_submitted_under_paragraph_2_d", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_the_secretary", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "manner_subparagraph_b", "recipient_establish_additional_terms_plus_conditions", "recipient_refined_sugar_imports_thatm_arem_necessary_plus_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "establishment",
      "issue", "regulations",
      ["actor_coordination_plus_later_providing_notice_toward_the_committee", "actor_qualifier_of_additional_terms_plus_conditions_permitted_a_in_40f39889", "actor_qualifier_submitted_under_paragraph_2_d", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_the_secretary", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "manner_subparagraph_b", "recipient_establish_additional_terms_plus_conditions", "recipient_refined_sugar_imports_thatm_arem_necessary_plus_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport429
end c097ce9bc

-- Original draft: clause:sha256:c45a8c51478a4edd2002417dc1cc68f81724e11ceadae5e643355c5e1f7b3e2c
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace c3bb49f28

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reallocation", action := "reallocate", object := "any_additional_forecasted_shortfall", conditions := ["condition_paragraph_3", "cross_reference_a_1", "locative_fulfillment_of_the_tariff_rate_quotas", "purpose_raw_cane_sugar_established", "purpose_thatm_quota_year", "scope_2"], exceptions := [], temporal := ["within_march_1_of_a_quota_year_the_secretary"] }

theorem shardTransport425 :
    readRule rule = ("O", "subsequent_reallocation",
      "reallocate", "any_additional_forecasted_shortfall",
      ["condition_paragraph_3", "cross_reference_a_1", "locative_fulfillment_of_the_tariff_rate_quotas", "purpose_raw_cane_sugar_established", "purpose_thatm_quota_year", "scope_2"], [],
      ["within_march_1_of_a_quota_year_the_secretary"]) := rfl

#print axioms shardTransport425
end c3bb49f28

-- Original draft: clause:sha256:f50ff52637063c0c31d96b46c41a3822aa54ea0c153565e0f887df2875014b70
-- 7 U.S.C. § 1359kk (kernel_status=pass)
namespace c78699f08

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "tariff_rate_quotas", conditions := ["adjunct_obligations_under_international_trade_agreements_thatm_havem_beenm_approved", "locative_general", "locative_paragraph_2_plus", "manner_congress", "purpose_raw_cane_sugar_plus_refined_sugars_at_the_minimum_level_necessary", "recipient_comply", "scope_a"], exceptions := ["exception_any_other_provision_of_law_at_the_beginning_183d1be0", "exception_asm_provided"], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "establishment_1",
      "establish", "tariff_rate_quotas",
      ["adjunct_obligations_under_international_trade_agreements_thatm_havem_beenm_approved", "locative_general", "locative_paragraph_2_plus", "manner_congress", "purpose_raw_cane_sugar_plus_refined_sugars_at_the_minimum_level_necessary", "recipient_comply", "scope_a"], ["exception_any_other_provision_of_law_at_the_beginning_183d1be0", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport422
end c78699f08

-- Registration of usc:us:7:1359kk is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359kk
