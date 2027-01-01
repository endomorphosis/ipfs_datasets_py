-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ac5cba04b75bc54789f80308b0846990c55687290ad47402470225e0a2e06ed
-- 15 U.S.C. § 80b-5 (kernel_status=pass)
namespace ca923e0d5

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

def rule : CanonicalRule := { modality := "P", actor := "exempt_persons_plus_transactions_the_commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application", action := "conditionally", object := "alt_unconditionally_exempt_any_person_alt_transaction", conditions := ["adjunct_any_person_thatm_the_commission_determines_does_non_bca8059f", "adjunct_registered_investment_adviser_plus_such_other_factors_asm_10b4f427", "adjunct_subsection_a_1", "adjunct_this_section", "basis_such_factors_asm_financial_sophistication_net_worth_knowledge_of_plus_experience", "condition_plus", "condition_plus_toward_the_extent_thatm_the_exemption_relates", "locative_financial_matters_amount_of_assets_under_management_relationship", "object_qualifier_alt_any_class_alt_classes_of_persons_alt_transactions", "recipient_extent_thatm_the_exemption_relates", "recipient_investment_advisory_contract", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10182 :
    readRule rule = ("P", "exempt_persons_plus_transactions_the_commission_by_rule_alt_regulation_upon_its_own_motion_alt_by_order_upon_application",
      "conditionally", "alt_unconditionally_exempt_any_person_alt_transaction",
      ["adjunct_any_person_thatm_the_commission_determines_does_non_bca8059f", "adjunct_registered_investment_adviser_plus_such_other_factors_asm_10b4f427", "adjunct_subsection_a_1", "adjunct_this_section", "basis_such_factors_asm_financial_sophistication_net_worth_knowledge_of_plus_experience", "condition_plus", "condition_plus_toward_the_extent_thatm_the_exemption_relates", "locative_financial_matters_amount_of_assets_under_management_relationship", "object_qualifier_alt_any_class_alt_classes_of_persons_alt_transactions", "recipient_extent_thatm_the_exemption_relates", "recipient_investment_advisory_contract", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10182
end ca923e0d5

-- Original draft: clause:sha256:8b14e6c64bf97a030fce5a651a2f46f83c871e29170c5693381cf9dc22bdc16f
-- 15 U.S.C. § 80b-5 (kernel_status=pass)
namespace c89887b8e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_adjustment", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_100_000", "recipient_nearest_multiple_of_100_000"], exceptions := [], temporal := [] }

theorem shardTransport10183 :
    readRule rule = ("O", "any_such_adjustment",
      "be_rounded", "rounded",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_100_000", "recipient_nearest_multiple_of_100_000"], [],
      []) := rfl

#print axioms shardTransport10183
end c89887b8e

-- Original draft: clause:sha256:921818753346257774d5443bf339aa55bab580f50de674c38cd432540fdfb92b
-- 15 U.S.C. § 80b-5 (kernel_status=pass)
namespace ce55a923d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_restrict_mandatory_pre_dispute_arbitration_the_commission_by_rule", action := "prohibit", object := "alt_impose_conditions_alt_limitations", conditions := ["adjunct_9fe405d8a2d4", "condition_0817eff69ffd", "condition_9f80af4bc558", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "recipient_351f9d05f44f", "recipient_b5bf130b0e65", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10184 :
    readRule rule = ("P", "authority_toward_restrict_mandatory_pre_dispute_arbitration_the_commission_by_rule",
      "prohibit", "alt_impose_conditions_alt_limitations",
      ["adjunct_9fe405d8a2d4", "condition_0817eff69ffd", "condition_9f80af4bc558", "locative_8628827b2d9a", "purpose_2198ba9f7c7b", "recipient_351f9d05f44f", "recipient_b5bf130b0e65", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10184
end ce55a923d

-- Registration of usc:us:15:80b-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b5
