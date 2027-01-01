-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32d22ad97bc0845e5347f182afe0452886f8ff5e82b4ef0f22699e69ba416a8c
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c62955c8c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Federal income, estate, and gift taxes, property accepted under paragraph (1)", verb := "shall be considered", complement := "as a gift or bequest to or for the use of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport535 :
    readConstitutive rule = ("For purposes of the Federal income, estate, and gift taxes, property accepted under paragraph (1)", "shall be considered", "as a gift or bequest to or for the use of the United States", ["(2)"], []) := rfl

#print axioms shardTransport535
end c62955c8c

-- Original draft: clause:sha256:33c55ddd95c9b5a13bbac2751d60d0fbfe4fbc2baaa1a62f87f86944bd5dce97
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c0122c110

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_administer_plus_use_gifts_plus_bequests_of_property_both_real_plus_personal", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_e624a18b", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "secretary",
      "accept", "hold",
      ["actor_qualifier_of_the_treasury", "object_qualifier_administer_plus_use_gifts_plus_bequests_of_property_both_real_plus_personal", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_e624a18b", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport531
end c0122c110

-- Original draft: clause:sha256:512fe8656de3df1c7328a2878545dcec663165a2855c287e7c7f45486d24e51e
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c57c1eb61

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted", action := "be_used", object := "asm_nearly", conditions := ["actor_coordination_plus_the_proceeds_thereof", "actor_qualifier_under_this_paragraph", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "property_accepted",
      "be_used", "asm_nearly",
      ["actor_coordination_plus_the_proceeds_thereof", "actor_qualifier_under_this_paragraph", "manner_terms_of_the_gift_alt_bequest", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport534
end c57c1eb61

-- Original draft: clause:sha256:7e97fbd271c90ebda73db792816a01b25f5b3f36a6b4cb49ad631b870fdbcf1f
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c09b34200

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_the_fund", conditions := ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_the_fund",
      ["actor_qualifier_of_the_treasury", "adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_fund_plus_bearing_interest_at_rates_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport536
end c09b34200

-- Original draft: clause:sha256:b89660e012ae0716fea7a0fa482e6f0e37f73ef4507d1f241ae81f5a72ef6d82
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c55b94554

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "on_order_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "on_order_of_the_secretary_of_the_treasury",
      ["actor_qualifier_of_money_plus_the_proceeds_from_sales_of_ae3f7012"], [],
      []) := rfl

#print axioms shardTransport533
end c55b94554

-- Original draft: clause:sha256:e9718f4af351c6b7a73d80685d837349e90a9ae2333fc11f8d6d28cf416bcad5
-- 31 U.S.C. § 321 (kernel_status=pass)
namespace c4460ced9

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

def rule : CanonicalRule := { modality := "O", actor := "income_accruing", action := "be_disbursed", object := "on_order_of_the_secretary_of_the_treasury", conditions := ["actor_coordination_plus_from_any_other_property_accepted_under_paragraph_1", "adjunct_securities", "manner_terms_of_the_gifts_alt_bequests", "purpose_purposes_asm_nearly_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "income_accruing",
      "be_disbursed", "on_order_of_the_secretary_of_the_treasury",
      ["actor_coordination_plus_from_any_other_property_accepted_under_paragraph_1", "adjunct_securities", "manner_terms_of_the_gifts_alt_bequests", "purpose_purposes_asm_nearly_asm_possible"], [],
      []) := rfl

#print axioms shardTransport538
end c4460ced9

-- Registration of usc:us:31:321 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec321
