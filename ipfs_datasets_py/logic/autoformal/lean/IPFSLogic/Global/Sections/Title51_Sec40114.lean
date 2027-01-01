-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043fd4b4527f8ba0ef15b73fa75768cc585f780a4684a7edadc8ebd81d2e713f
-- 51 U.S.C. § 40114 (kernel_status=pass)
namespace cc0e1c196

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

def rule : CanonicalRule := { modality := "O", actor := "aviation_safety_plus_security_research_program", action := "pursue", object := "research_plus_development_activities", conditions := ["locative_f50011229a1d", "object_qualifier_6070a4c64017", "scope_825928454f0f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "aviation_safety_plus_security_research_program",
      "pursue", "research_plus_development_activities",
      ["locative_f50011229a1d", "object_qualifier_6070a4c64017", "scope_825928454f0f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1050
end cc0e1c196

-- Original draft: clause:sha256:632007f63ec527ad27c88c7155af18e04f4102743cfc4b54e06b24bb77253ac2
-- 51 U.S.C. § 40114 (kernel_status=pass)
namespace c8532673f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_december_30_2005_the_administrator", action := "align", object := "projects", conditions := ["object_qualifier_7734ed1fd8c3", "object_qualifier_8afbca268419", "scope_82caf02ec941", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "non_later_thanm_1_year_later_december_30_2005_the_administrator",
      "align", "projects",
      ["object_qualifier_7734ed1fd8c3", "object_qualifier_8afbca268419", "scope_82caf02ec941", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1052
end c8532673f

-- Original draft: clause:sha256:effa49e69dec09241fb462d8d07bc35e5bbcdea474d08abed4ef32a2f4e54c9f
-- 51 U.S.C. § 40114 (kernel_status=pass)
namespace cf513f6ce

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "develop", object := "prevention", conditions := ["object_qualifier_intervention_plus_mitigation_technologies_aimed_at_causal_contributory_56550ee3"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "program",
      "develop", "prevention",
      ["object_qualifier_intervention_plus_mitigation_technologies_aimed_at_causal_contributory_56550ee3"], [],
      []) := rfl

#print axioms shardTransport1051
end cf513f6ce

-- Registration of usc:us:51:40114 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40114
