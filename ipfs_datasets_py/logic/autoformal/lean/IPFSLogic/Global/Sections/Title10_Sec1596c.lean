-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1596c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050ba19cd2a279a94d889bdeef4fb67c49d1779487fddea173a92661a9781e5c
-- 10 U.S.C. § 1596c (kernel_status=pass)
namespace c149f440d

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

theorem shardTransport3367 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3367
end c149f440d

-- Original draft: clause:sha256:d147a4f2e68b1d52660357b9cdbd0b5f046a0c37192c3826bfdafad875ba3b8d
-- 10 U.S.C. § 1596c (kernel_status=pass)
namespace c356f4778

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "special_pay", conditions := ["actor_qualifier_of_defense_under_the_sole_plus_exclusive_discretion_of_the_secretary", "cross_reference_this_section", "locative_computer_alt_digital_programming_language_identified", "locative_thatm_programming_language", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_necessary_because_01e74c58", "manner_secretary", "manner_secretary_asm_being_a_language", "recipient_be_proficient", "recipient_employee_of_the_department_of_defense_whomarker_1_hasm_beenm_certified", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("P", "secretary",
      "pay", "special_pay",
      ["actor_qualifier_of_defense_under_the_sole_plus_exclusive_discretion_of_the_secretary", "cross_reference_this_section", "locative_computer_alt_digital_programming_language_identified", "locative_thatm_programming_language", "locative_whichm_proficiency", "manner_civilian_personnel_of_the_department_ism_necessary_because_01e74c58", "manner_secretary", "manner_secretary_asm_being_a_language", "recipient_be_proficient", "recipient_employee_of_the_department_of_defense_whomarker_1_hasm_beenm_certified", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3366
end c356f4778

-- Registration of usc:us:10:1596c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1596c
