-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160c81b249c6e43f90a4f06eda6e6bdf3c0f0a0a2e6e238440c04927a8ce4c3a
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c8af949d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) audit the accounts of each superintendent", "(B) allow each superintendent the waste of precious metals that the Secretary determines is necessary— (i) for refining and minting (within the limitations which the Secretary shall prescribe)", "(ii) for casting fine gold and silver bars (within the limit prescribed for refining), except that any waste allowance under this clause may not apply to deposit operations"], scope := ["(3)", "Audit .—"], crossRefs := [] }

theorem shardTransport1630 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) audit the accounts of each superintendent", "(B) allow each superintendent the waste of precious metals that the Secretary determines is necessary— (i) for refining and minting (within the limitations which the Secretary shall prescribe)", "(ii) for casting fine gold and silver bars (within the limit prescribed for refining), except that any waste allowance under this clause may not apply to deposit operations"], ["(3)", "Audit .—"], []) := rfl

#print axioms shardTransport1630
end c8af949d3

-- Original draft: clause:sha256:2dfcd381993044682c2f3bdfabd464b541c5823c12037e654430d5edc910188e
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c7115e9ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "test", object := "weights_normally_used", conditions := ["condition_at_least_once_a_year", "locative_transactions_at_the_mints_against_the_standard_weights"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("O", "secretary",
      "test", "weights_normally_used",
      ["condition_at_least_once_a_year", "locative_transactions_at_the_mints_against_the_standard_weights"], [],
      []) := rfl

#print axioms shardTransport1633
end c7115e9ab

-- Original draft: clause:sha256:2f9c0c3e45fff19c7bec00340eef51eda41860aefc74a91b1f76aedfafcde9e3
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c2582322c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Treasury", verb := "shall", items := ["(1) charge the superintendent of each mint with the amount in weight of standard metal of bullion the superintendent receives from the Secretary", "(2) credit each superintendent with the amount in weight of coins, clippings, and other bullion the superintendent returns to the Secretary", "(3) charge separately to each superintendent, who shall account for, copper to be used in the alloy of gold and silver bullion"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1627 :
    readEnumerated rule = ("The Secretary of the Treasury", "shall", ["(1) charge the superintendent of each mint with the amount in weight of standard metal of bullion the superintendent receives from the Secretary", "(2) credit each superintendent with the amount in weight of coins, clippings, and other bullion the superintendent returns to the Secretary", "(3) charge separately to each superintendent, who shall account for, copper to be used in the alloy of gold and silver bullion"], ["(a)"], []) := rfl

#print axioms shardTransport1627
end c2582322c

-- Original draft: clause:sha256:413dd0c8b72972ad852bbe7c7999ba38110aba776baeae3fd182ca53899716d2
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c7087cb6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "statement_of_the_ordinary_expense_account", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "secretary",
      "make", "statement_of_the_ordinary_expense_account",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport1632
end c7087cb6a

-- Original draft: clause:sha256:9ce255a045fe1cc480aca9ddb22a3e42b3423e412ef2ac1ee8a5479f0d0c8931
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c6b5e4d48

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "At any settlement under this subsection, the superintendent", verb := "shall", items := ["(A) return to the Secretary any coin, clipping, or other bullion in the possession of the superintendent", "(B) present the Secretary with a statement of bullion received and returned since the last settlement (including any bullion returned for settlement)"], scope := ["(2)", "Procedure .—"], crossRefs := ["this subsection"] }

theorem shardTransport1629 :
    readEnumerated rule = ("At any settlement under this subsection, the superintendent", "shall", ["(A) return to the Secretary any coin, clipping, or other bullion in the possession of the superintendent", "(B) present the Secretary with a statement of bullion received and returned since the last settlement (including any bullion returned for settlement)"], ["(2)", "Procedure .—"], ["this subsection"]) := rfl

#print axioms shardTransport1629
end c6b5e4d48

-- Original draft: clause:sha256:d8b8bf638db99ac86f2b93363ef878fb8830abe6073fa16c539e5a210e71849e
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace ccc782b72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compare", object := "amount_of_gold_plus_silver_bullion_plus_coins", conditions := ["adjunct_hand", "adjunct_total_liabilities_of_the_mints", "condition_later_settlement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "secretary",
      "compare", "amount_of_gold_plus_silver_bullion_plus_coins",
      ["adjunct_hand", "adjunct_total_liabilities_of_the_mints", "condition_later_settlement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1631
end ccc782b72

-- Original draft: clause:sha256:fb58386b53dafd3370ba8801478774b7e5fa61a986dbe194f37943b2e43e0fe4
-- 31 U.S.C. § 5133 (kernel_status=pass)
namespace c1fb9cd4f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "settle", object := "accounts_of_the_superintendents_of_the_mints", conditions := ["actor_qualifier_e291e9224ac0", "condition_91422a40efb0", "scope_3ff78848d118", "scope_55d2b42e6a22", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("O", "secretary",
      "settle", "accounts_of_the_superintendents_of_the_mints",
      ["actor_qualifier_e291e9224ac0", "condition_91422a40efb0", "scope_3ff78848d118", "scope_55d2b42e6a22", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1628
end c1fb9cd4f

-- Registration of usc:us:31:5133 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5133
