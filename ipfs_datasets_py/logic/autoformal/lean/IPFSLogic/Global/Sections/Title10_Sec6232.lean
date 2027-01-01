-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43c9fe3d702da06a0680fde836a99b02c717ee6b010b25e8f7b179d2e967abcd
-- 10 U.S.C. § 6232 (kernel_status=pass)
namespace c53cfae43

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "be_used", object := "under", conditions := ["actor_qualifier_whichm_automated_declassification_technologies", "adjunct_inadvertent_release", "object_qualifier_thatm_executive_order", "recipient_protect_restricted_data_plus_formerly_restricted_data", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10129 :
    readRule rule = ("O", "extent_toward",
      "be_used", "under",
      ["actor_qualifier_whichm_automated_declassification_technologies", "adjunct_inadvertent_release", "object_qualifier_thatm_executive_order", "recipient_protect_restricted_data_plus_formerly_restricted_data", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10129
end c53cfae43

-- Original draft: clause:sha256:46f7b86a74749a21f38a5f4c6cf14857fd19a3704a67ed168a8d7702b90132cc
-- 10 U.S.C. § 6232 (kernel_status=pass)
namespace ce518a965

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

def rule : CanonicalRule := { modality := "F", actor := "any_record", action := "be_declassified", object := "till_the_secretary_of_energy", conditions := ["actor_qualifier_determined_asm_a_result_of_a_review_under_49aa2cc4", "adjunct_head_of_the_agency_having_custody_of_the_04378fab", "locative_conjunction", "purpose_declassification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10131 :
    readRule rule = ("F", "any_record",
      "be_declassified", "till_the_secretary_of_energy",
      ["actor_qualifier_determined_asm_a_result_of_a_review_under_49aa2cc4", "adjunct_head_of_the_agency_having_custody_of_the_04378fab", "locative_conjunction", "purpose_declassification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10131
end ce518a965

-- Original draft: clause:sha256:5dc787f171ef17e0e308154fcfa6d8a27a228bfe3bfb12d535078c7c9a979860
-- 10 U.S.C. § 6232 (kernel_status=pass)
namespace c61e6035f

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

def rule : CanonicalRule := { modality := "F", actor := "effective_on_october_17", action := "be_declassified", object := "declassified", conditions := ["actor_coordination_1998_plus_exceptm_asm_provided_in_paragraph_3_3b9c1f4f", "adjunct_page", "manner_page_basis", "object_qualifier_of_the_record_reviews_the_record", "recipient_ensure_thatm_the_record_does_non_contain_restricted_fdceae55", "scope_1", "scope_c", "scope_limitation_on_declassification_of_certain_records"], exceptions := ["exception_agency_having_custody", "exception_agency_having_custody_of_the_record_reviews_the_record"], temporal := [] }

theorem shardTransport10130 :
    readRule rule = ("F", "effective_on_october_17",
      "be_declassified", "declassified",
      ["actor_coordination_1998_plus_exceptm_asm_provided_in_paragraph_3_3b9c1f4f", "adjunct_page", "manner_page_basis", "object_qualifier_of_the_record_reviews_the_record", "recipient_ensure_thatm_the_record_does_non_contain_restricted_fdceae55", "scope_1", "scope_c", "scope_limitation_on_declassification_of_certain_records"], ["exception_agency_having_custody", "exception_agency_having_custody_of_the_record_reviews_the_record"],
      []) := rfl

#print axioms shardTransport10130
end c61e6035f

-- Original draft: clause:sha256:b5bc9efdcdc18d6b8da39b0c857bc78e7faa6646ecf13695a8cc91682b38354a
-- 10 U.S.C. § 6232 (kernel_status=pass)
namespace cecabdc82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "plan_required", conditions := ["adjunct_armed_services_of_the_senate", "cross_reference_a", "recipient_following_1_the_committee", "scope_d", "scope_submission_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport10132 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "plan_required",
      ["adjunct_armed_services_of_the_senate", "cross_reference_a", "recipient_following_1_the_committee", "scope_d", "scope_submission_of_plan"], [],
      []) := rfl

#print axioms shardTransport10132
end cecabdc82

-- Original draft: clause:sha256:ef2227d3bdfc582549c2fb8c415e6c27828c191750335431ab0e9b509609f18d
-- 10 U.S.C. § 6232 (kernel_status=pass)
namespace c9bd608d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "toward_the_committees_plus_assistant", conditions := ["adjunct_inadvertent_releases_of_restricted_data_alt_formerly_restricted_6f6c55c0", "locative_subsection_d_a_report", "recipient_president_specified", "scope_1", "scope_e", "scope_report_plus_notification_regarding_inadvertent_releases"], exceptions := [], temporal := [] }

theorem shardTransport10133 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "toward_the_committees_plus_assistant",
      ["adjunct_inadvertent_releases_of_restricted_data_alt_formerly_restricted_6f6c55c0", "locative_subsection_d_a_report", "recipient_president_specified", "scope_1", "scope_e", "scope_report_plus_notification_regarding_inadvertent_releases"], [],
      []) := rfl

#print axioms shardTransport10133
end c9bd608d9

-- Registration of usc:us:10:6232 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6232
