-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ab2660adb5b1775bba6a5be8e57e358d718a1eb38e65d9cb9dc43adde222fe
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace c44475b50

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "operate", object := "asm", conditions := ["actor_qualifier_of_expedited_permitting_process", "adjunct_respect", "condition_governor_hasm_declared_an_emergency", "condition_governor_hasm_declared_an_emergency_pursuant_toward_section_627ed8a8", "cross_reference_section_2", "recipient_critical_project_such_puerto_rico_agency", "recipient_puerto_rico_agency_s_activities_related_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "length",
      "operate", "asm",
      ["actor_qualifier_of_expedited_permitting_process", "adjunct_respect", "condition_governor_hasm_declared_an_emergency", "condition_governor_hasm_declared_an_emergency_pursuant_toward_section_627ed8a8", "cross_reference_section_2", "recipient_critical_project_such_puerto_rico_agency", "recipient_puerto_rico_agency_s_activities_related_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1035
end c44475b50

-- Original draft: clause:sha256:21df85b89e1aa7a1cb33b305935573cbfe5a5d4cd9ab97bec8575e635043b5a0
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace c9428186c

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

def rule : CanonicalRule := { modality := "P", actor := "revitalization_coordinator", action := "request", object := "puerto_rico_agency", conditions := ["condition_revitalization_coordinator_determines_such_inclusion_wouldm_support_the_5a9e6002", "locative_any_certificate_right_of_way_permit_lease_alt_cee2dbde", "manner_applicable_laws", "recipient_include"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("P", "revitalization_coordinator",
      "request", "puerto_rico_agency",
      ["condition_revitalization_coordinator_determines_such_inclusion_wouldm_support_the_5a9e6002", "locative_any_certificate_right_of_way_permit_lease_alt_cee2dbde", "manner_applicable_laws", "recipient_include"], [],
      []) := rfl

#print axioms shardTransport1040
end c9428186c

-- Original draft: clause:sha256:3b410da9a695f60f3b10d52104f48359d52d03507e6ad6089a804db1e85a3bd7
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace cfa4d7038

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "direct", object := "offending_party", conditions := ["actor_qualifier_of_failure_cond_the_oversight_board_finds_either_b8422c39", "adjunct_expedited_permitting_process", "condition_oversight_board_finds_either_the_puerto_rico_agency_e3b2ad50", "recipient_adhere", "recipient_comply", "recipient_expedited_permitting_process_the_oversight_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "finding",
      "direct", "offending_party",
      ["actor_qualifier_of_failure_cond_the_oversight_board_finds_either_b8422c39", "adjunct_expedited_permitting_process", "condition_oversight_board_finds_either_the_puerto_rico_agency_e3b2ad50", "recipient_adhere", "recipient_comply", "recipient_expedited_permitting_process_the_oversight_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1038
end cfa4d7038

-- Original draft: clause:sha256:4d3916cb8bcf7eceb126e842c27774abd818d082e8c370f198d36d92599dc603
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace c4af2e85b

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

def rule : CanonicalRule := { modality := "P", actor := "oversight_board", action := "take", object := "such_enforcement_action", conditions := ["manner_section_2124_l_of_this_title", "object_qualifier_asm_necessary_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "oversight_board",
      "take", "such_enforcement_action",
      ["manner_section_2124_l_of_this_title", "object_qualifier_asm_necessary_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1039
end c4af2e85b

-- Original draft: clause:sha256:a7fe74f77723c61b9901c501c93812e371d6a1da9995aca732f7b52377ea2ff2
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace c9adc18dc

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

def rule : CanonicalRule := { modality := "O", actor := "furthermore_any_transactions_processes_projects_works_alt_programs_essential_toward_the_completion", action := "continue", object := "toward_be_processed_plus_completed_under_such_expedited_permitting_process_regardless", conditions := ["actor_qualifier_of_a_critical_project", "object_qualifier_of_the_termination_of_the_oversight_board_under"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "furthermore_any_transactions_processes_projects_works_alt_programs_essential_toward_the_completion",
      "continue", "toward_be_processed_plus_completed_under_such_expedited_permitting_process_regardless",
      ["actor_qualifier_of_a_critical_project", "object_qualifier_of_the_termination_of_the_oversight_board_under"], [],
      []) := rfl

#print axioms shardTransport1036
end c9adc18dc

-- Original draft: clause:sha256:a8d1ddc6ce4474a057e34302e96e6b5bd0269836a4694faab29c359360b019e0
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace cb78c85eb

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_all_critical_project_reports", action := "be_made", object := "publicly_available_online", conditions := ["actor_coordination_8909538cfd72", "scope_e3eebb9cbb21", "temporal_d88ea9780f2d"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "disclosure_all_critical_project_reports",
      "be_made", "publicly_available_online",
      ["actor_coordination_8909538cfd72", "scope_e3eebb9cbb21", "temporal_d88ea9780f2d"], [],
      []) := rfl

#print axioms shardTransport1041
end cb78c85eb

-- Original draft: clause:sha256:f51a0468cfcf859e8ab560e86fdcf93fcdbe296d2458a8d92f4d98b981701a22
-- 48 U.S.C. § 2214 (kernel_status=pass)
namespace c1a135ad2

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_permitting_process_compliance_1_written_notice_a_critical_project_sponsor", action := "in", object := "writing_notify_the_oversight_board", conditions := ["object_qualifier_of_the_failure_of_a_puerto_rico_agency_alt_the_revitalization_coordinator", "recipient_adhere", "recipient_expedited_permitting_process", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "expedited_permitting_process_compliance_1_written_notice_a_critical_project_sponsor",
      "in", "writing_notify_the_oversight_board",
      ["object_qualifier_of_the_failure_of_a_puerto_rico_agency_alt_the_revitalization_coordinator", "recipient_adhere", "recipient_expedited_permitting_process", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1037
end c1a135ad2

-- Registration of usc:us:48:2214 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2214
