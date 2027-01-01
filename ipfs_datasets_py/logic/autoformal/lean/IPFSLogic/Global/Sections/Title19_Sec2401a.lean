-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f17da0e9dde38971b92511745cee4aa81775bc40d815bbc6d3d160a7b64d40d
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace cd40fd47d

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

def rule : CanonicalRule := { modality := "O", actor := "group_eligibility_requirements_the_secretary", action := "certify", object := "group_of_agricultural_commodity_producers", conditions := ["adjunct_agricultural_commodity_alt_class_of_goods", "condition_secretary_determines_1_thatm_the_national_average_price", "condition_secretary_determines_1_thatm_the_national_average_price_for_the_agricultural_commodity", "locative_imports_of_articles_like_alt_directly_competitive", "locative_paragraph_1", "locative_price_described", "manner_group", "manner_group_contributed_importantly", "object_qualifier_asm_eligible", "purpose_5_marketing_years_preceding_the_most_recent_marketing_8ffa51b2", "purpose_adjustment_assistance_under_this_part", "purpose_agricultural_commodity_alt_a_class_of_goods", "purpose_most_recent_marketing_year", "purpose_such_agricultural_commodity_alt_such_class_of_goods", "purpose_whichm_the_national_average_price_ism_available_ism_a93bab0d", "recipient_apply", "recipient_decline", "scope_c"], exceptions := [], temporal := ["within_the_agricultural_commodity_produced"] }

theorem shardTransport1904 :
    readRule rule = ("O", "group_eligibility_requirements_the_secretary",
      "certify", "group_of_agricultural_commodity_producers",
      ["adjunct_agricultural_commodity_alt_class_of_goods", "condition_secretary_determines_1_thatm_the_national_average_price", "condition_secretary_determines_1_thatm_the_national_average_price_for_the_agricultural_commodity", "locative_imports_of_articles_like_alt_directly_competitive", "locative_paragraph_1", "locative_price_described", "manner_group", "manner_group_contributed_importantly", "object_qualifier_asm_eligible", "purpose_5_marketing_years_preceding_the_most_recent_marketing_8ffa51b2", "purpose_adjustment_assistance_under_this_part", "purpose_agricultural_commodity_alt_a_class_of_goods", "purpose_most_recent_marketing_year", "purpose_such_agricultural_commodity_alt_such_class_of_goods", "purpose_whichm_the_national_average_price_ism_available_ism_a93bab0d", "recipient_apply", "recipient_decline", "scope_c"], [],
      ["within_the_agricultural_commodity_produced"]) := rfl

#print axioms shardTransport1904
end cd40fd47d

-- Original draft: clause:sha256:53ef526724ad0bc92cd24cc96e0b4708672e40b3c2ad75394993edd501e9c07e
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace cec18bec3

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

