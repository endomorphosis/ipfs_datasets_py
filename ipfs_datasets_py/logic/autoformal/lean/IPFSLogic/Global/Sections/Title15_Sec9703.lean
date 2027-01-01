-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b1cfd12ca87933d4d830b26a4203a6689543a02bdf641a20770aeb52530b6ab
-- 15 U.S.C. § 9703 (kernel_status=pass)
namespace c7bf784d0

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

def rule : CanonicalRule := { modality := "O", actor := "modeling_improvements_the_administrator", action := "advance", object := "geographic_coverage_resolution_skill_plus_efficiency_of_coastal_oceanographic_modeling", conditions := ["object_qualifier_including_efforts_thatm_improve_the_coupling_of_plus_756ae35d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11153 :
    readRule rule = ("O", "modeling_improvements_the_administrator",
      "advance", "geographic_coverage_resolution_skill_plus_efficiency_of_coastal_oceanographic_modeling",
      ["object_qualifier_including_efforts_thatm_improve_the_coupling_of_plus_756ae35d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11153
end c7bf784d0

-- Original draft: clause:sha256:f2ad9256b174d38cf8b8447e21b2a2652915dd8aca3e2008f5cc5ae9cc712df3
-- 15 U.S.C. § 9703 (kernel_status=pass)
namespace cedf9da13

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

def rule : CanonicalRule := { modality := "O", actor := "priority_observations", action := "prioritize", object := "partnerships", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_uncrewed_aerial_systems", "locative_establishing_partnerships", "recipient_evaluate_observations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11152 :
    readRule rule = ("O", "priority_observations",
      "prioritize", "partnerships",
      ["actor_qualifier_under_paragraph_1_the_administrator", "adjunct_uncrewed_aerial_systems", "locative_establishing_partnerships", "recipient_evaluate_observations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11152
end cedf9da13

-- Registration of usc:us:15:9703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9703
