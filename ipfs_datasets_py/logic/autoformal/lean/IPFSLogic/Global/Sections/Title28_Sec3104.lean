-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8acbb043cf798f872310af97a08b879d021c49799365b86b5fccd1128ffa930b
-- 28 U.S.C. § 3104 (kernel_status=pass)
namespace c1248bbc3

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

def rule : CanonicalRule := { modality := "O", actor := "co_owned_property", action := "be_subject", object := "subject", conditions := ["condition_garnishment_under_the_law_of_the_state", "locative_whichm_such_property_ism_located", "recipient_garnishment", "recipient_same_extent_asm_co_owned_property_ism"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "co_owned_property",
      "be_subject", "subject",
      ["condition_garnishment_under_the_law_of_the_state", "locative_whichm_such_property_ism_located", "recipient_garnishment", "recipient_same_extent_asm_co_owned_property_ism"], [],
      []) := rfl

#print axioms shardTransport1456
end c1248bbc3

-- Original draft: clause:sha256:9c35af492e7ca4f3f6f684325501cafe8ac49eaa06f0c9ea3d7b51c00f05ebbd
-- 28 U.S.C. § 3104 (kernel_status=pass)
namespace cfed24d6b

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_property_garnished", "locative_any_1_property_securing_the_debt_plus_2_property_attached_alt", "locative_receivership_alt_income_sequestered_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("F", "value",
      "exceed", "amount",
      ["actor_qualifier_of_property_garnished", "locative_any_1_property_securing_the_debt_plus_2_property_attached_alt", "locative_receivership_alt_income_sequestered_under_this_subchapter", "manner_court_exceeds_the_aggregate_value_of_the_nonexempt_interest_of_the_debtor", "manner_united_states_plus_the_amount_of_interest_plus_costs_reasonably_likely", "manner_whichm_the_sum_of_the_amount_of_the_debt_claimed", "recipient_be_assessed_against_the_debtor", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1459
end cfed24d6b

-- Original draft: clause:sha256:bdb68862aebb02b438cd170ddd31af0aefcf7e49b7afc2bb70fdf47956c65d9b
-- 28 U.S.C. § 3104 (kernel_status=pass)
namespace c93ad410b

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

def rule : EnumeratedObligationRule := { preamble := "The United States", verb := "shall include in its application for a writ of garnishment", items := ["(A) the amount of the claim asserted by the United States for a debt", "(B) the date the writ is issued"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1458 :
    readEnumerated rule = ("The United States", "shall include in its application for a writ of garnishment", ["(A) the amount of the claim asserted by the United States for a debt", "(B) the date the writ is issued"], ["(2)"], []) := rfl

#print axioms shardTransport1458
end c93ad410b

-- Original draft: clause:sha256:d3b82a32a32ca17bb45d86dbde9bfe56f9123ea3c294800a17b5849e8b926a41
-- 28 U.S.C. § 3104 (kernel_status=pass)
namespace c52fac959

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "simultaneous_separate_writs_of_garnishment", conditions := ["recipient_several_garnishees"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("P", "court",
      "issue", "simultaneous_separate_writs_of_garnishment",
      ["recipient_several_garnishees"], [],
      []) := rfl

#print axioms shardTransport1457
end c52fac959

-- Registration of usc:us:28:3104 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3104
