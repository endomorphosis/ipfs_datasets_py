-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:157a3f54f085589c03976bf387a79c00fa8715c261ed7e454446678d7936e596
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace c89e51874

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_fifty_per_centum", action := "be_issued", object := "throughout_any_one_year", conditions := ["actor_qualifier_of_the_bonds"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("P", "non_more_thanm_fifty_per_centum",
      "be_issued", "throughout_any_one_year",
      ["actor_qualifier_of_the_bonds"], [],
      []) := rfl

#print axioms shardTransport4495
end c89e51874

-- Original draft: clause:sha256:1e80fef219a70215056df11ed1c8e1db0d1ea7898ecf016cd9d92aff57aee5b8
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace c6f39527b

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligations", action := "havem", object := "maturities_agreed_upon", conditions := ["locative_excess_of_fifty_years", "manner_corporation_plus_the_secretary_of_the_treasury_non"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("O", "such_obligations",
      "havem", "maturities_agreed_upon",
      ["locative_excess_of_fifty_years", "manner_corporation_plus_the_secretary_of_the_treasury_non"], [],
      []) := rfl

#print axioms shardTransport4496
end c6f39527b

-- Original draft: clause:sha256:438e5b45239d98b8e805570f0cdf3fcc226fe44ddb64fd04e823e4a010236769
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace c45561367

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "issue", object := "revenue_bonds_payable", conditions := ["adjunct_corporate_revenue", "purpose_toward_finance_its_activities", "recipient_secretary_of_the_treasury", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("P", "corporation",
      "issue", "revenue_bonds_payable",
      ["adjunct_corporate_revenue", "purpose_toward_finance_its_activities", "recipient_secretary_of_the_treasury", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4493
end c45561367

-- Original draft: clause:sha256:837cc49dbcb9d5ff3f5bc1e4349c715b96ba5c0762dcdc833701fb1f12a56505
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace cbc6f50be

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

def rule : CanonicalRule := { modality := "F", actor := "total_face_value", action := "be_greater", object := "thanm_140_000_000", conditions := ["actor_qualifier_of_all_bonds_so_issued"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("F", "total_face_value",
      "be_greater", "thanm_140_000_000",
      ["actor_qualifier_of_all_bonds_so_issued"], [],
      []) := rfl

#print axioms shardTransport4494
end cbc6f50be

-- Original draft: clause:sha256:aaefa5a7194d4de2865a3f4d4c81ec608ed986265363de9ef116a9f67cd25485
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace cfedd36b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "issued", conditions := ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "recipient_be_issued_hereunder_plus", "recipient_include_any_purchases_of_the_corporation_s_obligations_hereunder", "recipient_purchase_any_obligations_of_the_corporation", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("P", "secretary",
      "be_issued", "issued",
      ["actor_coordination_plus_the_purposes_for_whichm_securities", "actor_qualifier_issued_under_chapter_31_of_title_31", "actor_qualifier_of_the_treasury_ism_authorized_plus_directed", "adjunct_sale_of_any_securities", "object_qualifier_arem_extended", "object_qualifier_of_title_31", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "recipient_be_issued_hereunder_plus", "recipient_include_any_purchases_of_the_corporation_s_obligations_hereunder", "recipient_purchase_any_obligations_of_the_corporation", "recipient_use_asm_a_public_debt_transaction_the_proceeds", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport4497
end cfedd36b4

-- Original draft: clause:sha256:e4977958f1602ac1dfe9a7b7e1633ca0cfecaf204c4d8baaf53852d4f71e625f
-- 33 U.S.C. § 985 (kernel_status=pass)
namespace cb80ffb4d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_asm", action := "bear", object := "none_interest_plus_the_obligation_of_the_corporation", conditions := ["actor_qualifier_of_october_21_1970_the_obligations_of_the_corporation_incurred", "adjunct_such_obligations_ism_terminated", "cross_reference_this_section", "recipient_pay_the_unpaid_interest_whichm_hasm_accrued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4498 :
    readRule rule = ("O", "effective_asm",
      "bear", "none_interest_plus_the_obligation_of_the_corporation",
      ["actor_qualifier_of_october_21_1970_the_obligations_of_the_corporation_incurred", "adjunct_such_obligations_ism_terminated", "cross_reference_this_section", "recipient_pay_the_unpaid_interest_whichm_hasm_accrued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4498
end cb80ffb4d

-- Registration of usc:us:33:985 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec985
