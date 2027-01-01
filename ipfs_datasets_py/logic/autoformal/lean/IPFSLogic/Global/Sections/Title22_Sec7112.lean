-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9ca5ae08807d03a0a7bf11625ab336a615df6dbdabe39281dac596c5f564ae
-- 22 U.S.C. § 7112 (kernel_status=pass)
namespace c7fc453ce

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "carry", object := "out_additional_activities", conditions := ["actor_qualifier_of_the_department_of_labor_1", "adjunct_head_of_the_bureau_of_international_labor_affairs_7425439b", "locative_foreign_countries_asm_described", "locative_general_the_secretary_of_labor_acting", "locative_paragraph_2", "recipient_monitor_plus_combat_forced_labor_plus_child_labor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6395 :
    readRule rule = ("O", "activities",
      "carry", "out_additional_activities",
      ["actor_qualifier_of_the_department_of_labor_1", "adjunct_head_of_the_bureau_of_international_labor_affairs_7425439b", "locative_foreign_countries_asm_described", "locative_general_the_secretary_of_labor_acting", "locative_paragraph_2", "recipient_monitor_plus_combat_forced_labor_plus_child_labor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6395
end c7fc453ce

-- Registration of usc:us:22:7112 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7112
