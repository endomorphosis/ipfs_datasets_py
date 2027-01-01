-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0716a1ba64e07f7564abd7bcdba46d6d6e32b62ed657c6f36ec5eefe5ea1563a
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace ca5eafe6c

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

def rule : CanonicalRule := { modality := "O", actor := "master_list", action := "develop", object := "plus_maintain_a_master_list_of_individuals", conditions := ["actor_qualifier_of_mediators_1_development_plus_maintenance_of_master_list_the_executive_director", "cross_reference_this_section", "locative_adjudicating_arbitrating_alt_mediating_the_kinds_of_personnel_plus_other_matters", "object_qualifier_whomarker_arem_experienced", "purpose_whichm_mediation_maym_be_held", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "master_list",
      "develop", "plus_maintain_a_master_list_of_individuals",
      ["actor_qualifier_of_mediators_1_development_plus_maintenance_of_master_list_the_executive_director", "cross_reference_this_section", "locative_adjudicating_arbitrating_alt_mediating_the_kinds_of_personnel_plus_other_matters", "object_qualifier_whomarker_arem_experienced", "purpose_whichm_mediation_maym_be_held", "scope_e"], [],
      []) := rfl

#print axioms shardTransport273
end ca5eafe6c

-- Original draft: clause:sha256:4927100142fed8c250bab25279c7121f7002a1563517a4854889f83e63a53c26
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c62014b73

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

def rule : CanonicalRule := { modality := "P", actor := "timing_a_covered_employee_alt_an_employing_office", action := "file", object := "request", conditions := ["adjunct_date", "adjunct_date_thatm_the_covered_employee_alt_employing_office_59517311", "adjunct_respect", "adjunct_whichm_a_hearing_officer_issues_a_written_decision_relating", "manner_asm_applicable", "purpose_mediation_under_subparagraph_a", "recipient_claim", "recipient_claim_under_alt_the_covered_employee_files_a_civil_action", "scope_b"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport268 :
    readRule rule = ("P", "timing_a_covered_employee_alt_an_employing_office",
      "file", "request",
      ["adjunct_date", "adjunct_date_thatm_the_covered_employee_alt_employing_office_59517311", "adjunct_respect", "adjunct_whichm_a_hearing_officer_issues_a_written_decision_relating", "manner_asm_applicable", "purpose_mediation_under_subparagraph_a", "recipient_claim", "recipient_claim_under_alt_the_covered_employee_files_a_civil_action", "scope_b"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport268
end c62014b73

-- Original draft: clause:sha256:4cf2c07fb591a79e1a3d6cb59d1a1ed4fe4489e60c0208d7d6f3214636cf0636
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c4f226b81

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

def rule : CanonicalRule := { modality := "O", actor := "employing_office_upon_transmission_toward_the_employing_office", action := "notify", object := "employing_office_about_the_process", conditions := ["actor_qualifier_of_the_claim_pursuant_toward_the_office", "cross_reference_this_section", "purpose_mediation", "recipient_such_mediation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("O", "employing_office_upon_transmission_toward_the_employing_office",
      "notify", "employing_office_about_the_process",
      ["actor_qualifier_of_the_claim_pursuant_toward_the_office", "cross_reference_this_section", "purpose_mediation", "recipient_such_mediation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport266
end c4f226b81

-- Original draft: clause:sha256:63fe9162a4a22d0c931b4fd3e2aa601502ba1b998eb481b570a355a991c8d81f
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c1c8e7166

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "assign", object := "mediator", conditions := ["condition_cond_the_other_party_agrees_toward_the_request", "cross_reference_this_section", "manner_promptly", "recipient_claim_plus_conduct_mediation"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("O", "office",
      "assign", "mediator",
      ["condition_cond_the_other_party_agrees_toward_the_request", "cross_reference_this_section", "manner_promptly", "recipient_claim_plus_conduct_mediation"], [],
      []) := rfl

#print axioms shardTransport267
end c1c8e7166

-- Original draft: clause:sha256:7e033f16e0fb8df357fcbce4a55fde3e2ef78527dbbb83a3bb70b75e3e07478f
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace cbbcc4c8f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "notify", object := "in_writing_the_covered_employee_plus_the_employing_office", conditions := ["condition_mediation_period_hasm_ended"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "office",
      "notify", "in_writing_the_covered_employee_plus_the_employing_office",
      ["condition_mediation_period_hasm_ended"], [],
      []) := rfl

#print axioms shardTransport272
end cbbcc4c8f

-- Original draft: clause:sha256:af30ca34806e382cb2a82629d369ee073b9f5abdc254a2ab02ee70c658d094ea
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c2a7874ed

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

def rule : CanonicalRule := { modality := "P", actor := "mediation_period", action := "be_extended", object := "extended", conditions := ["object_qualifier_of_30_days_at_the_joint_request_of_b9764bd1", "purpose_one_additional_period"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "mediation_period",
      "be_extended", "extended",
      ["object_qualifier_of_30_days_at_the_joint_request_of_b9764bd1", "purpose_one_additional_period"], [],
      []) := rfl

#print axioms shardTransport270
end c2a7874ed

-- Original draft: clause:sha256:c11060c1b29e85a50e53159fea1b675e6f0bb3ad727818d45157ff1cc2225172
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c923e3902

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "candidates_recommended", conditions := ["actor_qualifier_of_candidates_in_developing_the_master_list", "cross_reference_this_subsection", "manner_federal_mediation_plus_conciliation_service_alt_the_administrative_5a58f8b8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "consideration",
      "consider", "candidates_recommended",
      ["actor_qualifier_of_candidates_in_developing_the_master_list", "cross_reference_this_subsection", "manner_federal_mediation_plus_conciliation_service_alt_the_administrative_5a58f8b8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport274
end c923e3902

-- Original draft: clause:sha256:e873ef7bf84f1896a76e96ff13c888e0b3f3554f8c9828a3aab705f5b38f1727
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c4eb11ca2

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_period_the_mediation_period", action := "be_amount", object := "30_days_beginning", conditions := ["adjunct_first_day", "purpose_mediation", "recipient_request", "scope_c"], exceptions := [], temporal := ["after_the_second_party_agrees"] }

theorem shardTransport269 :
    readRule rule = ("O", "mediation_period_the_mediation_period",
      "be_amount", "30_days_beginning",
      ["adjunct_first_day", "purpose_mediation", "recipient_request", "scope_c"], [],
      ["after_the_second_party_agrees"]) := rfl

#print axioms shardTransport269
end c4eb11ca2

-- Original draft: clause:sha256:e897d34123e899741fd54d0bb82de7fbbdc2e4cb04eab8a9bf861c0357fb3aa6
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace ca3519be8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "notify", object := "covered_employee", conditions := ["actor_qualifier_of_mediation_1_notification_regarding_mediation_a_covered_c49ebc29", "cross_reference_this_section", "object_qualifier_whomarker_filed_the_claim_about_the_process", "purpose_mediation", "recipient_such_mediation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "availability",
      "notify", "covered_employee",
      ["actor_qualifier_of_mediation_1_notification_regarding_mediation_a_covered_c49ebc29", "cross_reference_this_section", "object_qualifier_whomarker_filed_the_claim_about_the_process", "purpose_mediation", "recipient_such_mediation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport265
end ca3519be8

-- Original draft: clause:sha256:f1f0bd432005bc7e0b3e68f8172140b90006831b6d5994389ab51a0c4805ebb1
-- 2 U.S.C. § 1403 (kernel_status=pass)
namespace c47f36473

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

def rule : CanonicalRule := { modality := "O", actor := "any_deadline", action := "be_stayed", object := "throughout_the_mediation_period", conditions := ["actor_qualifier_whichm_mediation_hasm_beenm_agreed_toward_in_this_e5604ae2", "locative_this_chapter_relating", "purpose_for", "recipient_claim"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "any_deadline",
      "be_stayed", "throughout_the_mediation_period",
      ["actor_qualifier_whichm_mediation_hasm_beenm_agreed_toward_in_this_e5604ae2", "locative_this_chapter_relating", "purpose_for", "recipient_claim"], [],
      []) := rfl

#print axioms shardTransport271
end c47f36473

-- Registration of usc:us:2:1403 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1403
