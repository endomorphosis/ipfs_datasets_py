-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301cad8e2142d1c264ed97001cc26e3f97140454ab430024524b9fe007658840
-- 10 U.S.C. § 3901 (kernel_status=pass)
namespace c6613a472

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "exclude", object := "department_of_defense", conditions := ["adjunct_competing", "condition_procurement_ism", "condition_procurement_ism_toward_be_conducted_asm_described_in_subsection_b", "locative_procurement", "locative_subsection_b", "purpose_procurement", "recipient_be_conducted_asm_described", "recipient_use_competitive_procedures", "scope_a", "scope_exclusion", "unclassified_prefix_in_any_case_in_whichm_the_secretary_of_defense_plans"], exceptions := [], temporal := [] }

theorem shardTransport8210 :
    readRule rule = ("O", "then_the_secretary",
      "exclude", "department_of_defense",
      ["adjunct_competing", "condition_procurement_ism", "condition_procurement_ism_toward_be_conducted_asm_described_in_subsection_b", "locative_procurement", "locative_subsection_b", "purpose_procurement", "recipient_be_conducted_asm_described", "recipient_use_competitive_procedures", "scope_a", "scope_exclusion", "unclassified_prefix_in_any_case_in_whichm_the_secretary_of_defense_plans"], [],
      []) := rfl

#print axioms shardTransport8210
end c6613a472

-- Registration of usc:us:10:3901 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3901
