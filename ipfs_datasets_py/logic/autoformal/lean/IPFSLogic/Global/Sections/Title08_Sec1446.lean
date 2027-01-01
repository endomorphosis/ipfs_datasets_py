-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1446
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea046baeb4fc6eb889edfe59c09e2c8c81d5cc9f6b5d28628f68d5f351ddff6
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c18be95cf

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

def rule : CanonicalRule := { modality := "F", actor := "withdrawal", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_filed_with_the_attorney_general_the_applicant", "actor_qualifier_of_application_later_an_application_for_naturalization_hasm_beenm", "adjunct_consent_of_the_attorney_general", "recipient_withdraw_his_application", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("F", "withdrawal",
      "be_permitted", "permitted",
      ["actor_qualifier_filed_with_the_attorney_general_the_applicant", "actor_qualifier_of_application_later_an_application_for_naturalization_hasm_beenm", "adjunct_consent_of_the_attorney_general", "recipient_withdraw_his_application", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1709
end c18be95cf

-- Original draft: clause:sha256:287bc1fc5182736e4a1320a2b38c1a1591a4bd49f9c5644030ac47081b137d3f
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c3f6f4e26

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_fails_toward_prosecute_his_application_the_application", action := "be_decided", object := "on_the_merits", conditions := ["condition_88c030b7152e"], exceptions := ["exception_702cda7ad51e"], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("O", "applicant_fails_toward_prosecute_his_application_the_application",
      "be_decided", "on_the_merits",
      ["condition_88c030b7152e"], ["exception_702cda7ad51e"],
      []) := rfl

#print axioms shardTransport1711
end c3f6f4e26

-- Original draft: clause:sha256:2c47f781eef16e0ac0f88afe645ca2e5da0684ce7900d2057a7e1cb66bffaf61
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c26d62b8e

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_admissible", object := "asm_evidence", conditions := ["actor_qualifier_of_the_examination_authorized_by_this_subsection", "locative_any_hearing_conducted", "manner_immigration_officer_under"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "record",
      "be_admissible", "asm_evidence",
      ["actor_qualifier_of_the_examination_authorized_by_this_subsection", "locative_any_hearing_conducted", "manner_immigration_officer_under"], [],
      []) := rfl

#print axioms shardTransport1707
end c26d62b8e

-- Original draft: clause:sha256:45404076e77fcacafba6ca9219b3a7b51e6834599f5058edd3f0a774a3e376e7
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c11b5aea2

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

def rule : CanonicalRule := { modality := "O", actor := "determination_toward_grant_alt_deny_application_the_employee_designated_toward_conduct_any_such_examination", action := "make", object := "determination", conditions := ["adjunct_reasons_therefor", "object_qualifier_asm", "recipient_whether_the_application_should_be_granted_alt_denied", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "determination_toward_grant_alt_deny_application_the_employee_designated_toward_conduct_any_such_examination",
      "make", "determination",
      ["adjunct_reasons_therefor", "object_qualifier_asm", "recipient_whether_the_application_should_be_granted_alt_denied", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1708
end c11b5aea2

-- Original draft: clause:sha256:555910877d5e447b39b4335909f61e0fc9245f0832542980e95624637ffe8372
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c01ccb898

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings_on_the_application", action := "continue", object := "asm_though_the_application_had_originally", conditions := ["condition_in_the_case_of_such_a_transfer", "locative_district_of_the_service", "object_qualifier_beenm_filed", "recipient_whichm_the_application_ism_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "proceedings_on_the_application",
      "continue", "asm_though_the_application_had_originally",
      ["condition_in_the_case_of_such_a_transfer", "locative_district_of_the_service", "object_qualifier_beenm_filed", "recipient_whichm_the_application_ism_transferred"], [],
      []) := rfl

#print axioms shardTransport1712
end c01ccb898

-- Original draft: clause:sha256:8a43bbcd9d268dd884f716ce929c52f09d22f32110226856cf9f779240eb377b
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace cf9cf699e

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "designate", object := "employees_of_the_service", conditions := ["actor_qualifier_of_examinations_authority_of_designees_record_the_attorney_general", "purpose_naturalization", "recipient_conduct_examinations_upon_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "conduct",
      "designate", "employees_of_the_service",
      ["actor_qualifier_of_examinations_authority_of_designees_record_the_attorney_general", "purpose_naturalization", "recipient_conduct_examinations_upon_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1706
end cf9cf699e

-- Original draft: clause:sha256:f3e6104974347eac8d98432a19b14632b321b4310e87be005a5e38dd3b5de3bd
-- 8 U.S.C. § 1446 (kernel_status=pass)
namespace c1215d979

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "on_its_merits_plus_a_final_order_determination", conditions := ["object_qualifier_made_accordingly", "unclassified_prefix_in_cases_where_the_attorney_general_does_non_a0d3ff0a"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "application",
      "be_determined", "on_its_merits_plus_a_final_order_determination",
      ["object_qualifier_made_accordingly", "unclassified_prefix_in_cases_where_the_attorney_general_does_non_a0d3ff0a"], [],
      []) := rfl

#print axioms shardTransport1710
end c1215d979

-- Registration of usc:us:8:1446 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1446
