-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06cf59c09f906fc2805b2e34629b099d3f463eb9d116b0a8fa206b96d7cfdc09
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace cc8c6a4c9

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration", action := "be_demonstrated", object := "either", conditions := ["actor_qualifier_of_compliance_compliance_with_the_testing_requirements_of_bd5ab5bc", "adjunct_performance_of_a_new_alt_revised_test_under_029b556a", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("P", "demonstration",
      "be_demonstrated", "either",
      ["actor_qualifier_of_compliance_compliance_with_the_testing_requirements_of_bd5ab5bc", "adjunct_performance_of_a_new_alt_revised_test_under_029b556a", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2023
end cc8c6a4c9

-- Original draft: clause:sha256:3ad7ba665bbf8e8277d6c92dbf3c844cdb146c34a8b57987529a1598b384878d
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace c0071c669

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

def rule : EnumeratedObligationRule := { preamble := "Consumer product safety standard required (1) In general Except as provided in subsection (f)(1), not later than 1 year after December 29, 2022 , the Consumer Product Safety Commission", verb := "shall", items := ["(A) in consultation with representatives of consumer groups, clothing storage unit manufacturers, craft or handmade furniture manufacturers, and independent child product engineers and experts, examine and assess the effectiveness of any voluntary consumer product safety standards for clothing storage units", "(B) in accordance with and paragraph (2), promulgate a final consumer product safety standard for clothing storage units to protect children from tip-over-related death or injury, that shall take effect 180 days after the date of promulgation or such a later date as the Commission determines appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2015 :
    readEnumerated rule = ("Consumer product safety standard required (1) In general Except as provided in subsection (f)(1), not later than 1 year after December 29, 2022 , the Consumer Product Safety Commission", "shall", ["(A) in consultation with representatives of consumer groups, clothing storage unit manufacturers, craft or handmade furniture manufacturers, and independent child product engineers and experts, examine and assess the effectiveness of any voluntary consumer product safety standards for clothing storage units", "(B) in accordance with and paragraph (2), promulgate a final consumer product safety standard for clothing storage units to protect children from tip-over-related death or injury, that shall take effect 180 days after the date of promulgation or such a later date as the Commission determines appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport2015
end c0071c669

-- Original draft: clause:sha256:4b97c4da82dc75fdada73fafb791bd72cfb0b41d11590998f4c0007607e5c2e7
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace c289f2f51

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_to_be_published_in_the_federal_register_the_commission", action := "publish", object := "notice_in_the_federal_register_upon_beginning_the_promulgation_of_a_rule_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "notice_required_to_be_published_in_the_federal_register_the_commission",
      "publish", "notice_in_the_federal_register_upon_beginning_the_promulgation_of_a_rule_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport2021
end c289f2f51

-- Original draft: clause:sha256:6980d8a4501d42ef8b55d093469d9a1dc2ef724a2edb50858cdb8881533f954d
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace cfcb867b3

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

def rule : CanonicalRule := { modality := "O", actor := "cpsc_determination", action := "specify", object := "types_of_furniture_items", conditions := ["actor_qualifier_of_scope_the_consumer_product_safety_commission", "adjunct_injury_alt_death", "adjunct_tip_over_data_asm_reasonably_necessary", "cross_reference_this_section", "recipient_72_months_of_age", "recipient_protect_children_up", "scope_b"], exceptions := [], temporal := ["within_the_scope_of_subsection_a_asm_part_of_a_standard_promulgated"] }

theorem shardTransport2014 :
    readRule rule = ("O", "cpsc_determination",
      "specify", "types_of_furniture_items",
      ["actor_qualifier_of_scope_the_consumer_product_safety_commission", "adjunct_injury_alt_death", "adjunct_tip_over_data_asm_reasonably_necessary", "cross_reference_this_section", "recipient_72_months_of_age", "recipient_protect_children_up", "scope_b"], [],
      ["within_the_scope_of_subsection_a_asm_part_of_a_standard_promulgated"]) := rfl

#print axioms shardTransport2014
end cfcb867b3

-- Original draft: clause:sha256:7ccd4c73b28bf62a52a91d92f0d888122e41857c705bf54a8aa42c496f54563a
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace c278c077c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_requirements", action := "be", object := "published", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_intent_of_this_section", "adjunct_respect", "adjunct_tip_over_related_death_alt_injury_b_meets_the_requirements_described", "locative_compliance", "locative_subsection_c_2_c_ism_alt", "manner_astm_international_alt_such_other_standard_development_organization_e0ede08b", "purpose_clothing_storage_units_arem_thatm_such_standard_a_protects_children_up", "recipient_72_months_of_age", "recipient_voluntary_standard", "scope_2"], exceptions := [], temporal := ["after_december_29_2022_plus_d_ism_developed", "within_60_days"] }

theorem shardTransport2020 :
    readRule rule = ("O", "requirements_the_requirements",
      "be", "published",
      ["actor_qualifier_of_this_paragraph", "adjunct_intent_of_this_section", "adjunct_respect", "adjunct_tip_over_related_death_alt_injury_b_meets_the_requirements_described", "locative_compliance", "locative_subsection_c_2_c_ism_alt", "manner_astm_international_alt_such_other_standard_development_organization_e0ede08b", "purpose_clothing_storage_units_arem_thatm_such_standard_a_protects_children_up", "recipient_72_months_of_age", "recipient_voluntary_standard", "scope_2"], [],
      ["after_december_29_2022_plus_d_ism_developed", "within_60_days"]) := rfl

#print axioms shardTransport2020
end c278c077c

-- Original draft: clause:sha256:99dc51bc04d7a516bb985c7b9d2529b539f7acb64edbbffe20bd2d576012401d
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace cdfeaa4bd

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_standard_promulgated", action := "protect", object := "children", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_a_tests_thatm_simulate_the_weight_of_children_up", "adjunct_astm_f2057_19_alt_its_successor_at_the_time_of_enactment", "adjunct_carpeted_surfaces_drawers", "adjunct_clothing_storage_unit_stability_thatm_maym_result", "adjunct_items", "adjunct_placement", "adjunct_tip_over_related_death_alt_injury", "condition_consumer_product_safety_commission_maym_strengthen_the_warning_55ae76e7", "condition_reasonably_necessary", "locative_height_plus_d_warning_requirements_based", "locative_them_multiple_open_drawers_plus_dynamic_force_c_9784c3ff", "purpose_impacts", "recipient_60_pounds_b_objective_repeatable_reproducible_plus_measurable_380327b0", "recipient_protect_children", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "requirements_the_standard_promulgated",
      "protect", "children",
      ["actor_qualifier_under_paragraph_1", "adjunct_a_tests_thatm_simulate_the_weight_of_children_up", "adjunct_astm_f2057_19_alt_its_successor_at_the_time_of_enactment", "adjunct_carpeted_surfaces_drawers", "adjunct_clothing_storage_unit_stability_thatm_maym_result", "adjunct_items", "adjunct_placement", "adjunct_tip_over_related_death_alt_injury", "condition_consumer_product_safety_commission_maym_strengthen_the_warning_55ae76e7", "condition_reasonably_necessary", "locative_height_plus_d_warning_requirements_based", "locative_them_multiple_open_drawers_plus_dynamic_force_c_9784c3ff", "purpose_impacts", "recipient_60_pounds_b_objective_repeatable_reproducible_plus_measurable_380327b0", "recipient_protect_children", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2016
end cdfeaa4bd

-- Original draft: clause:sha256:aeebffcebcbd021a96372bb4f2c1e198e1d77194300d12cf652ff18b10b4f00b
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace caca5ff82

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

def rule : ConstitutiveRule := { preamble := "Treatment of standard A consumer product safety standard promulgated under paragraph (1)", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2017 :
    readConstitutive rule = ("Treatment of standard A consumer product safety standard promulgated under paragraph (1)", "shall be treated", "as a consumer product safety rule promulgated under", ["(4)"], []) := rfl

#print axioms shardTransport2017
end caca5ff82

-- Original draft: clause:sha256:ca847943f9ce5371845a4e61820da6fa8056937bdff2cb40609506b1d6ed7243
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace cdd709816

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

def rule : ConstitutiveRule := { preamble := "A consumer product safety standard promulgated under this subsection", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2018 :
    readConstitutive rule = ("A consumer product safety standard promulgated under this subsection", "shall be treated", "as a consumer product safety rule promulgated under", [], ["this subsection"]) := rfl

#print axioms shardTransport2018
end cdd709816

-- Original draft: clause:sha256:e9563d93437a4480a4dc01a1fe683076be3a6d0709aae746c0a0649fcf9037ad
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace ce71bd86c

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard", action := "supersede", object := "any_other_existing_standard", conditions := ["adjunct_tip_over_related_death_alt_injury", "purpose_clothing_storage_units", "recipient_protect_children"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "such_standard",
      "supersede", "any_other_existing_standard",
      ["adjunct_tip_over_related_death_alt_injury", "purpose_clothing_storage_units", "recipient_protect_children"], [],
      []) := rfl

#print axioms shardTransport2019
end ce71bd86c

-- Original draft: clause:sha256:f5536e5b60cd9a8be8e394814684acbe2c45cee5f97ce6955507c9c23ac33655
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace c82433df6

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "commission_of_such_revision", conditions := ["actor_qualifier_of_voluntary_standard_1_notice_toward_commission_cond_4f261e2f", "condition_performance_requirements_of_a_voluntary_standard_adopted_under_f6916f12", "cross_reference_d_arem_subsequently_revised_the_organization_thatm_revised_930dd5a5", "scope_e"], exceptions := [], temporal := ["after_final_approval"] }

theorem shardTransport2022 :
    readRule rule = ("O", "revision",
      "notify", "commission_of_such_revision",
      ["actor_qualifier_of_voluntary_standard_1_notice_toward_commission_cond_4f261e2f", "condition_performance_requirements_of_a_voluntary_standard_adopted_under_f6916f12", "cross_reference_d_arem_subsequently_revised_the_organization_thatm_revised_930dd5a5", "scope_e"], [],
      ["after_final_approval"]) := rfl

#print axioms shardTransport2022
end c82433df6

-- Original draft: clause:sha256:fffc50f10e7c952f52c36ef5625a836bd56b41f00885ec91141ff2a436a9def0
-- 15 U.S.C. § 2056f (kernel_status=pass)
namespace c1893fce9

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

def rule : ConstitutiveRule := { preamble := "Treatment of rules Any rule promulgated under this subsection, including any modification or revision made under this subsection,", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2024 :
    readConstitutive rule = ("Treatment of rules Any rule promulgated under this subsection, including any modification or revision made under this subsection,", "shall be treated", "as a consumer product safety rule promulgated under", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2024
end c1893fce9

-- Registration of usc:us:15:2056f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056f
