-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02034cfd6cc279907aeb75db04a5b3f1f4a60af0b90cf74dedda1dd831a2e4b5
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c98d12213

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport2069 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to provide any new authority or to alter or otherwise affect the War Powers Resolution ( et seq.), the Authorization for Use of Military Force ( ; note), or any requirement under the National Security Act of 1947 ( et seq.)", ["(e)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport2069
end c98d12213

-- Original draft: clause:sha256:09c198e94eab88ce75b3282dd3e3f5d90404156f9bea91c8e4d08ba55a60e8e2
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c693f9f8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_notice", conditions := ["cross_reference_this_title", "locative_writing_of_any_sensitive_military_operation_conducted", "manner_promptly", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_notice",
      ["cross_reference_this_title", "locative_writing_of_any_sensitive_military_operation_conducted", "manner_promptly", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2063
end c693f9f8c

-- Original draft: clause:sha256:22198857c2a983f84869b8e9fde95ea4e34d1c3f8bf2adb9c05958391061e3dc
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c1d886763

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_defense_committees", action := "ensure", object := "committee_procedures_designed", conditions := ["adjunct_unauthorized_disclosure_classified_information_relating", "recipient_committees_pursuant", "recipient_national_security_of_the_united_states_arem_sufficient", "recipient_protect", "recipient_protect_the_information_thatm_ism_submitted", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "congressional_defense_committees",
      "ensure", "committee_procedures_designed",
      ["adjunct_unauthorized_disclosure_classified_information_relating", "recipient_committees_pursuant", "recipient_national_security_of_the_united_states_arem_sufficient", "recipient_protect", "recipient_protect_the_information_thatm_ism_submitted", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2066
end c1d886763

-- Original draft: clause:sha256:3bcdccf7b84bb4bcc068a61baeeb653b98495a0ea19eea2a14b7dabae6f398f7
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c6f436270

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_submit", conditions := ["adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_integrity", "adjunct_requirements_of_subsection_a_consistent", "purpose_complying", "recipient_congressional_defense_committees_procedures", "scope_1", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_submit",
      ["adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_integrity", "adjunct_requirements_of_subsection_a_consistent", "purpose_complying", "recipient_congressional_defense_committees_procedures", "scope_1", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport2064
end c6f436270

-- Original draft: clause:sha256:64b1ad7632eb5e4d91277087c91129fe8da130cdb327bd3e6c1468e1b25a1731
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c69f1503e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "periodically", object := "brief_the_congressional_defense_committees", conditions := ["adjunct_department_of_defense_personnel_plus_equipment_assigned", "recipient_sensitive_military_operations_including_department_of_defense_support", "recipient_such_operations_conducted_under_the_national_security_act_of_1947_et_seq", "scope_briefing_requirement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "secretary_of_defense",
      "periodically", "brief_the_congressional_defense_committees",
      ["adjunct_department_of_defense_personnel_plus_equipment_assigned", "recipient_sensitive_military_operations_including_department_of_defense_support", "recipient_such_operations_conducted_under_the_national_security_act_of_1947_et_seq", "scope_briefing_requirement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2068
end c69f1503e

-- Original draft: clause:sha256:6c6f479a74338f433214a93ec72b3d9b02bfcbe9ecb0a3b9919d63a621bf3e86
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace c855a99cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], [],
      []) := rfl

#print axioms shardTransport2065
end c855a99cb

-- Original draft: clause:sha256:70de5c5f9ea530cc69120af6bb1f9aa6ce99ac7fbeb1c141529c30b7d64d8982
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace cfa2b6c87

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_date_on", action := "provide", object := "toward_the_congressional_defense_committees_notice", conditions := ["actor_qualifier_whichm_a_foreign_partner_force_hasm_beenm_designated_asm_eligible", "locative_writing_of_such_designation", "manner_armed_forces", "purpose_provision_of_collective_self_defense", "purpose_purposes_of_subsection_d_1_b_the_secretary_of_defense", "scope_collective_self_defense_notification_requirement", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_date_on",
      "provide", "toward_the_congressional_defense_committees_notice",
      ["actor_qualifier_whichm_a_foreign_partner_force_hasm_beenm_designated_asm_eligible", "locative_writing_of_such_designation", "manner_armed_forces", "purpose_provision_of_collective_self_defense", "purpose_purposes_of_subsection_d_1_b_the_secretary_of_defense", "scope_collective_self_defense_notification_requirement", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2070
end cfa2b6c87

-- Original draft: clause:sha256:886762a11c39abb57d83bedda84ad06ae96c9e198990f87cbcbec1c060bd1ca6
-- 10 U.S.C. § 130f (kernel_status=pass)
namespace cf8c13c9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["condition_in_the_event_of_an_unauthorized_disclosure_of_e327b50c", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_2101e9a6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "secretary",
      "ensure", "toward_the_maximum_extent_practicable",
      ["condition_in_the_event_of_an_unauthorized_disclosure_of_e327b50c", "object_qualifier_thatm_the_congressional_defense_committees_arem_notified_immediately_2101e9a6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2067
end cf8c13c9c

-- Registration of usc:us:10:130f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130f
