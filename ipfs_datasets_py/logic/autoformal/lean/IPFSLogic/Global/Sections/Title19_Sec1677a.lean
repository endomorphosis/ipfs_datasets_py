-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156190d1ddf13ed2840a26b22cb1550b23637cbdffb53e6752a108011df5efd5
-- 19 U.S.C. § 1677a (kernel_status=pass)
namespace c0440621a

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_an", object := "amount_determined", conditions := ["locative_general", "manner_applicable_percentage", "manner_multiplying_the_total_actual_profit", "purpose_determining_profit_1", "purpose_purposes_of_subsection_d_3_profit", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "special_rule",
      "be_an", "amount_determined",
      ["locative_general", "manner_applicable_percentage", "manner_multiplying_the_total_actual_profit", "purpose_determining_profit_1", "purpose_purposes_of_subsection_d_3_profit", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1213
end c0440621a

-- Original draft: clause:sha256:21e2d5dc753dec41a277e96eecb1705e1e94e6de2580f8dd17d6b5e45bdd0db1
-- 19 U.S.C. § 1677a (kernel_status=pass)
namespace c14ca5824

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be", object := "1_increased", conditions := ["adjunct_21cbc94a0839", "adjunct_35e6d224c370", "adjunct_644687e7fbf5", "condition_23ffeeb08f3a", "condition_3ecae7813e62", "condition_9e7af8da5305", "locative_55a240f4a7ff", "locative_565853702407", "locative_582967534d0f", "locative_66517d93018e", "locative_c1914bb43c2c", "locative_cfe7ba876876", "locative_deba3581e57d", "locative_f561d0b4dc81", "manner_488d5f2c6f0f", "manner_5df224ec0e2b", "manner_8a7ad538d326", "manner_ab7d7b5cb600", "purpose_337c99687d44", "purpose_bcbbfc51c78c", "recipient_0c72e7159f1a", "recipient_18ac05293ab8", "recipient_49a4d563e272", "recipient_5175a478c61b", "recipient_5631684a4085", "recipient_5da0fa7b6c1a", "recipient_5f2ddb29c07b", "recipient_6fcca21186f4", "recipient_d433287e2d5e", "scope_be0b40ece2d0"], exceptions := ["exception_4d415861e1f5", "exception_c5123ac167d8"], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "adjustments",
      "be", "1_increased",
      ["adjunct_21cbc94a0839", "adjunct_35e6d224c370", "adjunct_644687e7fbf5", "condition_23ffeeb08f3a", "condition_3ecae7813e62", "condition_9e7af8da5305", "locative_55a240f4a7ff", "locative_565853702407", "locative_582967534d0f", "locative_66517d93018e", "locative_c1914bb43c2c", "locative_cfe7ba876876", "locative_deba3581e57d", "locative_f561d0b4dc81", "manner_488d5f2c6f0f", "manner_5df224ec0e2b", "manner_8a7ad538d326", "manner_ab7d7b5cb600", "purpose_337c99687d44", "purpose_bcbbfc51c78c", "recipient_0c72e7159f1a", "recipient_18ac05293ab8", "recipient_49a4d563e272", "recipient_5175a478c61b", "recipient_5631684a4085", "recipient_5da0fa7b6c1a", "recipient_5f2ddb29c07b", "recipient_6fcca21186f4", "recipient_d433287e2d5e", "scope_be0b40ece2d0"], ["exception_4d415861e1f5", "exception_c5123ac167d8"],
      []) := rfl

#print axioms shardTransport1209
end c14ca5824

