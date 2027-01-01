-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076331a8f517622b4a1767b41cd9423cfe8032a54d1b6d2c174128587977392c
-- 22 U.S.C. § 612 (kernel_status=pass)
namespace c172bf04b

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

def rule : CanonicalRule := { modality := "P", actor := "incorporation", action := "permit", object := "incorporation", conditions := ["actor_qualifier_of_previous_statement_by_reference", "adjunct_attorney_general_under_the_provisions_of_the_attorney_general", "condition_any_agent_of_a_foreign_principal", "condition_any_agent_of_a_foreign_principal_required", "locative_order", "locative_registration_statement_alt_supplements_thereto_filed_hereunder_of_5cfe33f2", "manner_reference", "manner_such_agent_of_a_foreign_principal_under_the_provisions_of_said_section", "recipient_eliminate_inappropriate_duplication", "recipient_register_under_the_provisions_of_this_subchapter_hasm_previously_thereto_registered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("P", "incorporation",
      "permit", "incorporation",
      ["actor_qualifier_of_previous_statement_by_reference", "adjunct_attorney_general_under_the_provisions_of_the_attorney_general", "condition_any_agent_of_a_foreign_principal", "condition_any_agent_of_a_foreign_principal_required", "locative_order", "locative_registration_statement_alt_supplements_thereto_filed_hereunder_of_5cfe33f2", "manner_reference", "manner_such_agent_of_a_foreign_principal_under_the_provisions_of_said_section", "recipient_eliminate_inappropriate_duplication", "recipient_register_under_the_provisions_of_this_subchapter_hasm_previously_thereto_registered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5683
end c172bf04b

-- Original draft: clause:sha256:180e2685a6931c2af2f0b73b22d055232a577146cd3f564cefa20c0d97e442c8
-- 22 U.S.C. § 612 (kernel_status=pass)
namespace cb10a3cb3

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "give", object := "notice", conditions := ["recipient_attorney_general_of_any_changes_therein", "unclassified_prefix_in_connection_with_the_information_furnished_under_clauses_a42c0543"], exceptions := [], temporal := ["after_such_changes_occur", "within_ten_days"] }

theorem shardTransport5681 :
    readRule rule = ("O", "registrant",
      "give", "notice",
      ["recipient_attorney_general_of_any_changes_therein", "unclassified_prefix_in_connection_with_the_information_furnished_under_clauses_a42c0543"], [],
      ["after_such_changes_occur", "within_ten_days"]) := rfl

#print axioms shardTransport5681
end cb10a3cb3

-- Original draft: clause:sha256:8b688a88b67223c33979a4acdea79da51fc66e4e46f472a54a6601424aaa48a2
-- 22 U.S.C. § 612 (kernel_status=pass)
namespace c59f10d2e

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "be_executed", object := "under_oath", conditions := ["actor_qualifier_of_statement_under_oath_the_registration_statement_plus_supplements_thereto", "condition_any", "condition_registrant_ism_a_partnership", "condition_registrant_ism_a_person", "condition_registrant_ism_an_individual", "manner_him", "manner_majority_of_the_board_of_directors_thereof_alt_a8795674", "manner_majority_of_the_members_thereof", "manner_majority_of_the_officers_thereof_alt_persons_performing_19f42ac4", "object_qualifier_asm_follows", "scope_c"], exceptions := ["exception_individual_alt_a_partnership"], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("O", "execution",
      "be_executed", "under_oath",
      ["actor_qualifier_of_statement_under_oath_the_registration_statement_plus_supplements_thereto", "condition_any", "condition_registrant_ism_a_partnership", "condition_registrant_ism_a_person", "condition_registrant_ism_an_individual", "manner_him", "manner_majority_of_the_board_of_directors_thereof_alt_a8795674", "manner_majority_of_the_members_thereof", "manner_majority_of_the_officers_thereof_alt_persons_performing_19f42ac4", "object_qualifier_asm_follows", "scope_c"], ["exception_individual_alt_a_partnership"],
      []) := rfl

#print axioms shardTransport5682
end c59f10d2e

-- Registration of usc:us:22:612 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec612
