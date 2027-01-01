-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61677051875343a48fe61a23baa7bdf81806dfcecebd80060f2dee9a747a7734
-- 5 U.S.C. § 1302 (kernel_status=pass)
namespace c5ee4812d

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_rules_prescribed", "cross_reference_this_title", "manner_president", "purpose_administration_of_the_competitive_service", "purpose_competitive_service", "purpose_control_supervise_plus_preserve_the_records_of_examinations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_rules_prescribed", "cross_reference_this_title", "manner_president", "purpose_administration_of_the_competitive_service", "purpose_competitive_service", "purpose_control_supervise_plus_preserve_the_records_of_examinations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport256
end c5ee4812d

-- Original draft: clause:sha256:d421009fd080277a632aad43b3f62031138117c214a1c34a45e271761445f903
-- 5 U.S.C. § 1302 (kernel_status=pass)
namespace c0c677d94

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "reasonable_procedure_plus_regulations", conditions := ["purpose_administration_of_its_functions_under_chapter_15_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "office",
      "prescribe", "reasonable_procedure_plus_regulations",
      ["purpose_administration_of_its_functions_under_chapter_15_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport257
end c0c677d94

-- Registration of usc:us:5:1302 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1302
