-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79d0ed65bf3a456c9f45ca06d5df737c5b2e5771eee7a5ed5099012b36576087
-- 10 U.S.C. § 2220 (kernel_status=pass)
namespace c176a56dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "approve", object := "alt_define_the_cost_performance_plus_schedule_goals", conditions := ["purpose_18e04e9bce5b", "purpose_7bbcbb489d60", "scope_37bff3b86387", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("O", "secretary_of_defense",
      "approve", "alt_define_the_cost_performance_plus_schedule_goals",
      ["purpose_18e04e9bce5b", "purpose_7bbcbb489d60", "scope_37bff3b86387", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5065
end c176a56dd

-- Original draft: clause:sha256:adf37e90e97cb4e3c7c948f887ac0e367c163bcc51a853adfcc6e6a5f7d43341
-- 10 U.S.C. § 2220 (kernel_status=pass)
namespace c3337fe79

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "evaluate", object := "cost_goals_proposed", conditions := ["actor_qualifier_fb47a6e94409", "purpose_d3ddccf70fe6", "scope_8cca9bdc8360", "scope_b6a7527e626d"], exceptions := [], temporal := [] }

theorem shardTransport5066 :
    readRule rule = ("O", "under_secretary",
      "evaluate", "cost_goals_proposed",
      ["actor_qualifier_fb47a6e94409", "purpose_d3ddccf70fe6", "scope_8cca9bdc8360", "scope_b6a7527e626d"], [],
      []) := rfl

#print axioms shardTransport5066
end c3337fe79

-- Registration of usc:us:10:2220 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2220
