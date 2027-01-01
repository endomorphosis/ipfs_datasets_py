-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140689141a65431d858909eed1dbde63793e56a3b4d846ca78cf85569289b945
-- 10 U.S.C. § 2473 (kernel_status=pass)
namespace c15ead998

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_plan_describing_the_objectives_of", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "object_qualifier_c444811a99fb", "purpose_af63f94463fa", "recipient_b6713da80853", "scope_d12179dd49bc", "scope_f89bf797c3b1", "unclassified_prefix_77d6328cd4df"], exceptions := [], temporal := ["during_the_five_fiscal_years_following_the_fiscal_year"] }

theorem shardTransport5646 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_plan_describing_the_objectives_of",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_bec1687971e3", "object_qualifier_c444811a99fb", "purpose_af63f94463fa", "recipient_b6713da80853", "scope_d12179dd49bc", "scope_f89bf797c3b1", "unclassified_prefix_77d6328cd4df"], [],
      ["during_the_five_fiscal_years_following_the_fiscal_year"]) := rfl

#print axioms shardTransport5646
end c15ead998

-- Original draft: clause:sha256:67f3e906f157733834b121894d8d91aaf289f021517337f1c0b428b63bbcead5
-- 10 U.S.C. § 2473 (kernel_status=pass)
namespace cc1149c1a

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_information_regarding_how_depot_infrastructure_improvement_projects", action := "be_paced", object := "plus_sequenced", conditions := ["recipient_ensure_continuous_operations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("O", "detailed_information_regarding_how_depot_infrastructure_improvement_projects",
      "be_paced", "plus_sequenced",
      ["recipient_ensure_continuous_operations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5648
end cc1149c1a

-- Original draft: clause:sha256:84894765e0e3253642649c9c943735264a9549f915ef55d58fc4f9d7b730a6c2
-- 10 U.S.C. § 2473 (kernel_status=pass)
namespace ce2bfb794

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "incorporate", object := "leading_results_oriented_management_practices_identified", conditions := ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_d0e888cfe34e", "locative_f1878b8fc546", "recipient_8b7432d606dd", "recipient_af98cf26269a", "recipient_d2bac5b4edb4", "recipient_f0b17c1d35bf", "scope_be0b40ece2d0", "scope_cea614f03c8c"], exceptions := [], temporal := [] }

theorem shardTransport5649 :
    readRule rule = ("O", "plan",
      "incorporate", "leading_results_oriented_management_practices_identified",
      ["actor_quantifier_a9531f640279", "adjunct_9e46f2fa7f67", "cross_reference_d0e888cfe34e", "locative_f1878b8fc546", "recipient_8b7432d606dd", "recipient_af98cf26269a", "recipient_d2bac5b4edb4", "recipient_f0b17c1d35bf", "scope_be0b40ece2d0", "scope_cea614f03c8c"], [],
      []) := rfl

#print axioms shardTransport5649
end ce2bfb794

-- Original draft: clause:sha256:b2451c1b853997e2b7ca4c052be95afeb78600e13140bc017272194107f017ad
-- 10 U.S.C. § 2473 (kernel_status=pass)
namespace c7218ed55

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

def rule : CanonicalRule := { modality := "P", actor := "information_regarding_the_plan", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_secretary_toward_initiate_such_environmental_plus_engineering_studies_asm", "recipient_carry_out_planned_depot_infrastructure_improvements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5647 :
    readRule rule = ("P", "information_regarding_the_plan",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_secretary_toward_initiate_such_environmental_plus_engineering_studies_asm", "recipient_carry_out_planned_depot_infrastructure_improvements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5647
end c7218ed55

-- Registration of usc:us:10:2473 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2473
