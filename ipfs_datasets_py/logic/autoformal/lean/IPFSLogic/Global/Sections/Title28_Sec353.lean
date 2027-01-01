-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dce671cadb16931fb605f523f264f74e41d1f66dc66d27c3945b7b48f496b1e
-- 28 U.S.C. § 353 (kernel_status=pass)
namespace cd25efe06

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

def rule : CanonicalRule := { modality := "P", actor := "judge_appointed_toward_a_special_committee", action := "continue", object := "toward_serve", conditions := ["adjunct_thatm_committee", "condition_chief_judge_of_the_circuit", "cross_reference_a", "cross_reference_section_45", "scope_b", "scope_change_in_status_alt_death_of_judges"], exceptions := [], temporal := ["after_becoming_a_senior_judge_alt", "after_his_alt_her_term_asm_chief_judge_terminates"] }

theorem shardTransport1646 :
    readRule rule = ("P", "judge_appointed_toward_a_special_committee",
      "continue", "toward_serve",
      ["adjunct_thatm_committee", "condition_chief_judge_of_the_circuit", "cross_reference_a", "cross_reference_section_45", "scope_b", "scope_change_in_status_alt_death_of_judges"], [],
      ["after_becoming_a_senior_judge_alt", "after_his_alt_her_term_asm_chief_judge_terminates"]) := rfl

#print axioms shardTransport1646
end cd25efe06

-- Original draft: clause:sha256:b407ad886b8a6b84defff35a52481aa99ef0e1024a7a5799fb88a10f8a3c0d09
-- 28 U.S.C. § 353 (kernel_status=pass)
namespace c6a6a6114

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

def rule : CanonicalRule := { modality := "O", actor := "committee_appointed", action := "expeditiously", object := "file_a_comprehensive_written_report_thereon", conditions := ["actor_quantifier_a9531f640279", "adjunct_3c047d4e8348", "cross_reference_d0e888cfe34e", "scope_990ba1f65824", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "committee_appointed",
      "expeditiously", "file_a_comprehensive_written_report_thereon",
      ["actor_quantifier_a9531f640279", "adjunct_3c047d4e8348", "cross_reference_d0e888cfe34e", "scope_990ba1f65824", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1648
end c6a6a6114

-- Original draft: clause:sha256:fd963e307bddad2d42ef9edadfe1e4e66b9713476400b1ad48f18a0b4a7eaa03
-- 28 U.S.C. § 353 (kernel_status=pass)
namespace c1214e494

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

def rule : CanonicalRule := { modality := "O", actor := "chief_judge", action := "promptly", object := "1_appoint_himself_alt_herself_plus_equal_numbers", conditions := ["condition_d0e1f2b3a2f7", "cross_reference_f3f8b6b0bd61", "locative_2d5f416d6900", "object_qualifier_b6830c32a215", "recipient_22431cfba619", "recipient_238a8ee0b5d3", "recipient_c638cf614626", "recipient_d5136644728c", "scope_77f24e56f7b7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "chief_judge",
      "promptly", "1_appoint_himself_alt_herself_plus_equal_numbers",
      ["condition_d0e1f2b3a2f7", "cross_reference_f3f8b6b0bd61", "locative_2d5f416d6900", "object_qualifier_b6830c32a215", "recipient_22431cfba619", "recipient_238a8ee0b5d3", "recipient_c638cf614626", "recipient_d5136644728c", "scope_77f24e56f7b7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1645
end c1214e494

-- Registration of usc:us:28:353 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec353
