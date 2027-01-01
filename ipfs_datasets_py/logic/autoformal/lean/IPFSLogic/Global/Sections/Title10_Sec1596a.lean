-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1596a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba446b25a5d0a0afbe1b614e03848d16e15272ccc260d6130f8e084932b7e564
-- 10 U.S.C. § 1596a (kernel_status=pass)
namespace cc5ff4219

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3360
end cc5ff4219

-- Original draft: clause:sha256:e7a27f57f49a5e1557d3e0bde6f79a283619fc3d7f402a1f189ce983ba97f0a1
-- 10 U.S.C. § 1596a (kernel_status=pass)
namespace c19d3958d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "pay", object := "special_pay", conditions := ["cross_reference_this_section", "locative_foreign_language_identified", "locative_thatm_foreign_language_plus_3_ism_non_receiving_special_pay_under", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_necessary_because_d650f154", "manner_secretary", "manner_secretary_asm_being_a_language", "recipient_be_proficient", "recipient_employee_of_the_department_of_defense_whomarker_1_hasm_beenm_certified", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("P", "secretary_of_defense",
      "pay", "special_pay",
      ["cross_reference_this_section", "locative_foreign_language_identified", "locative_thatm_foreign_language_plus_3_ism_non_receiving_special_pay_under", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_necessary_because_d650f154", "manner_secretary", "manner_secretary_asm_being_a_language", "recipient_be_proficient", "recipient_employee_of_the_department_of_defense_whomarker_1_hasm_beenm_certified", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3359
end c19d3958d

-- Registration of usc:us:10:1596a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1596a
