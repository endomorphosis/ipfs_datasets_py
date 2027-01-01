-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061415b28d71f48bd3eb356dd4460bef0a7cf40063ae0dc7479a7e7f3739d69a
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace c36ed4948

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "value", object := "any_contingent_liability_at_its_expected_cost", conditions := ["actor_qualifier_of_contingent_liabilities_the_corporation", "recipient_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3265 :
    readRule rule = ("O", "valuation",
      "value", "any_contingent_liability_at_its_expected_cost",
      ["actor_qualifier_of_contingent_liabilities_the_corporation", "recipient_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3265
end c36ed4948

-- Original draft: clause:sha256:0a12b689a72b9d56908593780d650950a9e24814d4de567e1478bef4a4df7e5d
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace c9fdd54c5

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_liable", object := "liable", conditions := ["adjunct_failure_of_any_person", "condition_due", "locative_nature_of_penalties_alt_fines_including_those_arising", "purpose_any_amounts", "recipient_pay_any_real_property_personal_property_probate_alt_4d7e4f7b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3259 :
    readRule rule = ("F", "corporation",
      "be_liable", "liable",
      ["adjunct_failure_of_any_person", "condition_due", "locative_nature_of_penalties_alt_fines_including_those_arising", "purpose_any_amounts", "recipient_pay_any_real_property_personal_property_probate_alt_4d7e4f7b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3259
end c9fdd54c5

-- Original draft: clause:sha256:20ac0cbf2a2c5b4478430c717647fc3c0315f89e81a7f6e42b6002541aa98093
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace c95ad743d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_borrowing_1_cost_estimate", action := "estimate", object := "aggregate_cost", conditions := ["actor_coordination_guarantees_plus_liabilities_asm_soon_asm_practicable_later_917729bf", "manner_corporation", "purpose_all_outstanding_obligations_plus_guarantees_of_the_corporation_7bae55b2", "purpose_outstanding_obligations", "recipient_corporation", "scope_c"], exceptions := [], temporal := ["before_august_9_1989"] }

theorem shardTransport3260 :
    readRule rule = ("O", "limitation_on_borrowing_1_cost_estimate",
      "estimate", "aggregate_cost",
      ["actor_coordination_guarantees_plus_liabilities_asm_soon_asm_practicable_later_917729bf", "manner_corporation", "purpose_all_outstanding_obligations_plus_guarantees_of_the_corporation_7bae55b2", "purpose_outstanding_obligations", "recipient_corporation", "scope_c"], [],
      ["before_august_9_1989"]) := rfl

#print axioms shardTransport3260
end c95ad743d

-- Original draft: clause:sha256:5cdf1dbcf1e01645fbda58a93c3237fad8bd8a38e7edbd406ebfcfd3be5f8436
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace cfceb505f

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "estimate", object := "cost_of_such_obligations_alt_guarantees", conditions := ["actor_qualifier_making_a_guarantee_the_corporation", "actor_qualifier_of_notes_plus_other_obligations_required_prior_issuing_an_obligation_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "estimate",
      "estimate", "cost_of_such_obligations_alt_guarantees",
      ["actor_qualifier_making_a_guarantee_the_corporation", "actor_qualifier_of_notes_plus_other_obligations_required_prior_issuing_an_obligation_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3261
end cfceb505f

-- Original draft: clause:sha256:b0d88923cbdaf528a9749ce7dfa36bf20eb6fc3e0a09c2eb46008a41a7765ace
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace cc479fe91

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion of estimates in financial statements The Corporation", verb := "shall", items := ["(A) reflect in its financial statements the estimates made by the Corporation under paragraphs (1) and (2) of the aggregate amount of the costs to the Corporation for outstanding obligations and other liabilities", "(B) make such adjustments as are appropriate in the estimate of such aggregate amount not less frequently than quarterly"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3262 :
    readEnumerated rule = ("Inclusion of estimates in financial statements The Corporation", "shall", ["(A) reflect in its financial statements the estimates made by the Corporation under paragraphs (1) and (2) of the aggregate amount of the costs to the Corporation for outstanding obligations and other liabilities", "(B) make such adjustments as are appropriate in the estimate of such aggregate amount not less frequently than quarterly"], ["(3)"], []) := rfl

#print axioms shardTransport3262
end cc479fe91

-- Original draft: clause:sha256:d2483e4fb4b34642cfe888b063f22b2a1918155c0b93a51bed700e06a5a30007
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace c89becfc5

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

def rule : EnumeratedObligationRule := { preamble := "Estimate of other assets required The Corporation", verb := "shall", items := ["(A) estimate the market value of assets held by it as a result of case resolution activities, with a reduction for expenses expected to be incurred by the Corporation in connection with the management and sale of such assets", "(B) reflect the amounts so estimated in its financial statements", "(C) make such adjustments as are appropriate of such market value not less than quarterly"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3263 :
    readEnumerated rule = ("Estimate of other assets required The Corporation", "shall", ["(A) estimate the market value of assets held by it as a result of case resolution activities, with a reduction for expenses expected to be incurred by the Corporation in connection with the management and sale of such assets", "(B) reflect the amounts so estimated in its financial statements", "(C) make such adjustments as are appropriate of such market value not less than quarterly"], ["(4)"], []) := rfl

#print axioms shardTransport3263
end c89becfc5

-- Original draft: clause:sha256:d6fcf7a316d3f5dddd6a4ced957cbfa4eb37b16877f45e93c90047bb0b6d04b3
-- 12 U.S.C. § 1825 (kernel_status=pass)
namespace cea42a161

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_limitation_on_outstanding_obligations_despite_any_other_provisions", action := "issue", object := "alt_incur_any_obligation", conditions := ["actor_qualifier_0ffa04a67d60", "adjunct_7a8334ffc9f4", "condition_935f68319d4f", "locative_5434f3e3fdd8", "manner_21b9221ecd50", "manner_4312eeafa7c1", "recipient_1088a699ab89", "recipient_579950ec71aa", "recipient_663ea1bfffe5", "scope_97ce6126f9ba", "temporal_22743b348cd0", "temporal_a1c8912d3fab"], exceptions := ["exception_15888e249d6b"], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("F", "maximum_amount_limitation_on_outstanding_obligations_despite_any_other_provisions",
      "issue", "alt_incur_any_obligation",
      ["actor_qualifier_0ffa04a67d60", "adjunct_7a8334ffc9f4", "condition_935f68319d4f", "locative_5434f3e3fdd8", "manner_21b9221ecd50", "manner_4312eeafa7c1", "recipient_1088a699ab89", "recipient_579950ec71aa", "recipient_663ea1bfffe5", "scope_97ce6126f9ba", "temporal_22743b348cd0", "temporal_a1c8912d3fab"], ["exception_15888e249d6b"],
      []) := rfl

#print axioms shardTransport3264
end cea42a161

-- Registration of usc:us:12:1825 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1825