-- Original draft: clause:sha256:40ea57396848128fc6f350f78a1cbeaaae29964a0b5f3c0dd8aa2612a1f2edb4
-- 19 U.S.C. § 1677a (kernel_status=pass)
namespace c57e890a9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_adjustments_toward_constructed_export_price", action := "be_reduced", object := "reduced", conditions := ["adjunct_alt_c_2_the_cost_of_any_further_06d3854d", "adjunct_behalf_of_the_purchaser_plus_d_any_selling_aa8c95fc", "adjunct_plus_bear_a_direct_relationship", "discourse_also", "locative_circumstances_described", "locative_paragraphs_1_plus_2", "locative_selling_the_subject_merchandise_alt_subject_merchandise", "locative_subsection_e_plus_3_the_profit_allocated", "locative_united_states", "locative_united_states_b_expenses_thatm_result", "manner_1_the_amount", "manner_alt", "object_qualifier_of_any_of_the_following_expenses_generally_incurred", "purpose_account_of_the_producer_alt_exporter_alt_the_affiliated_seller", "purpose_purposes_of_this_section_the_price_used", "purpose_selling_the_subject_merchandise", "recipient_establish_constructed_export_price", "recipient_expenses_described", "recipient_the_sale_such_asm_credit_expenses_guarantees_plus_35a3eab9", "recipient_whichm_value_hasm_beenm_added_a_commissions", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "additional_adjustments_toward_constructed_export_price",
      "be_reduced", "reduced",
      ["adjunct_alt_c_2_the_cost_of_any_further_06d3854d", "adjunct_behalf_of_the_purchaser_plus_d_any_selling_aa8c95fc", "adjunct_plus_bear_a_direct_relationship", "discourse_also", "locative_circumstances_described", "locative_paragraphs_1_plus_2", "locative_selling_the_subject_merchandise_alt_subject_merchandise", "locative_subsection_e_plus_3_the_profit_allocated", "locative_united_states", "locative_united_states_b_expenses_thatm_result", "manner_1_the_amount", "manner_alt", "object_qualifier_of_any_of_the_following_expenses_generally_incurred", "purpose_account_of_the_producer_alt_exporter_alt_the_affiliated_seller", "purpose_purposes_of_this_section_the_price_used", "purpose_selling_the_subject_merchandise", "recipient_establish_constructed_export_price", "recipient_expenses_described", "recipient_the_sale_such_asm_credit_expenses_guarantees_plus_35a3eab9", "recipient_whichm_value_hasm_beenm_added_a_commissions", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1210
end c57e890a9

-- Original draft: clause:sha256:adcba69d0030bcb1af593d86c1853c1880bd99ea25be1407571b7bef46b05293
-- 19 U.S.C. § 1677a (kernel_status=pass)
namespace c060f6623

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "determine", object := "constructed_export_price", conditions := ["actor_coordination_plus_the_value_added_in_the_united_states", "adjunct_exporter_alt_producer", "adjunct_value_added", "condition_subject_merchandise_ism_imported", "condition_there_ism_a_sufficient_quantity_of_sales", "manner_affiliated_person_ism_likely", "manner_exporter_alt_producer", "manner_person_affiliated", "manner_using_one_of_the_following_prices", "purpose_comparison_plus_the_administering_authority_determines_thatm_the_54386027", "purpose_merchandise", "purpose_such_merchandise", "recipient_exceed_substantially_the_value_of_the_subject_merchandise_the_administering_authority", "recipient_provide_a_reasonable_basis", "recipient_unaffiliated_person", "scope_e"], exceptions := [], temporal := ["after_importation"] }

theorem shardTransport1211 :
    readRule rule = ("O", "special_rule",
      "determine", "constructed_export_price",
      ["actor_coordination_plus_the_value_added_in_the_united_states", "adjunct_exporter_alt_producer", "adjunct_value_added", "condition_subject_merchandise_ism_imported", "condition_there_ism_a_sufficient_quantity_of_sales", "manner_affiliated_person_ism_likely", "manner_exporter_alt_producer", "manner_person_affiliated", "manner_using_one_of_the_following_prices", "purpose_comparison_plus_the_administering_authority_determines_thatm_the_54386027", "purpose_merchandise", "purpose_such_merchandise", "recipient_exceed_substantially_the_value_of_the_subject_merchandise_the_administering_authority", "recipient_provide_a_reasonable_basis", "recipient_unaffiliated_person", "scope_e"], [],
      ["after_importation"]) := rfl

#print axioms shardTransport1211
end c060f6623

-- Original draft: clause:sha256:bbb74116dcb572b12d6f288eae0b42f09501d8d69ed1ff767a29db6e6dd15979
-- 19 U.S.C. § 1677a (kernel_status=pass)
namespace c76dbd5cc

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_constructed_export_price", action := "be_determined", object := "on_any_other_reasonable_basis", conditions := ["condition_cond_there_ism_non_a_sufficient_quantity_of_sales", "condition_there_ism_non_a_sufficient_quantity_of_sales_8c1ccb60", "locative_such_paragraphs_ism_appropriate", "purpose_comparison_under_paragraph_1_alt_2_alt_the_cf519ecb", "recipient_provide_a_reasonable_basis"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "then_the_constructed_export_price",
      "be_determined", "on_any_other_reasonable_basis",
      ["condition_cond_there_ism_non_a_sufficient_quantity_of_sales", "condition_there_ism_non_a_sufficient_quantity_of_sales_8c1ccb60", "locative_such_paragraphs_ism_appropriate", "purpose_comparison_under_paragraph_1_alt_2_alt_the_cf519ecb", "recipient_provide_a_reasonable_basis"], [],
      []) := rfl

#print axioms shardTransport1212
end c76dbd5cc

-- Registration of usc:us:19:1677a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677a
