-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1513ee179a7ec8aa3c32edc57b50b9090413793c9547ff28ecffe22703876356
-- 42 U.S.C. § 8818 (kernel_status=pass)
namespace c9a02dcb6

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "plan", conditions := ["purpose_termination_of_the_work_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport38274 :
    readRule rule = ("O", "such_report",
      "contain", "plan",
      ["purpose_termination_of_the_work_of_the_office"], [],
      []) := rfl

#print axioms shardTransport38274
end c9a02dcb6

-- Original draft: clause:sha256:3948cffe775a151c994a0c96157cfdd872cfb9074deed82aadf543c7df1e45cf
-- 42 U.S.C. § 8818 (kernel_status=pass)
namespace c57ac2b60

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_report_evaluating_overall_impact_plus_plan", action := "submit", object := "toward_the_congress_plus_the_president_annual_reports", conditions := ["locative_76cf78a603b5", "manner_f94afc95ffd9", "object_qualifier_61bdb9d8b541", "purpose_ab596c56b70b", "purpose_cc2770d0ceca", "scope_be0b40ece2d0", "temporal_0043ca6e002e"], exceptions := [], temporal := [] }

theorem shardTransport38270 :
    readRule rule = ("O", "annual_reports_report_evaluating_overall_impact_plus_plan",
      "submit", "toward_the_congress_plus_the_president_annual_reports",
      ["locative_76cf78a603b5", "manner_f94afc95ffd9", "object_qualifier_61bdb9d8b541", "purpose_ab596c56b70b", "purpose_cc2770d0ceca", "scope_be0b40ece2d0", "temporal_0043ca6e002e"], [],
      []) := rfl

#print axioms shardTransport38270
end c57ac2b60

-- Original draft: clause:sha256:9ca3d7e2c57c05d3fef674e919a7b066015aacebd050e206187a94e90c948248
-- 42 U.S.C. § 8818 (kernel_status=pass)
namespace cb97c129e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "submit", object := "toward_the_congress_plus_the_president_a_report_evaluating_the_overall_impact", conditions := ["adjunct_d0b733c4a3ff", "manner_6ba8f1849534", "object_qualifier_ea0890697a77", "scope_0e77e68ba547", "unclassified_prefix_eb86b6b14eba"], exceptions := [], temporal := [] }

theorem shardTransport38273 :
    readRule rule = ("O", "office",
      "submit", "toward_the_congress_plus_the_president_a_report_evaluating_the_overall_impact",
      ["adjunct_d0b733c4a3ff", "manner_6ba8f1849534", "object_qualifier_ea0890697a77", "scope_0e77e68ba547", "unclassified_prefix_eb86b6b14eba"], [],
      []) := rfl

#print axioms shardTransport38273
end cb97c129e

-- Original draft: clause:sha256:b3b3cec5ae496a7706184363554b919cc097c18fe4065186dc1954198ef8eecb
-- 42 U.S.C. § 8818 (kernel_status=pass)
namespace cf1c50e8b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "contain", object := "financial_statements_prepared", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_75b25099ff6f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport38272 :
    readRule rule = ("O", "annual_report",
      "contain", "financial_statements_prepared",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_75b25099ff6f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport38272
end cf1c50e8b

-- Original draft: clause:sha256:f23781bdfb817b2f31118e84984f4e0a557a8398afd82d949b15cc4ae53c142a
-- 42 U.S.C. § 8818 (kernel_status=pass)
namespace c9b533281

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "describe", object := "progress", conditions := ["actor_quantifier_a9531f640279", "adjunct_81961f092b45", "locative_63be856a06e4", "locative_f6e12bc3ae80", "object_qualifier_f163e5032300", "recipient_7cabf672d688", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport38271 :
    readRule rule = ("O", "annual_report",
      "describe", "progress",
      ["actor_quantifier_a9531f640279", "adjunct_81961f092b45", "locative_63be856a06e4", "locative_f6e12bc3ae80", "object_qualifier_f163e5032300", "recipient_7cabf672d688", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport38271
end c9b533281

-- Registration of usc:us:42:8818 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8818
