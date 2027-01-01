-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b932d72fe3311ae9fec9dab652e624471179c3a7cb36263b0dfeaf119b79726
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c6d71feb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "obligations_purchased", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "secretary",
      "sell", "obligations_purchased",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2088
end c6d71feb6

-- Original draft: clause:sha256:1ca742bfa20617b3479d77253c12746f5719e3f0903dffe022c35051a1920db0
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c5a3e2a0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "purchase", object := "obligations", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "object_qualifier_issued", "scope_c", "scope_purchase_of_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "secretary",
      "purchase", "obligations",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "object_qualifier_issued", "scope_c", "scope_purchase_of_obligations"], [],
      []) := rfl

#print axioms shardTransport2085
end c5a3e2a0a

-- Original draft: clause:sha256:8917b5733147882ff74ff41f5a3ea264b259b3ed96358ad0aa2ba6de41b3c018
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c7de0dc7f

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_the_purchase_of_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_the_purchase_of_obligations"], [],
      []) := rfl

#print axioms shardTransport2087
end c7de0dc7f

-- Original draft: clause:sha256:9192499b337ee33911d8c3decaef2877e4df7f9707d4e8fde1cb7f46049d55cb
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c54ff93c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "issue", object := "obligations", conditions := ["condition_cond_amounts_in_the_appropriate_account_under_arem_a920edd6", "recipient_secretary_of_the_treasury", "scope_b", "scope_issuance_of_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("P", "secretary_alt_administrator",
      "issue", "obligations",
      ["condition_cond_amounts_in_the_appropriate_account_under_arem_a920edd6", "recipient_secretary_of_the_treasury", "scope_b", "scope_issuance_of_obligations"], [],
      []) := rfl

#print axioms shardTransport2082
end c54ff93c6

-- Original draft: clause:sha256:9675c2a07d19a01e11c93433d06c84b8c71df25f70ef45dfbf409a82bf737652
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c011600c2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_required_toward_be_paid_by_the_secretary_alt_administrator", action := "be_paid", object := "in_cash", conditions := ["cross_reference_section_53721", "scope_a", "scope_cash_payment"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "amounts_required_toward_be_paid_by_the_secretary_alt_administrator",
      "be_paid", "in_cash",
      ["cross_reference_section_53721", "scope_a", "scope_cash_payment"], [],
      []) := rfl

#print axioms shardTransport2081
end c011600c2

-- Original draft: clause:sha256:9a9416a0b5904459c79e9e402b096d48aa9893fbdf059f60e48e558c95b621a7
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c0c0d8317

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "prescribe", object := "form_denomination_maturity_plus_other_terms", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury"], exceptions := ["exception_interest_rate_of_the_obligations"], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "secretary_alt_administrator",
      "prescribe", "form_denomination_maturity_plus_other_terms",
      ["adjunct_approval_of_the_secretary_of_the_treasury"], ["exception_interest_rate_of_the_obligations"],
      []) := rfl

#print axioms shardTransport2083
end c0c0d8317

-- Original draft: clause:sha256:9c1fbee1e4403eb7b4ea9a75935410d9e18b7fbb82f88ebe8a09a863303d55b0
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace ca3412503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "deposit", object := "amounts_borrowed", conditions := ["adjunct_thatm_account", "cross_reference_this_section", "locative_appropriate_account_under_plus_make_redemptions_of_the_obligations", "scope_d", "scope_deposits_plus_redemptions"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("O", "secretary_alt_administrator",
      "deposit", "amounts_borrowed",
      ["adjunct_thatm_account", "cross_reference_this_section", "locative_appropriate_account_under_plus_make_redemptions_of_the_obligations", "scope_d", "scope_deposits_plus_redemptions"], [],
      []) := rfl

#print axioms shardTransport2089
end ca3412503

-- Original draft: clause:sha256:c554e20b39e0761f6b07906631184ccedd6590fec77bf5f03792ec31cf5e9516
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c53896e3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "interest_rate", conditions := ["actor_qualifier_of_the_treasury", "adjunct_outstanding_marketable_obligations_of_the_united_states_government_of_comparable_maturities", "purpose_obligations_considering_the_current_average_market_yield"], exceptions := [], temporal := ["before_the_obligations_arem_issued", "during_the_month"] }

theorem shardTransport2084 :
    readRule rule = ("O", "secretary",
      "set", "interest_rate",
      ["actor_qualifier_of_the_treasury", "adjunct_outstanding_marketable_obligations_of_the_united_states_government_of_comparable_maturities", "purpose_obligations_considering_the_current_average_market_yield"], [],
      ["before_the_obligations_arem_issued", "during_the_month"]) := rfl

#print axioms shardTransport2084
end c53896e3f

-- Original draft: clause:sha256:da5bbabe042ad2d8f00bcbba5a69f7523bc4f0df6a3a174644bdf1645ef193f4
-- 46 U.S.C. § 53723 (kernel_status=pass)
namespace c3dee244a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "asm_a_public_debt_transaction_the_proceeds", conditions := ["actor_qualifier_of_the_treasury", "adjunct_sale_of_securities_issued_under_chapter_31_of_title_31", "purpose_toward_purchase_the_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("P", "secretary",
      "use", "asm_a_public_debt_transaction_the_proceeds",
      ["actor_qualifier_of_the_treasury", "adjunct_sale_of_securities_issued_under_chapter_31_of_title_31", "purpose_toward_purchase_the_obligations"], [],
      []) := rfl

#print axioms shardTransport2086
end c3dee244a

-- Registration of usc:us:46:53723 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53723
