-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a80b1cdc4af80411f2dceb94d3dea15579be019c40fb1918f12e0700c5a8bca
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace c658bf8cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "written_notification", conditions := ["condition_subject_toward_paragraph_2", "manner_subsection_a_asm_soon_asm_possible", "object_qualifier_of_an_administrative_action_alt_proposed_administrative_action", "object_qualifier_required", "scope_1", "scope_b", "scope_notification_toward_be_prompt"], exceptions := [], temporal := ["after_the_secretary_becomes_aware_of_the_action_alt_proposed_action"] }

theorem shardTransport4338 :
    readRule rule = ("O", "secretary",
      "submit", "written_notification",
      ["condition_subject_toward_paragraph_2", "manner_subsection_a_asm_soon_asm_possible", "object_qualifier_of_an_administrative_action_alt_proposed_administrative_action", "object_qualifier_required", "scope_1", "scope_b", "scope_notification_toward_be_prompt"], [],
      ["after_the_secretary_becomes_aware_of_the_action_alt_proposed_action"]) := rfl

#print axioms shardTransport4338
end c658bf8cd

-- Original draft: clause:sha256:13dfd672177ae43dd10d70848a2709b9b81b5417269b8eff24cb0d2a0de28fa2
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace cc51aba0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "copy_of_the_notification", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_at_the_same_time", "recipient_president_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport4337 :
    readRule rule = ("O", "secretary",
      "transmit", "copy_of_the_notification",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_at_the_same_time", "recipient_president_the_committee"], [],
      []) := rfl

#print axioms shardTransport4337
end cc51aba0e

-- Original draft: clause:sha256:284e3ff50f5eb8b80a7c52f354636e4c39500f089fce82bb840b5a5216e163af
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace ca2ed49ef

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Upon notification with respect to an administrative action or proposed administrative action under subsection (a), the head of the Executive agency concerned", verb := "shall", items := ["(1) respond promptly to the Secretary", "(2) consistent with the urgency of the training or readiness activity involved and the provisions of law under which the administrative action or proposed administrative action is being taken, seek to reach an agreement with the Secretary on immediate actions to attain the objective of the administrative action or proposed administrative action in a manner which eliminates or mitigates the adverse effects of the administrative action or proposed administrative action upon the training or readiness activity"], scope := ["(c)", "Consultation Between Secretary and Head of Executive Agency .—"], crossRefs := [] }

theorem shardTransport4340 :
    readEnumerated rule = ("Upon notification with respect to an administrative action or proposed administrative action under subsection (a), the head of the Executive agency concerned", "shall", ["(1) respond promptly to the Secretary", "(2) consistent with the urgency of the training or readiness activity involved and the provisions of law under which the administrative action or proposed administrative action is being taken, seek to reach an agreement with the Secretary on immediate actions to attain the objective of the administrative action or proposed administrative action in a manner which eliminates or mitigates the adverse effects of the administrative action or proposed administrative action upon the training or readiness activity"], ["(c)", "Consultation Between Secretary and Head of Executive Agency .—"], []) := rfl

#print axioms shardTransport4340
end ca2ed49ef

-- Original draft: clause:sha256:6afc00c16e84ef2975ab7992fff6593c47e76f5bcbdaa69adf1bda861a7960a8
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace ce67e4ce6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "policies_plus_procedures", conditions := ["adjunct_administrative_action_alt_proposed_administrative_action_described", "locative_subsection_a_promptly", "recipient_ensure_thatm_the_secretary_receives_information", "scope_2"], exceptions := [], temporal := ["after_department_of_defense_personnel_receive_notice_of_such_an_action_alt_proposed_action"] }

theorem shardTransport4339 :
    readRule rule = ("O", "secretary",
      "prescribe", "policies_plus_procedures",
      ["adjunct_administrative_action_alt_proposed_administrative_action_described", "locative_subsection_a_promptly", "recipient_ensure_thatm_the_secretary_receives_information", "scope_2"], [],
      ["after_department_of_defense_personnel_receive_notice_of_such_an_action_alt_proposed_action"]) := rfl

#print axioms shardTransport4339
end ce67e4ce6

-- Original draft: clause:sha256:93519c93ccff4a3d3699172b80ec435256ca0a44dab3f31a2242b002b9aaf23a
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace c73e34407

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_the_committees_referred", conditions := ["actor_qualifier_whichm_the_president_takes_final_action_on_a_c0760e70", "locative_subsection_a_a_notification_of_the_action", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4342 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_the_committees_referred",
      ["actor_qualifier_whichm_the_president_takes_final_action_on_a_c0760e70", "locative_subsection_a_a_notification_of_the_action", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4342
end c73e34407

-- Original draft: clause:sha256:99f3364d1d16ae0a3c7281fd036c49080ef05f65ed24bcf7e71318eccce3d11f
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace c66138827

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_action_alt_proposed_administrative_action", action := "cease", object := "toward_be_effective", conditions := ["adjunct_alt_b_the_date_of_an_agreement_between_018baed6", "adjunct_date_of_the_notification", "adjunct_respect", "condition_subject_toward_paragraph_2_upon_notification_with_respect_e1ff2bab", "cross_reference_c", "recipient_department_of_defense", "scope_1", "scope_d", "scope_moratorium"], exceptions := [], temporal := ["until_the_earlier_of_a_the_end_of_the_five_day_period_beginning"] }

theorem shardTransport4341 :
    readRule rule = ("O", "administrative_action_alt_proposed_administrative_action",
      "cease", "toward_be_effective",
      ["adjunct_alt_b_the_date_of_an_agreement_between_018baed6", "adjunct_date_of_the_notification", "adjunct_respect", "condition_subject_toward_paragraph_2_upon_notification_with_respect_e1ff2bab", "cross_reference_c", "recipient_department_of_defense", "scope_1", "scope_d", "scope_moratorium"], [],
      ["until_the_earlier_of_a_the_end_of_the_five_day_period_beginning"]) := rfl

#print axioms shardTransport4341
end c66138827

-- Original draft: clause:sha256:ea9ab06daf2a34e5ae7ec2ac22707aa33b499a9b71d45ae16b840f7f09bdba28
-- 10 U.S.C. § 2014 (kernel_status=pass)
namespace ce5d0d53e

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "delegate", object := "any_responsibility", conditions := ["actor_qualifier_of_an_executive_agency", "cross_reference_this_section", "scope_f", "scope_limitation_on_delegation_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("F", "head",
      "delegate", "any_responsibility",
      ["actor_qualifier_of_an_executive_agency", "cross_reference_this_section", "scope_f", "scope_limitation_on_delegation_of_authority"], [],
      []) := rfl

#print axioms shardTransport4343
end ce5d0d53e

-- Registration of usc:us:10:2014 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2014
