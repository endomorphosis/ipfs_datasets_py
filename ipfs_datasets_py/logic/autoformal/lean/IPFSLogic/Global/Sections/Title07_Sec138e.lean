-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec138e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5bb418be32d612631f163d33e2ce6e46d04c6cf82570ab1400a7062ff960da
-- 7 U.S.C. § 138e (kernel_status=pass)
namespace cd28ee5db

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "submit", object := "report_required", conditions := ["actor_qualifier_of_report_a_laboratory", "cross_reference_a", "recipient_secretary_the_secretary_of_health_plus_human_services_6a889b52", "scope_b"], exceptions := [], temporal := ["after_the_completion_of_the_analysis_of_such_food"] }

theorem shardTransport1248 :
    readRule rule = ("O", "timing",
      "submit", "report_required",
      ["actor_qualifier_of_report_a_laboratory", "cross_reference_a", "recipient_secretary_the_secretary_of_health_plus_human_services_6a889b52", "scope_b"], [],
      ["after_the_completion_of_the_analysis_of_such_food"]) := rfl

#print axioms shardTransport1248
end cd28ee5db

-- Original draft: clause:sha256:2243a7e6715eca19675f844c6d3adca0ab2afb8e3c62064ac20da72786f1bd32
-- 7 U.S.C. § 138e (kernel_status=pass)
namespace cce5e74ed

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "provide", object := "such_guidelines", conditions := ["cross_reference_this_chapter", "recipient_laboratories_accredited", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "guidelines_the_secretary",
      "provide", "such_guidelines",
      ["cross_reference_this_chapter", "recipient_laboratories_accredited", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1250
end cce5e74ed

-- Registration of usc:us:7:138e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec138e
