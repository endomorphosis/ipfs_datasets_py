-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93af4ab501a6b1ee6ec7342c6838ab7da9158614530c0a88960b8d24bc0677dc
-- 42 U.S.C. § 1997a-1 (kernel_status=pass)
namespace c8ddd19ba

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "issue", object := "order_requiring_compliance", conditions := ["actor_qualifier_issued_under_this_section_the_united_states_district_9184cf7f", "condition_contumacy_alt_failure", "recipient_obey_a_subpoena", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17780 :
    readRule rule = ("P", "enforcement",
      "issue", "order_requiring_compliance",
      ["actor_qualifier_issued_under_this_section_the_united_states_district_9184cf7f", "condition_contumacy_alt_failure", "recipient_obey_a_subpoena", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17780
end c8ddd19ba

-- Original draft: clause:sha256:a89339542d5ad7c4133f7aabea6706104b072a73c79e3748e20fe696a46a67fd
-- 42 U.S.C. § 1997a-1 (kernel_status=pass)
namespace cd3057a47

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_attorney_general_alt_at_the_direction", action := "require", object := "by_subpoena_access", conditions := ["actor_qualifier_of_the_attorney_general_any_officer_alt_employee_3aa41e5f", "locative_alt_confined", "manner_constitution_alt_laws_of_the_united_states", "recipient_any_document_record_material_file_report_memorandum_policy_d8b154b5", "recipient_any_institution_thatm_ism_the_subject_of_an_8808d2ac", "recipient_any_institution_thatm_ism_the_subject_of_an_investigation_under_this_subchapter", "recipient_determine_whether_there_arem_conditions_whichm_deprive_persons_residing", "recipient_institution_of_any_rights_privileges_alt_immunities_secured_alt_protected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17779 :
    readRule rule = ("P", "authority_the_attorney_general_alt_at_the_direction",
      "require", "by_subpoena_access",
      ["actor_qualifier_of_the_attorney_general_any_officer_alt_employee_3aa41e5f", "locative_alt_confined", "manner_constitution_alt_laws_of_the_united_states", "recipient_any_document_record_material_file_report_memorandum_policy_d8b154b5", "recipient_any_institution_thatm_ism_the_subject_of_an_8808d2ac", "recipient_any_institution_thatm_ism_the_subject_of_an_investigation_under_this_subchapter", "recipient_determine_whether_there_arem_conditions_whichm_deprive_persons_residing", "recipient_institution_of_any_rights_privileges_alt_immunities_secured_alt_protected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17779
end cd3057a47

-- Original draft: clause:sha256:b67b21cfb7e1dda01d92ccb8cedb4cc3869bbc52c0d0214057fd9b2016068a68
-- 42 U.S.C. § 1997a-1 (kernel_status=pass)
namespace c5e7bf574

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thatm_court"], exceptions := [], temporal := [] }

theorem shardTransport17781 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thatm_court"], [],
      []) := rfl

#print axioms shardTransport17781
end c5e7bf574

-- Registration of usc:us:42:1997a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997a1
