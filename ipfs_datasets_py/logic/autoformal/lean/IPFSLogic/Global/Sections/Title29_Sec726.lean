-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53a0bba5f740adb75d67a173b10f1ab73f18b06a605b50facf7f5fc59b526515
-- 29 U.S.C. § 726 (kernel_status=pass)
namespace cd17943cf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_standards_plus_indicators_the_evaluation_standards_plus_performance_indicators", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "locative_in", "object_qualifier_described", "purpose_vocational_rehabilitation_program_carried_out", "recipient_performance_accountability_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "in_general_1_standards_plus_indicators_the_evaluation_standards_plus_performance_indicators",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "locative_in", "object_qualifier_described", "purpose_vocational_rehabilitation_program_carried_out", "recipient_performance_accountability_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3734
end cd17943cf

-- Original draft: clause:sha256:743965d9b94de9277407fffada4ae4f4ec61754849732820600231a6eb9af776
-- 29 U.S.C. § 726 (kernel_status=pass)
namespace c76053a33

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

def rule : EnumeratedObligationRule := { preamble := "Review The Commissioner", verb := "shall", items := ["(i) on a biannual basis, review the program improvement efforts of the State and, if the State has not improved its performance to acceptable levels, as determined by the Commissioner, direct the State to make further revisions to the plan to improve performance", "(ii) continue to conduct such reviews and request such revisions until the State sustains satisfactory performance over a period of more than 1 year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3736 :
    readEnumerated rule = ("Review The Commissioner", "shall", ["(i) on a biannual basis, review the program improvement efforts of the State and, if the State has not improved its performance to acceptable levels, as determined by the Commissioner, direct the State to make further revisions to the plan to improve performance", "(ii) continue to conduct such reviews and request such revisions until the State sustains satisfactory performance over a period of more than 1 year"], ["(B)"], []) := rfl

#print axioms shardTransport3736
end c76053a33

-- Original draft: clause:sha256:bc9805d4329c0100d3f46afd8ea6842b5cd9227a6a723ee5fe142055f5c3f5f4
-- 29 U.S.C. § 726 (kernel_status=pass)
namespace c0f4e5f7b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_1_state_reports", action := "report", object := "toward_the_commissioner", conditions := ["adjunct_58b8457307b1", "locative_d8620e5d8d59", "manner_6ee0dea90863", "manner_c48217a1731a", "recipient_d18204ee4525", "scope_8cca9bdc8360", "temporal_147814d402de"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "compliance_1_state_reports",
      "report", "toward_the_commissioner",
      ["adjunct_58b8457307b1", "locative_d8620e5d8d59", "manner_6ee0dea90863", "manner_c48217a1731a", "recipient_d18204ee4525", "scope_8cca9bdc8360", "temporal_147814d402de"], [],
      []) := rfl

#print axioms shardTransport3735
end c0f4e5f7b

-- Registration of usc:us:29:726 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec726
