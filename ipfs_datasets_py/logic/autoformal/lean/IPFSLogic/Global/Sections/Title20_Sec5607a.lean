-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5607a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cac7031b9dbf8632145ba4ab8c6312f51ad822db7ee28c86f1851393777adb4
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace c3f683238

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_the_foundation", action := "expend", object := "from_the_fund_such_sums", conditions := ["object_qualifier_asm_the_board_determines_arem_necessary", "purpose_official_reception_plus_representation_expenses", "purpose_salaries_administration_the_provision_of_mediation_plus_other_88f29d5c", "recipient_establish_plus_operate_the_national_center_including_such_amounts_asm_arem_necessary", "recipient_exceed_1_000_annually", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "expenditures_the_foundation",
      "expend", "from_the_fund_such_sums",
      ["object_qualifier_asm_the_board_determines_arem_necessary", "purpose_official_reception_plus_representation_expenses", "purpose_salaries_administration_the_provision_of_mediation_plus_other_88f29d5c", "recipient_establish_plus_operate_the_national_center_including_such_amounts_asm_arem_necessary", "recipient_exceed_1_000_annually", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4449
end c3f683238

-- Original draft: clause:sha256:2b19331077c09590265d9141325fa8f69bb966fee87faccc058d8feb0ac21a52
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace ce0fc9edd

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4453
end ce0fc9edd

-- Original draft: clause:sha256:40218d80f50cd807a7153108cc480727a4ec6eea3284c258a9788aacf1c71f89
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace c6960d4cf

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4455
end c6960d4cf

-- Original draft: clause:sha256:6ffd93e97452751b67bd091fc3ef22214174d1db73c80bdacc00e8106dd46900
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace c86913676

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_1_in_general_the_secretary_of_the_treasury", "locative_judgment_of_the_secretary_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4451
end c86913676

-- Original draft: clause:sha256:8bac274ff451a3c6cf34f9be5070e744116eb337126b6911f09ad415543a6bc8
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace cdfcaf5bc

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

def rule : CanonicalRule := { modality := "P", actor := "interest_bearing_obligations_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("P", "interest_bearing_obligations_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4452
end cdfcaf5bc

-- Original draft: clause:sha256:bb8363d458feeb00678cd165811eaabad4ce366e0d95fe76175a5e0d4b71327e
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace c1bba88dd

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

def rule : CanonicalRule := { modality := "O", actor := "distinction", action := "be_maintained", object := "separately", conditions := ["adjunct_trust_fund_established_under", "adjunct_trust_fund_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("O", "distinction",
      "be_maintained", "separately",
      ["adjunct_trust_fund_established_under", "adjunct_trust_fund_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4450
end c1bba88dd

-- Original draft: clause:sha256:be32aa5b7c07b847489948e4e7cc70896ef4049c581f212d41ff9e6104e6d10c
-- 20 U.S.C. § 5607a (kernel_status=pass)
namespace cee540356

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4454
end cee540356

-- Registration of usc:us:20:5607a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5607a
