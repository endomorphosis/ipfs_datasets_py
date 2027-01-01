-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0702547987fb7036e4aaec89130fa36dd78bc1c0e9e53c79047f884703351ea6
-- 31 U.S.C. § 9103 (kernel_status=pass)
namespace cc99a317c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "budget_programs", conditions := ["manner_president_asm_part_of_the_budget_submitted", "manner_wholly_owned_government_corporations_asm_changed", "object_qualifier_submitted", "recipient_congress_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "president",
      "submit", "budget_programs",
      ["manner_president_asm_part_of_the_budget_submitted", "manner_wholly_owned_government_corporations_asm_changed", "object_qualifier_submitted", "recipient_congress_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2538
end cc99a317c

-- Original draft: clause:sha256:4e859b1aa599095cdfc4d3719233f3b520cbbaf6e2019e69d559090857204549
-- 31 U.S.C. § 9103 (kernel_status=pass)
namespace c52e589f3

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "submit", object := "changes", conditions := ["locative_budget_program_of_a_corporation_at_any_time", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "president",
      "submit", "changes",
      ["locative_budget_program_of_a_corporation_at_any_time", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2539
end c52e589f3

-- Original draft: clause:sha256:e565e4bb0ab21271ef712e3b588a27db04d18791527937fe79c92e04ddafd582
-- 31 U.S.C. § 9103 (kernel_status=pass)
namespace ceee3e8ac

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

def rule : EnumeratedObligationRule := { preamble := "The budget program for each wholly owned Government corporation", verb := "shall", items := ["(1) contain estimates of the financial condition and operations of the corporation for the current and following fiscal years and the condition and results of operations in the last fiscal year", "(2) contain statements of financial condition, income and expense, and sources and use of money, an analysis of surplus or deficit, and additional statements and information to make known the financial condition and operations of the corporation, including estimates of operations by major activities, administrative expenses, borrowings, the amount of United States Government capital that will be returned to the Treasury during the fiscal year, and appropriations needed to restore capital impairments", "(3) provide for emergencies and contingencies and otherwise be flexible so that the corporation may carry out its activities"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2537 :
    readEnumerated rule = ("The budget program for each wholly owned Government corporation", "shall", ["(1) contain estimates of the financial condition and operations of the corporation for the current and following fiscal years and the condition and results of operations in the last fiscal year", "(2) contain statements of financial condition, income and expense, and sources and use of money, an analysis of surplus or deficit, and additional statements and information to make known the financial condition and operations of the corporation, including estimates of operations by major activities, administrative expenses, borrowings, the amount of United States Government capital that will be returned to the Treasury during the fiscal year, and appropriations needed to restore capital impairments", "(3) provide for emergencies and contingencies and otherwise be flexible so that the corporation may carry out its activities"], ["(b)"], []) := rfl

#print axioms shardTransport2537
end ceee3e8ac

-- Registration of usc:us:31:9103 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9103
