-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec755
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:204b56b8bbcee00cfce010a6b47852434ebed898b432499d7bd35d07b0f04f8c
-- 31 U.S.C. § 755 (kernel_status=pass)
namespace c49e53be1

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

def rule : CanonicalRule := { modality := "P", actor := "final_decision", action := "be_reviewed", object := "reviewed", conditions := ["cross_reference_section_753_a_1", "manner_united_states_court_of_appeals", "purpose_federal_circuit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("P", "final_decision",
      "be_reviewed", "reviewed",
      ["cross_reference_section_753_a_1", "manner_united_states_court_of_appeals", "purpose_federal_circuit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2476
end c49e53be1

-- Original draft: clause:sha256:46c1414f1aacf07c0784b35296280d81b2d744ffeb19afd673a23f2c7d0fae1b
-- 31 U.S.C. § 755 (kernel_status=pass)
namespace c8fb9cf37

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_158", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_title_28_applies_toward_a_review", "actor_qualifier_under_this_subchapter_exceptm_the_petition_for_review", "manner_30th_day"], exceptions := [], temporal := ["after_the_petitioner_receives_notice_of_the_decision"] }

theorem shardTransport2477 :
    readRule rule = ("O", "chapter_158",
      "be_filed", "filed",
      ["actor_qualifier_of_title_28_applies_toward_a_review", "actor_qualifier_under_this_subchapter_exceptm_the_petition_for_review", "manner_30th_day"], [],
      ["after_the_petitioner_receives_notice_of_the_decision"]) := rfl

#print axioms shardTransport2477
end c8fb9cf37

-- Original draft: clause:sha256:c8d5db85f8588fb196d3e6691159790dd2a436afc716a0c7c949e8fc58a38bda
-- 31 U.S.C. § 755 (kernel_status=pass)
namespace c0520f237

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "set", object := "aside_a_final_decision_the_court_decides", conditions := ["adjunct_law_2_non_made_consistent", "adjunct_required_procedures_alt_3_unsupported", "manner_substantial_evidence", "object_qualifier_ism_1_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2478 :
    readRule rule = ("O", "court",
      "set", "aside_a_final_decision_the_court_decides",
      ["adjunct_law_2_non_made_consistent", "adjunct_required_procedures_alt_3_unsupported", "manner_substantial_evidence", "object_qualifier_ism_1_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non_consistent"], [],
      []) := rfl

#print axioms shardTransport2478
end c0520f237

-- Original draft: clause:sha256:ef320f9075b78e94245623bbd10e4154bc3a417f2716cbddb13dd091b5b881ee
-- 31 U.S.C. § 755 (kernel_status=pass)
namespace c5689f60c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_s_fees", action := "be_allowed", object := "allowed", conditions := ["adjunct_finding_of_discrimination_prohibited_under_alt", "condition_cond_an_officer_employee_applicant", "condition_officer", "cross_reference_section_312_e_2", "cross_reference_section_706_k", "cross_reference_this_section", "locative_proceeding", "manner_court", "manner_standards_prescribed", "purpose_employment_alt_employee_of_the_architect_of_the_460c182b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2479 :
    readRule rule = ("P", "attorney_s_fees",
      "be_allowed", "allowed",
      ["adjunct_finding_of_discrimination_prohibited_under_alt", "condition_cond_an_officer_employee_applicant", "condition_officer", "cross_reference_section_312_e_2", "cross_reference_section_706_k", "cross_reference_this_section", "locative_proceeding", "manner_court", "manner_standards_prescribed", "purpose_employment_alt_employee_of_the_architect_of_the_460c182b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2479
end c5689f60c

-- Registration of usc:us:31:755 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec755