def rule : CanonicalRule := { modality := "O", actor := "classes", action := "treat", object := "class", conditions := ["actor_qualifier_239032bf079d", "actor_qualifier_dad40b4ab1d6", "cross_reference_2b6914da4ad3", "locative_d5bdb02db3ac", "object_qualifier_5d52f9ba49dc", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "classes",
      "treat", "class",
      ["actor_qualifier_239032bf079d", "actor_qualifier_dad40b4ab1d6", "cross_reference_2b6914da4ad3", "locative_d5bdb02db3ac", "object_qualifier_5d52f9ba49dc", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1906
end cec18bec3

-- Original draft: clause:sha256:5d4f30bd9a73fae62c47cded1c143ec9a5657b30531ecbc4d93e28d6819ea083
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace c77d1b759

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["condition_upon_receipt_of_the_petition", "locative_federal_register_thatm_the_secretary_hasm_received_the_ec3a61f9", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["condition_upon_receipt_of_the_petition", "locative_federal_register_thatm_the_secretary_hasm_received_the_ec3a61f9", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1902
end c77d1b759

-- Original draft: clause:sha256:6eb906fe469d89ba03183ccdb8fd293933f7556b9d43ea1bc9b9b295fd3016ba
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace c43986475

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_cond_the_petitioner_alt_any_other_person_found_by_the_secretary_toward_havem_a_substantial_interest", action := "provide", object := "public_hearing_plus_afford_such_interested_person_an_opportunity", conditions := ["condition_petitioner", "cross_reference_this_section", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_secretary_s_publication", "within_10_days"] }

theorem shardTransport1903 :
    readRule rule = ("O", "hearings_cond_the_petitioner_alt_any_other_person_found_by_the_secretary_toward_havem_a_substantial_interest",
      "provide", "public_hearing_plus_afford_such_interested_person_an_opportunity",
      ["condition_petitioner", "cross_reference_this_section", "locative_proceedings_submits", "purpose_hearing_the_secretary", "recipient_be_heard", "recipient_be_present", "recipient_produce_evidence_plus", "scope_b", "verb_particle_for"], [],
      ["after_the_date_of_the_secretary_s_publication", "within_10_days"]) := rfl

#print axioms shardTransport1903
end c43986475

-- Original draft: clause:sha256:af98f1ce30e0b5b3193b0d074a039766f2db7996028874f5d8d5fc5a334cf704
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace c7f64f820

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_petition", action := "be_filed", object := "with_the_secretary", conditions := ["actor_qualifier_under_this_part", "manner_group_of_agricultural_commodity_producers_alt", "manner_their_duly_authorized_representative", "purpose_adjustment_assistance", "purpose_certification_of_eligibility", "recipient_apply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "in_general_a_petition",
      "be_filed", "with_the_secretary",
      ["actor_qualifier_under_this_part", "manner_group_of_agricultural_commodity_producers_alt", "manner_their_duly_authorized_representative", "purpose_adjustment_assistance", "purpose_certification_of_eligibility", "recipient_apply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1901
end c7f64f820

-- Original draft: clause:sha256:c5f014413b95257d33bd1bba01147d29cb76864d375121c9025464f349b82e47
-- 19 U.S.C. § 2401a (kernel_status=pass)
namespace c5a134196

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_eligible", object := "eligible", conditions := ["condition_secretary_determines_thatm_1_the_national_average_price", "condition_secretary_determines_thatm_1_the_national_average_price_for_the_agricultural_commodity", "cross_reference_c_1_plus_2_the_requirements_of_subsection_c_2_arem_met", "locative_any_qualified_year", "manner_group", "purpose_agricultural_commodity_alt_class_of_goods", "purpose_assistance_under_this_part", "purpose_most_recent_marketing_year", "purpose_qualified_subsequent_years_a_group_of_agricultural_commodity_f7109e11", "purpose_whichm_the_national_average_price_ism_available_ism_equal", "recipient_alt_less_thanm_the_price_determined", "recipient_apply", "scope_d"], exceptions := [], temporal := ["after_the_year_the_group_ism_first_certified", "within_the_agricultural_commodity_produced"] }

theorem shardTransport1905 :
    readRule rule = ("O", "special_rule",
      "be_eligible", "eligible",
      ["condition_secretary_determines_thatm_1_the_national_average_price", "condition_secretary_determines_thatm_1_the_national_average_price_for_the_agricultural_commodity", "cross_reference_c_1_plus_2_the_requirements_of_subsection_c_2_arem_met", "locative_any_qualified_year", "manner_group", "purpose_agricultural_commodity_alt_class_of_goods", "purpose_assistance_under_this_part", "purpose_most_recent_marketing_year", "purpose_qualified_subsequent_years_a_group_of_agricultural_commodity_f7109e11", "purpose_whichm_the_national_average_price_ism_available_ism_equal", "recipient_alt_less_thanm_the_price_determined", "recipient_apply", "scope_d"], [],
      ["after_the_year_the_group_ism_first_certified", "within_the_agricultural_commodity_produced"]) := rfl

#print axioms shardTransport1905
end c5a134196

-- Registration of usc:us:19:2401a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401a
