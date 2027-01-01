-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15bd563061f2a5a1800131a797fa5d30d953c8f701f0ba328fb7228ca36aca81
-- 10 U.S.C. § 2272 (kernel_status=pass)
namespace c49a92512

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus", conditions := ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "object_qualifier_asm_appropriate_revise_the_strategy_biennially"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("O", "secretary",
      "review", "plus",
      ["actor_qualifier_of_defense_plus_the_director_of_national_intelligence", "object_qualifier_asm_appropriate_revise_the_strategy_biennially"], [],
      []) := rfl

#print axioms shardTransport5228
end c49a92512

-- Original draft: clause:sha256:972b56473f4080c39bc455b18a84c498f1e4f2ed4b627351f125e923e02edded
-- 10 U.S.C. § 2272 (kernel_status=pass)
namespace cd50b1bed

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

def rule : CanonicalRule := { modality := "O", actor := "functions_of_the_secretary", action := "be_carried", object := "out_jointly", conditions := ["cross_reference_this_section", "manner_under_secretary_of_defense", "purpose_research_plus_engineering_plus_the_official_of_the_acd05e41", "purpose_space"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("O", "functions_of_the_secretary",
      "be_carried", "out_jointly",
      ["cross_reference_this_section", "manner_under_secretary_of_defense", "purpose_research_plus_engineering_plus_the_official_of_the_acd05e41", "purpose_space"], [],
      []) := rfl

#print axioms shardTransport5229
end cd50b1bed

-- Registration of usc:us:10:2272 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2272
