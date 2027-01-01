-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e95a9189b44a308305c2afa21ff54ccf8ab1248ebfa90a9a1260d781f7b3aea
-- 10 U.S.C. § 4816 (kernel_status=pass)
namespace c5e841163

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

def rule : EnumeratedObligationRule := { preamble := "The discussion and presentation regarding foreign dependency", verb := "shall", items := ["(1) identify cases that pose an unacceptable risk of foreign dependency, as determined by the Secretary", "(2) present actions being taken or proposed to be taken to remedy the risk posed by the cases identified under paragraph (1), including efforts to develop a domestic source for the item in question"], scope := [], crossRefs := [] }

theorem shardTransport9054 :
    readEnumerated rule = ("The discussion and presentation regarding foreign dependency", "shall", ["(1) identify cases that pose an unacceptable risk of foreign dependency, as determined by the Secretary", "(2) present actions being taken or proposed to be taken to remedy the risk posed by the cases identified under paragraph (1), including efforts to develop a domestic source for the item in question"], [], []) := rfl

#print axioms shardTransport9054
end c5e841163

-- Original draft: clause:sha256:92a4d21a27aa4ef38df250593f8a153c6e5680a4389cda2c58464b5d598e53ae
-- 10 U.S.C. § 4816 (kernel_status=pass)
namespace cb317b922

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "consideration", conditions := ["locative_overall_budget_acquisition_plus_logistics_support_decision_processes_ad40ad2c", "object_qualifier_of_the_technology_plus_industrial_base_assessments_ism_integrated", "scope_e", "scope_integrated_process"], exceptions := [], temporal := [] }

theorem shardTransport9055 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "consideration",
      ["locative_overall_budget_acquisition_plus_logistics_support_decision_processes_ad40ad2c", "object_qualifier_of_the_technology_plus_industrial_base_assessments_ism_integrated", "scope_e", "scope_integrated_process"], [],
      []) := rfl

#print axioms shardTransport9055
end cb317b922

-- Original draft: clause:sha256:9feaaf55c48ac29b62cf166213203e1d4650a8a9c7cf82cfeb3d1cfb5e1c2633
-- 10 U.S.C. § 4816 (kernel_status=pass)
namespace c8a66b6f6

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_the_secretary", action := "prepare", object := "selected_assessments", conditions := ["actor_qualifier_baa8ecc2b8de", "actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_643d36de85f0", "recipient_9b5f4cc20f9b", "scope_ec6f619b792d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9051 :
    readRule rule = ("O", "fiscal_year_the_secretary",
      "prepare", "selected_assessments",
      ["actor_qualifier_baa8ecc2b8de", "actor_quantifier_a9531f640279", "locative_582967534d0f", "object_qualifier_643d36de85f0", "recipient_9b5f4cc20f9b", "scope_ec6f619b792d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9051
end c8a66b6f6

-- Original draft: clause:sha256:d6ee4f10094a049cead8b2a3f059c1e8aef1dee0cd0bf17437b480eaace6d796
-- 10 U.S.C. § 4816 (kernel_status=pass)
namespace c5c1e1d9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prepare", object := "such_assessments", conditions := ["adjunct_secretary_of_commerce_plus_the_secretary_of_energy", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport9052 :
    readRule rule = ("O", "secretary_of_defense",
      "prepare", "such_assessments",
      ["adjunct_secretary_of_commerce_plus_the_secretary_of_energy", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport9052
end c5c1e1d9b

-- Original draft: clause:sha256:e218e915eb3102ace9cd61d78025313807548d07aee30b3c206ceda20f69bd92
-- 10 U.S.C. § 4816 (kernel_status=pass)
namespace cfc15af1e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall ensure that technology and industrial capability assessments", items := ["(1) describe sectors or capabilities, their underlying infrastructure and processes", "(2) analyze present and projected financial performance of industries supporting the sectors or capabilities in the assessment", "(3) determine the extent to which the requirements associated with defense acquisition programs can be satisfied by the present and projected performance capacities of industries supporting the sectors or capabilities in the assessment, evaluate the reasons for any variance from applicable preceding determinations, and identify the extent to which those industries are comprised of only one potential source in the national technology and industrial base or have multiple potential sources", "(4) determine the extent to which the requirements associated with defense acquisition programs can be satisfied by the present and projected performance capacities of industries that do not actively support Department of Defense acquisition programs and identify the barriers to the participation of those industries", "(5) identify technological and industrial capabilities and processes for which there is potential for the national industrial and technology base not to be able to support the achievement of national security objectives", "(6) consider the effects of the termination of major defense acquisition programs (as the term is defined in ) in the previous fiscal year on the sectors and capabilities in the assessment"], scope := ["(b)", "Assessment Process .—"], crossRefs := [] }

theorem shardTransport9053 :
    readEnumerated rule = ("The Secretary of Defense", "shall ensure that technology and industrial capability assessments", ["(1) describe sectors or capabilities, their underlying infrastructure and processes", "(2) analyze present and projected financial performance of industries supporting the sectors or capabilities in the assessment", "(3) determine the extent to which the requirements associated with defense acquisition programs can be satisfied by the present and projected performance capacities of industries supporting the sectors or capabilities in the assessment, evaluate the reasons for any variance from applicable preceding determinations, and identify the extent to which those industries are comprised of only one potential source in the national technology and industrial base or have multiple potential sources", "(4) determine the extent to which the requirements associated with defense acquisition programs can be satisfied by the present and projected performance capacities of industries that do not actively support Department of Defense acquisition programs and identify the barriers to the participation of those industries", "(5) identify technological and industrial capabilities and processes for which there is potential for the national industrial and technology base not to be able to support the achievement of national security objectives", "(6) consider the effects of the termination of major defense acquisition programs (as the term is defined in ) in the previous fiscal year on the sectors and capabilities in the assessment"], ["(b)", "Assessment Process .—"], []) := rfl

#print axioms shardTransport9053
end cfc15af1e

-- Registration of usc:us:10:4816 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4816
