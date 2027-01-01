-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0089b3bc67cfb1321040550aafeaafe71c2110e3f8c41f40281b7cc3433d5a46
-- 22 U.S.C. § 4138 (kernel_status=pass)
namespace c029b96bb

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_plus_decisions", action := "havem", object := "access", conditions := ["actor_qualifier_of_foreign_service_grievance_board_the_grievant_in_df95341b", "recipient_record_of_the_proceedings_plus_the_decision_of_the_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("O", "proceedings_plus_decisions",
      "havem", "access",
      ["actor_qualifier_of_foreign_service_grievance_board_the_grievant_in_df95341b", "recipient_record_of_the_proceedings_plus_the_decision_of_the_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4852
end c029b96bb

-- Original draft: clause:sha256:050c977613f0ed15b523f37e5094f81a86c5395d22caa0e6acef30ca883f3ae8
-- 22 U.S.C. § 4138 (kernel_status=pass)
namespace cf6673514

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_foreign_service_grievance_board", action := "raise", object := "such_denial", conditions := ["actor_qualifier_of_decision_denying_access_cond_a_grievant_ism_denied_access", "adjunct_grievance", "condition_grievant_ism_denied_access_toward_any_agency_record_f09ae401", "locative_connection", "manner_department_the_grievant", "recipient_alt", "recipient_any_agency_record_prior", "scope_a"], exceptions := [], temporal := ["before_the_board", "during_the_consideration_of_the_grievance"] }

theorem shardTransport4847 :
    readRule rule = ("P", "review_by_foreign_service_grievance_board",
      "raise", "such_denial",
      ["actor_qualifier_of_decision_denying_access_cond_a_grievant_ism_denied_access", "adjunct_grievance", "condition_grievant_ism_denied_access_toward_any_agency_record_f09ae401", "locative_connection", "manner_department_the_grievant", "recipient_alt", "recipient_any_agency_record_prior", "scope_a"], [],
      ["before_the_board", "during_the_consideration_of_the_grievance"]) := rfl

#print axioms shardTransport4847
end cf6673514

-- Original draft: clause:sha256:153ebcb9a7a9b870ed15ae9c767d8daa8fae26d1bc63fcf1968975ff831bf9b2
-- 22 U.S.C. § 4138 (kernel_status=pass)
namespace ca43d33d3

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "supply", object := "toward_the_board_a_summary_alt_extract_of_such_record", conditions := ["condition_cond_such_a_certification_ism_made_with_respect_toward_any_record", "locative_preceding_sentence_preclude_such_a_summary_alt_extract"], exceptions := ["exception_reasons_specified", "exception_reasons_specified_in_the_preceding_sentence_preclude_such_a_summary_alt_extract"], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "agency",
      "supply", "toward_the_board_a_summary_alt_extract_of_such_record",
      ["condition_cond_such_a_certification_ism_made_with_respect_toward_any_record", "locative_preceding_sentence_preclude_such_a_summary_alt_extract"], ["exception_reasons_specified", "exception_reasons_specified_in_the_preceding_sentence_preclude_such_a_summary_alt_extract"],
      []) := rfl

#print axioms shardTransport4849
end ca43d33d3

-- Original draft: clause:sha256:cf730551e051f840aa09bcb0ab2d3d4ea31f7a096c518a59686a1164e2c222d6
-- 22 U.S.C. § 4138 (kernel_status=pass)
namespace c2e777a87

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_relevant", object := "plus_material", conditions := ["actor_qualifier_of_access_asm_factor_in_determination_of_grievance_63b7c973", "recipient_grievance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("P", "denial",
      "be_relevant", "plus_material",
      ["actor_qualifier_of_access_asm_factor_in_determination_of_grievance_63b7c973", "recipient_grievance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4851
end c2e777a87

-- Original draft: clause:sha256:e8625c9535a77e187e55e1aecce89ed47361b71191dfea7c5212e62e8e1d47f1
-- 22 U.S.C. § 4138 (kernel_status=pass)
namespace c40c3f66c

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency", action := "make", object := "available", conditions := ["locative_writing", "manner_law", "recipient_alt_thatm_such_disclosure_ism_prohibited", "recipient_board_any_agency_record_requested_under_paragraph_1", "recipient_board_plus_the_grievant_wouldm_adversely_affect_the_f50686b0", "recipient_board_thatm_disclosure_of_the_record", "scope_2"], exceptions := ["exception_head_alt_deputy_head_of_such_agency_personally_certifies"], temporal := [] }

theorem shardTransport4848 :
    readRule rule = ("O", "any_agency",
      "make", "available",
      ["locative_writing", "manner_law", "recipient_alt_thatm_such_disclosure_ism_prohibited", "recipient_board_any_agency_record_requested_under_paragraph_1", "recipient_board_plus_the_grievant_wouldm_adversely_affect_the_f50686b0", "recipient_board_thatm_disclosure_of_the_record", "scope_2"], ["exception_head_alt_deputy_head_of_such_agency_personally_certifies"],
      []) := rfl

#print axioms shardTransport4848
end c40c3f66c

-- Registration of usc:us:22:4138 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4138
