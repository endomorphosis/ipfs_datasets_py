-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9503ea690ca086879490d91cd2a4c2157a993fee44854ad7caa8502902bfd8
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace cd161274c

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4315 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport4315
end cd161274c

-- Original draft: clause:sha256:1a0c919161018f983637a2a04f36d3102ba7c4a6216386ae8da1032f751ca5b4
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace ca6b18c27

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "any_public_alt_private_funds_received", conditions := ["adjunct_board_thatm_such_investments_arem_necessary", "condition_1_the_secretary_receives_a_determination", "locative_addition", "locative_established_united_states_markets", "locative_securities", "locative_whichm_such_funds_arem_invested_arem_traded", "manner_foundation", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter_plus_2_the_securities", "recipient_enable_the_foundation", "recipient_public_debt_securities_of_the_united_states", "scope_c"], exceptions := ["exception_alt", "exception_subsection_b_the_secretary_of_the_treasury"], temporal := ["after_december_27_2021"] }

theorem shardTransport4317 :
    readRule rule = ("P", "investment",
      "invest", "any_public_alt_private_funds_received",
      ["adjunct_board_thatm_such_investments_arem_necessary", "condition_1_the_secretary_receives_a_determination", "locative_addition", "locative_established_united_states_markets", "locative_securities", "locative_whichm_such_funds_arem_invested_arem_traded", "manner_foundation", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_carry_out_the_purposes_of_this_chapter_plus_2_the_securities", "recipient_enable_the_foundation", "recipient_public_debt_securities_of_the_united_states", "scope_c"], ["exception_alt", "exception_subsection_b_the_secretary_of_the_treasury"],
      ["after_december_27_2021"]) := rfl

#print axioms shardTransport4317
end ca6b18c27

-- Original draft: clause:sha256:5516fc1d0a0d535258a525f894c0fdc067c8a88caba63ba8838c1794ac0ec2bb
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace caef40e3e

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_place", "scope_1", "scope_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport4314 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_original_issue_at_the_issue_price_alt_2", "manner_purchase_of_outstanding_obligations_at_the_market_place", "scope_1", "scope_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport4314
end caef40e3e

-- Original draft: clause:sha256:5d2361c7ace2cd7c2a90135a0f1ddc686d6c5f181c67578890fadaae817fc7bb
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace c6d0e3b27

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Board to increase the number of scholarships provided under section 4704 of this title, or to increase the amount of the stipend authorized by section 4705 of this title, as the Board considers appropriate and is otherwise consistent with the requirements of this chapter", scope := ["(d)"], crossRefs := ["section 4704", "section 4705", "this chapter", "this section", "this title"] }

theorem shardTransport4318 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to limit the authority of the Board to increase the number of scholarships provided under section 4704 of this title, or to increase the amount of the stipend authorized by section 4705 of this title, as the Board considers appropriate and is otherwise consistent with the requirements of this chapter", ["(d)"], ["section 4704", "section 4705", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport4318
end c6d0e3b27

-- Original draft: clause:sha256:90fba5e4342c68f6ccd752bd694ddb2b567bb7e88ef78cb0dbc8eda4b0e4248d
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace ceb3b1627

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_certain_transactions_credited", "adjunct_on", "recipient_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4319 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_certain_transactions_credited", "adjunct_on", "recipient_fund_the_interest", "recipient_plus_form_a_part_of_the_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4319
end ceb3b1627

-- Original draft: clause:sha256:c9e23c6edba6876f423e1f7c7106b575761aee30f1b787fc6637578840fb9f3c
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace cdb515d08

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_obligations", action := "be_issued", object := "issued", conditions := ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchases_of_other_interest_03e76826", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchases_of_other_interest_bearing_obligations_9200e509", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport4316 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_the_purchases_of_other_interest_03e76826", "locative_public_interest", "manner_united_states_alt_original_issue_alt_at_the_market_price_ism_non", "object_qualifier_thatm_the_purchases_of_other_interest_bearing_obligations_9200e509", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport4316
end cdb515d08

-- Original draft: clause:sha256:ccfa906e1449c673803e39b6fb391e27ab30b2e665b7f0313a226cbc74f72519
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace c60c24b2f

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_91fe80f3a69f", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_91fe80f3a69f", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4312
end c60c24b2f

-- Original draft: clause:sha256:de500b00d01cf78dc75529762ebbb81aab6b3bfb33dfb56a77a107c3375e7af8
-- 20 U.S.C. § 4707 (kernel_status=pass)
namespace c7633a10c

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_public_debt_securities_of_the_united_states", conditions := ["adjunct_maturities_suitable", "condition_only", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport4313 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_public_debt_securities_of_the_united_states",
      ["adjunct_maturities_suitable", "condition_only", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport4313
end c7633a10c

-- Registration of usc:us:20:4707 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4707
