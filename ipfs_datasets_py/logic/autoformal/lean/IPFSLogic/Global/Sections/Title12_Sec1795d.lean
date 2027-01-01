-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15bae457082d6961d3863d091406e191ca005f9d00f5812a71eda5cf560349cb
-- 12 U.S.C. § 1795d (kernel_status=pass)
namespace c71c9b5c3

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_subscription", action := "be_amount", object := "50", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("O", "minimum_subscription",
      "be_amount", "50",
      [], [],
      []) := rfl

#print axioms shardTransport2671
end c71c9b5c3

-- Original draft: clause:sha256:204a93d8084dbb793df865d9df92ba28f5343359ed741b93bec4c6cdc2e6ed12
-- 12 U.S.C. § 1795d (kernel_status=pass)
namespace cf4e0384e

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

def rule : CanonicalRule := { modality := "O", actor := "redemption", action := "pay", object := "amount_equal", conditions := ["actor_qualifier_of_stock_when_circumstances_require", "actor_qualifier_thatm_all_alt_a_portion_of_a_member_46f08457", "condition_circumstances_require_thatm_all_alt_a_portion_of_c638a1fb", "manner_member", "purpose_stock_less_any_amount_owed", "recipient_facility", "recipient_what_the_member_originally_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2672 :
    readRule rule = ("O", "redemption",
      "pay", "amount_equal",
      ["actor_qualifier_of_stock_when_circumstances_require", "actor_qualifier_thatm_all_alt_a_portion_of_a_member_46f08457", "condition_circumstances_require_thatm_all_alt_a_portion_of_c638a1fb", "manner_member", "purpose_stock_less_any_amount_owed", "recipient_facility", "recipient_what_the_member_originally_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2672
end cf4e0384e

-- Original draft: clause:sha256:34bf97ecf9f7ca9225dbefc35c8b6dd2e9c071e961de3b1329cf2067623f3d6b
-- 12 U.S.C. § 1795d (kernel_status=pass)
namespace cd60efa9b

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

def rule : CanonicalRule := { modality := "O", actor := "opening", action := "open", object := "books", conditions := ["actor_qualifier_of_books_minimum_subscription_asm_soon_asm_practicable_the_board", "purpose_subscriptions", "recipient_capital_stock_of_the_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "opening",
      "open", "books",
      ["actor_qualifier_of_books_minimum_subscription_asm_soon_asm_practicable_the_board", "purpose_subscriptions", "recipient_capital_stock_of_the_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2670
end cd60efa9b

-- Original draft: clause:sha256:72156f28b143e25116958511debe0e1ff02641da9ecd5868262f985cdaa51ba5
-- 12 U.S.C. § 1795d (kernel_status=pass)
namespace c42a6d52c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_subscription_amount_at_least_one_half_of_f28eb466", "recipient_facility", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "use",
      "be_transferred", "transferred",
      ["actor_qualifier_of_subscription_amount_at_least_one_half_of_f28eb466", "recipient_facility", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2673
end c42a6d52c

-- Original draft: clause:sha256:d6f0f74660431026fb856e7849c4b9ea67595c797fba378a7b9e05c54866efde
-- 12 U.S.C. § 1795d (kernel_status=pass)
namespace c5433eb83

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_advances_toward_credit_unions_a_credit_union_alt_credit_union_group", action := "borrow", object := "alt_receive_advances", conditions := ["actor_qualifier_thatm_becomes_a_member_of_the_facility_later_468a3712", "adjunct_approval", "adjunct_facility", "manner_board", "purpose_period_of_six_months", "scope_e"], exceptions := [], temporal := ["after_becoming_a_member"] }

theorem shardTransport2674 :
    readRule rule = ("F", "restriction_on_advances_toward_credit_unions_a_credit_union_alt_credit_union_group",
      "borrow", "alt_receive_advances",
      ["actor_qualifier_thatm_becomes_a_member_of_the_facility_later_468a3712", "adjunct_approval", "adjunct_facility", "manner_board", "purpose_period_of_six_months", "scope_e"], [],
      ["after_becoming_a_member"]) := rfl

#print axioms shardTransport2674
end c5433eb83

-- Registration of usc:us:12:1795d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795d
