-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec860b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11bfcd9fff73a7a420aa7845215c66cd45cb2c911966a89f621262778543d7c4
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace c70db2022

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

def rule : CanonicalRule := { modality := "P", actor := "alt_any_person_exercising_general_court_martial_jurisdiction", action := "act", object := "under_this_section", conditions := ["locative_place_of_the_convening_authority", "scope_5", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_2200e419"], exceptions := [], temporal := [] }

theorem shardTransport12131 :
    readRule rule = ("P", "alt_any_person_exercising_general_court_martial_jurisdiction",
      "act", "under_this_section",
      ["locative_place_of_the_convening_authority", "scope_5", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_2200e419"], [],
      []) := rfl

#print axioms shardTransport12131
end c70db2022

-- Original draft: clause:sha256:3cd2c75067097ead54433a6746097d9b43c1753cfebe31f123bf48a84eab2914
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace ccd70df23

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

def rule : CanonicalRule := { modality := "P", actor := "convening_authority", action := "act", object := "under_this_section_only", conditions := ["scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := ["before_entry_of_judgment"] }

theorem shardTransport12130 :
    readRule rule = ("P", "convening_authority",
      "act", "under_this_section_only",
      ["scope_3"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      ["before_entry_of_judgment"]) := rfl

#print axioms shardTransport12130
end ccd70df23

-- Original draft: clause:sha256:40b3f861a5eae190d7c336fac2222c48eea3fef5ea5ebc430d7fe96a41b3fb7c
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace cc49d2198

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "approve", object := "sentence_alt_take_other_action", conditions := ["adjunct_sentence_under_paragraph_1", "scope_2", "unclassified_prefix_in_a_summary_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport12129 :
    readRule rule = ("O", "convening_authority",
      "approve", "sentence_alt_take_other_action",
      ["adjunct_sentence_under_paragraph_1", "scope_2", "unclassified_prefix_in_a_summary_court_martial"], [],
      []) := rfl

#print axioms shardTransport12129
end cc49d2198

-- Original draft: clause:sha256:86f014fd89a9c0417e0496d7d6ba76373750fcd3ad8a975ce7e6e0daca0a1b29
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace cc045e519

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

def rule : CanonicalRule := { modality := "F", actor := "convening_authority", action := "order", object := "rehearing", conditions := ["condition_there_ism_insufficient_evidence", "condition_there_ism_insufficient_evidence_in_the_record_toward_support_the_findings", "cross_reference_this_section", "locative_record", "recipient_finding_of_non_guilty_alt_3", "recipient_findings", "recipient_reconsider_a_finding_of_non_guilty_of_any_6e98676f", "recipient_reconsider_a_finding_of_non_guilty_of_any_charge", "recipient_support_the_findings_2", "scope_b", "scope_limitations_on_rehearings"], exceptions := ["exception_there_hasm_beenm_a_finding_of_guilty_under_753b65d6"], temporal := [] }

theorem shardTransport12132 :
    readRule rule = ("F", "convening_authority",
      "order", "rehearing",
      ["condition_there_ism_insufficient_evidence", "condition_there_ism_insufficient_evidence_in_the_record_toward_support_the_findings", "cross_reference_this_section", "locative_record", "recipient_finding_of_non_guilty_alt_3", "recipient_findings", "recipient_reconsider_a_finding_of_non_guilty_of_any_6e98676f", "recipient_reconsider_a_finding_of_non_guilty_of_any_charge", "recipient_support_the_findings_2", "scope_b", "scope_limitations_on_rehearings"], ["exception_there_hasm_beenm_a_finding_of_guilty_under_753b65d6"],
      []) := rfl

#print axioms shardTransport12132
end cc045e519

-- Original draft: clause:sha256:8f9deedf41c54bf364fce0bdb8d1f51f415017e4b0b923ab034bccbff375bcc4
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace c49b11d22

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_forwarded", object := "forwarded", conditions := ["actor_qualifier_of_the_convening_authority", "adjunct_copies_provided", "cross_reference_this_section", "recipient_accused_plus", "recipient_any_victim_of_the_offense", "recipient_military_judge", "scope_1", "scope_d", "scope_decision_of_convening_authority", "unclassified_prefix_in_a_general_alt_special_court_martial"], exceptions := [], temporal := [] }

theorem shardTransport12134 :
    readRule rule = ("O", "decision",
      "be_forwarded", "forwarded",
      ["actor_qualifier_of_the_convening_authority", "adjunct_copies_provided", "cross_reference_this_section", "recipient_accused_plus", "recipient_any_victim_of_the_offense", "recipient_military_judge", "scope_1", "scope_d", "scope_decision_of_convening_authority", "unclassified_prefix_in_a_general_alt_special_court_martial"], [],
      []) := rfl

#print axioms shardTransport12134
end c49b11d22

-- Original draft: clause:sha256:f1719391c451d1cd4038fd0b95ec668c0313e279f4e1fb7e57b0cf23a8e65f4a
-- 10 U.S.C. § 860b (kernel_status=pass)
namespace c614aa5f3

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "consider", object := "matters", conditions := ["locative_writing", "manner_accused_alt_any_victim_of_the_offense", "object_qualifier_submitted", "scope_c", "scope_submissions_by_accused_plus_victim", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_139324cc"], exceptions := [], temporal := [] }

theorem shardTransport12133 :
    readRule rule = ("O", "convening_authority",
      "consider", "matters",
      ["locative_writing", "manner_accused_alt_any_victim_of_the_offense", "object_qualifier_submitted", "scope_c", "scope_submissions_by_accused_plus_victim", "unclassified_prefix_in_accordance_with_rules_prescribed_by_the_president_139324cc"], [],
      []) := rfl

#print axioms shardTransport12133
end c614aa5f3

-- Registration of usc:us:10:860b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec860b
