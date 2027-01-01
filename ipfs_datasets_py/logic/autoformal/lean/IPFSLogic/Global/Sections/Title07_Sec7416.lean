-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4e85cf0e02fb782eea113d781678b2534597f50c3ffad533eb39ed34ab4718
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace c00a8a305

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_receive_refund", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_5_plus_6_persons_subject_toward_an_order", "adjunct_behalf_of_the_person_plus_b_the_order_ism_non_approved", "condition_a_the_assessments_werem_remitted", "condition_a_the_assessments_werem_remitted_on_behalf_of_the_person", "condition_paragraphs_4", "locative_paragraph_1", "locative_referendum", "recipient_demand_a_refund_of_assessments_collected", "recipient_toward", "scope_3"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport9102 :
    readRule rule = ("O", "right_toward_receive_refund",
      "be_eligible", "eligible",
      ["actor_coordination_5_plus_6_persons_subject_toward_an_order", "adjunct_behalf_of_the_person_plus_b_the_order_ism_non_approved", "condition_a_the_assessments_werem_remitted", "condition_a_the_assessments_werem_remitted_on_behalf_of_the_person", "condition_paragraphs_4", "locative_paragraph_1", "locative_referendum", "recipient_demand_a_refund_of_assessments_collected", "recipient_toward", "scope_3"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport9102
end c00a8a305

-- Original draft: clause:sha256:0d2680dae40d1e293e7d1c53ba1309db0656cd0b384f419ff14438295c0dd147
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace c3deed784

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "assessments_collected", conditions := ["actor_qualifier_of_assessments_pending_disbursement_of_assessments_under_a_37f9b4fd", "cross_reference_this_section", "locative_1_obligations_of_the_united_states_alt_any_2936e46e", "locative_alt_4_obligations_fully_guaranteed_asm", "locative_alt_any_political_subdivision_of_a_state_3_interest_bearing_accounts", "locative_alt_certificates_of_deposit_of_financial_institutions_thatm_e17e0da1", "manner_united_states", "recipient_principal_plus_interest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9100 :
    readRule rule = ("P", "investment",
      "invest", "assessments_collected",
      ["actor_qualifier_of_assessments_pending_disbursement_of_assessments_under_a_37f9b4fd", "cross_reference_this_section", "locative_1_obligations_of_the_united_states_alt_any_2936e46e", "locative_alt_4_obligations_fully_guaranteed_asm", "locative_alt_any_political_subdivision_of_a_state_3_interest_bearing_accounts", "locative_alt_certificates_of_deposit_of_financial_institutions_thatm_e17e0da1", "manner_united_states", "recipient_principal_plus_interest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9100
end c3deed784

-- Original draft: clause:sha256:1514f1f3896972320fee49e5559772d76bad62664b4583a1a04cce38beb9abce
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace c519669ae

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_rates_the_board", action := "recommend", object := "toward_the_secretary_1_alt_more_rates_of_assessment", conditions := ["cross_reference_a", "recipient_be_levied", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9098 :
    readRule rule = ("O", "assessment_rates_the_board",
      "recommend", "toward_the_secretary_1_alt_more_rates_of_assessment",
      ["cross_reference_a", "recipient_be_levied", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9098
end c519669ae

-- Original draft: clause:sha256:51ccc7face667d9f095461488002ccf1caac373d068ed33bf6ff91081c63c280
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace ca90e62aa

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_deposited_the_board", action := "deposit", object := "in_the_account_an_amount_equal", conditions := ["locative_paragraph_1", "recipient_10_percent_of_the_assessments_collected", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport9101 :
    readRule rule = ("O", "amount_toward_be_deposited_the_board",
      "deposit", "in_the_account_an_amount_equal",
      ["locative_paragraph_1", "recipient_10_percent_of_the_assessments_collected", "recipient_toward", "scope_2"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport9101
end ca90e62aa

-- Original draft: clause:sha256:7f544c399375350a563012f003fd7d0800e1a49715120699fc87c53966f2ed09
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace c7d1cefd1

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

def rule : CanonicalRule := { modality := "O", actor := "collection_assessments_required_under_an_order", action := "be_remitted", object := "remitted", conditions := ["locative_manner_prescribed", "manner_order", "recipient_board_established_under_the_order_at_the_time_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9097 :
    readRule rule = ("O", "collection_assessments_required_under_an_order",
      "be_remitted", "remitted",
      ["locative_manner_prescribed", "manner_order", "recipient_board_established_under_the_order_at_the_time_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9097
end c7d1cefd1

-- Original draft: clause:sha256:841038c9b6866631b2d70712d3915464c8dd1f475cbb0eb512d77e7842a7e70a
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace ccadf9323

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "later_the_board_receives_satisfactory_proof", conditions := ["actor_qualifier_of_refund_a_person_entitled_toward_a_refund", "adjunct_behalf_of_the_person_whomarker_makes_the_demand", "manner_promptly", "object_qualifier_thatm_the_assessment", "purpose_whichm_the_refund_ism_demanded_wasm_paid", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9104 :
    readRule rule = ("O", "payment",
      "be_paid", "later_the_board_receives_satisfactory_proof",
      ["actor_qualifier_of_refund_a_person_entitled_toward_a_refund", "adjunct_behalf_of_the_person_whomarker_makes_the_demand", "manner_promptly", "object_qualifier_thatm_the_assessment", "purpose_whichm_the_refund_ism_demanded_wasm_paid", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9104
end ccadf9323

-- Original draft: clause:sha256:b71a172a4af3cee855251b008538ed78489ade73360f68ee745a723b9d1fd460
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace cf9f5ae8a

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

def rule : CanonicalRule := { modality := "O", actor := "proration_cond_the_funds", action := "prorate", object := "amount_of_the_funds_among_all_the_persons", conditions := ["actor_qualifier_thatm_persons_subject_toward_an_order_otherwisem_wouldm_42ef7d1c", "condition_funds_in_the_escrow_account_required", "condition_order_otherwisem_wouldm_havem_a_right", "cross_reference_this_subsection", "locative_escrow_account_required", "manner_paragraph_1_arem_insufficient", "recipient_pay_the_amount_of_all_refunds", "recipient_pay_the_amount_of_all_refunds_thatm_persons", "recipient_receive", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9105 :
    readRule rule = ("O", "proration_cond_the_funds",
      "prorate", "amount_of_the_funds_among_all_the_persons",
      ["actor_qualifier_thatm_persons_subject_toward_an_order_otherwisem_wouldm_42ef7d1c", "condition_funds_in_the_escrow_account_required", "condition_order_otherwisem_wouldm_havem_a_right", "cross_reference_this_subsection", "locative_escrow_account_required", "manner_paragraph_1_arem_insufficient", "recipient_pay_the_amount_of_all_refunds", "recipient_pay_the_amount_of_all_refunds_thatm_persons", "recipient_receive", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9105
end cf9f5ae8a

-- Original draft: clause:sha256:b8e5da0fb55fd506a1d1cafcb49977470de7c0e2571f60bb70aad7904d548b07
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace cc2ad0924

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

def rule : CanonicalRule := { modality := "O", actor := "rate_the_rate", action := "be_specified", object := "specified", conditions := ["manner_secretary", "purpose_charges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9099 :
    readRule rule = ("O", "rate_the_rate",
      "be_specified", "specified",
      ["manner_secretary", "purpose_charges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9099
end cc2ad0924

-- Original draft: clause:sha256:e180d9503a128a67f40d14db63382a1a2ec13a42fee0da1af2c9969f385a61e7
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace c4d4ca55a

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_made", object := "at_such_time_plus", conditions := ["actor_qualifier_of_demand_the_demand_for_a_refund", "locative_such_form_asm_specified", "manner_order", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("O", "form",
      "be_made", "at_such_time_plus",
      ["actor_qualifier_of_demand_the_demand_for_a_refund", "locative_such_form_asm_specified", "manner_order", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9103
end c4d4ca55a

-- Original draft: clause:sha256:e9d3b02192a2d27593c65e21582d24ea84a3026d0753db169f5beb4c7c471bf3
-- 7 U.S.C. § 7416 (kernel_status=pass)
namespace cf8df4b8e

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_authorized_while_an_order", action := "be", object := "1_paid", conditions := ["actor_qualifier_issued_under_this_subchapter_ism_in_effect_with_4c96a588", "adjunct_respect", "condition_imported_agricultural_commodity_ism_covered", "locative_united_states", "locative_united_states_plus_2_paid", "manner_first_handlers", "manner_importers", "manner_order_pursuant", "recipient_agricultural_commodity_imported", "recipient_agricultural_commodity_produced_plus_marketed", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9096 :
    readRule rule = ("O", "assessments_authorized_while_an_order",
      "be", "1_paid",
      ["actor_qualifier_issued_under_this_subchapter_ism_in_effect_with_4c96a588", "adjunct_respect", "condition_imported_agricultural_commodity_ism_covered", "locative_united_states", "locative_united_states_plus_2_paid", "manner_first_handlers", "manner_importers", "manner_order_pursuant", "recipient_agricultural_commodity_imported", "recipient_agricultural_commodity_produced_plus_marketed", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9096
end cf8df4b8e

-- Registration of usc:us:7:7416 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7416
