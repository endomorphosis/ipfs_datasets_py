-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2ad7bd0a74516ef2b7b71925fdaa432acba484c78abdde5cbb7eeb6947348b
-- 42 U.S.C. § 290aa-16 (kernel_status=pass)
namespace cff980f10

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

def rule : EnumeratedObligationRule := { preamble := "Metrics and outcomes (A) In general Not later than 180 days after July 22, 2016 , the Secretary", verb := "shall identify", items := ["(i) outcomes that are to be achieved by activities funded by the programs described in paragraph (1)(A)", "(ii) the metrics by which the achievement of such outcomes shall be determined"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22825 :
    readEnumerated rule = ("Metrics and outcomes (A) In general Not later than 180 days after July 22, 2016 , the Secretary", "shall identify", ["(i) outcomes that are to be achieved by activities funded by the programs described in paragraph (1)(A)", "(ii) the metrics by which the achievement of such outcomes shall be determined"], ["(2)"], []) := rfl

#print axioms shardTransport22825
end cff980f10

-- Original draft: clause:sha256:0ca8927f819710b8313eff31b7b03c1e3065a9d859de54101abf612a43a0d2b5
-- 42 U.S.C. § 290aa-16 (kernel_status=pass)
namespace c9bdcdaef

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_a_program", action := "opt", object := "non", conditions := ["actor_qualifier_described_in_paragraph_1_a_ism", "adjunct_respect", "condition_evaluation_similar", "condition_program_described_in_paragraph_1_a_ism", "recipient_another_provision_of_federal_law", "recipient_another_provision_of_federal_law_the_secretary", "recipient_conduct_an_evaluation_under_such_paragraph", "recipient_evaluation_required_under_such_paragraph_pursuant", "recipient_such_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport22827 :
    readRule rule = ("P", "exception_cond_a_program",
      "opt", "non",
      ["actor_qualifier_described_in_paragraph_1_a_ism", "adjunct_respect", "condition_evaluation_similar", "condition_program_described_in_paragraph_1_a_ism", "recipient_another_provision_of_federal_law", "recipient_another_provision_of_federal_law_the_secretary", "recipient_conduct_an_evaluation_under_such_paragraph", "recipient_evaluation_required_under_such_paragraph_pursuant", "recipient_such_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport22827
end c9bdcdaef

-- Original draft: clause:sha256:6a3c6f5cd90167d48ed9d53972958a434d7bbde00ac86d7a28a8b1af83150960
-- 42 U.S.C. § 290aa-16 (kernel_status=pass)
namespace cf7017d18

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_published", object := "along", conditions := ["adjunct_data_used", "discourse_also", "recipient_make_such_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport22824 :
    readRule rule = ("O", "such_report",
      "be_published", "along",
      ["adjunct_data_used", "discourse_also", "recipient_make_such_evaluation"], [],
      []) := rfl

#print axioms shardTransport22824
end cf7017d18

-- Original draft: clause:sha256:a1372c285cbaa3d3c736e46934c83ea5759018574c51caf8aac6cfef63dc908f
-- 42 U.S.C. § 290aa-16 (kernel_status=pass)
namespace cbed92ef3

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

def rule : CanonicalRule := { modality := "O", actor := "metrics_data_collection_the_secretary", action := "require", object := "grantees_under_the_programs", conditions := ["locative_paragraph_1_a", "object_qualifier_described", "recipient_collect_plus_annually_report", "recipient_secretary_data_based_upon_the_metrics_identified_under_paragraph_2_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22826 :
    readRule rule = ("O", "metrics_data_collection_the_secretary",
      "require", "grantees_under_the_programs",
      ["locative_paragraph_1_a", "object_qualifier_described", "recipient_collect_plus_annually_report", "recipient_secretary_data_based_upon_the_metrics_identified_under_paragraph_2_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22826
end cbed92ef3

-- Registration of usc:us:42:290aa-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa16
