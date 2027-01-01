-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1030
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55f6b0d09c4683998cba63eac11e575b4d9817dd3982e5110b523b61655595bc
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace c2f8b8f66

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "bonus", conditions := ["actor_qualifier_of_the_armed_forces_alt_civilian_employee_of_3e1a3929", "actor_qualifier_whichm_eligibility_for_a_bonus_under_subsection_a_ae908955", "cross_reference_a", "locative_recruiting_alt_retention_assignment_alt_assigned", "recipient_other_duties_regarding", "scope_2", "scope_members_in_recruiting_roles"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("F", "member",
      "be_paid", "bonus",
      ["actor_qualifier_of_the_armed_forces_alt_civilian_employee_of_3e1a3929", "actor_qualifier_whichm_eligibility_for_a_bonus_under_subsection_a_ae908955", "cross_reference_a", "locative_recruiting_alt_retention_assignment_alt_assigned", "recipient_other_duties_regarding", "scope_2", "scope_members_in_recruiting_roles"], [],
      []) := rfl

#print axioms shardTransport137
end c2f8b8f66

-- Original draft: clause:sha256:7428ea175db37243c01f9dcfe1c2703a8c3fe3a2faf20f9ad30f171b7b1ee5ac
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace cc2480512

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "appropriate_secretary", conditions := ["cross_reference_this_section", "locative_armed_force", "locative_armed_force_plus", "locative_health_profession_designated", "locative_paragraph_2_whomarker_refers", "manner_appropriate_secretary", "purpose_purposes_of_this_section", "recipient_appointment_asm_a_commissioned_officer_alt_accepts_an_4b960540", "recipient_individual_referred", "recipient_military_recruiter_a_person_whomarker_hasm_non_previously_served", "recipient_pay_a_bonus", "recipient_toward", "scope_1", "scope_a", "scope_authority", "scope_authority_toward_pay_bonus"], exceptions := [], temporal := ["after_such_referral_takes_an_oath_of_enlistment_thatm_leads"] }

theorem shardTransport134 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "appropriate_secretary",
      ["cross_reference_this_section", "locative_armed_force", "locative_armed_force_plus", "locative_health_profession_designated", "locative_paragraph_2_whomarker_refers", "manner_appropriate_secretary", "purpose_purposes_of_this_section", "recipient_appointment_asm_a_commissioned_officer_alt_accepts_an_4b960540", "recipient_individual_referred", "recipient_military_recruiter_a_person_whomarker_hasm_non_previously_served", "recipient_pay_a_bonus", "recipient_toward", "scope_1", "scope_a", "scope_authority", "scope_authority_toward_pay_bonus"], [],
      ["after_such_referral_takes_an_oath_of_enlistment_thatm_leads"]) := rfl

#print axioms shardTransport134
end cc2480512

-- Original draft: clause:sha256:7a3c7369fbab354a3ea509b47644b37032db6b3be660e7de4b9a0354bebe525a
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace cd4819f5e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_paid", object := "bonus", conditions := ["actor_qualifier_of_the_armed_forces_alt_civilian_employee_of_a5abd252", "cross_reference_a", "purpose_referral_of_an_immediate_family_member", "scope_1", "scope_c", "scope_certain_referrals_ineligible", "scope_referral_of_immediate_family"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("F", "member",
      "be_paid", "bonus",
      ["actor_qualifier_of_the_armed_forces_alt_civilian_employee_of_a5abd252", "cross_reference_a", "purpose_referral_of_an_immediate_family_member", "scope_1", "scope_c", "scope_certain_referrals_ineligible", "scope_referral_of_immediate_family"], [],
      []) := rfl

#print axioms shardTransport136
end cd4819f5e

-- Original draft: clause:sha256:7a9f04dded634f5dacea3f8693201216dec0977442bd8b13c06aea8cea2c6490
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace ccedc3dc3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_payable", object := "asm_provided", conditions := ["locative_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "amount",
      "be_payable", "asm_provided",
      ["locative_subsection_e"], [],
      []) := rfl

#print axioms shardTransport138
end ccedc3dc3

-- Original draft: clause:sha256:83bc6e88d496a54aeecce35d4e87805d6af5c41ebef2bf93d7609ac66561dc40
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace c0e700928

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

def rule : CanonicalRule := { modality := "P", actor := "referral_for", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_a_bonus", "adjunct_behalf_of_a_person_interested", "condition_individual_concerned_contacts_a_military_recruiter", "condition_person_interested", "cross_reference_a_occurs_1", "locative_armed_force", "locative_health_profession_alt_2", "locative_health_profession_contacts_a_military_recruiter_plus_informs_ee7e0b55", "locative_initially_recruiting_the_person", "locative_taking_an_oath_of_enlistment_thatm_leads", "recipient_appointment_asm_a_commissioned_officer", "recipient_appointment_asm_a_commissioned_officer_alt_accepting_an_a19bc507", "scope_b", "scope_for_purposes_of_this_section", "scope_referral"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("P", "referral_for",
      "be_paid", "paid",
      ["actor_qualifier_whichm_a_bonus", "adjunct_behalf_of_a_person_interested", "condition_individual_concerned_contacts_a_military_recruiter", "condition_person_interested", "cross_reference_a_occurs_1", "locative_armed_force", "locative_health_profession_alt_2", "locative_health_profession_contacts_a_military_recruiter_plus_informs_ee7e0b55", "locative_initially_recruiting_the_person", "locative_taking_an_oath_of_enlistment_thatm_leads", "recipient_appointment_asm_a_commissioned_officer", "recipient_appointment_asm_a_commissioned_officer_alt_accepting_an_a19bc507", "scope_b", "scope_for_purposes_of_this_section", "scope_referral"], [],
      []) := rfl

#print axioms shardTransport135
end c0e700928

-- Original draft: clause:sha256:cb1c3e8961fa3af79c62351b1fdaa3c4ad52d23396bfd04399107aa2c74df344
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace cbf5c0814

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_1_000", action := "be_paid", object := "upon_the_completion", conditions := ["manner_person_of_the_initial_period_of_military_training_asm_an_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "non_more_thanm_1_000",
      "be_paid", "upon_the_completion",
      ["manner_person_of_the_initial_period_of_military_training_asm_an_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport139
end cbf5c0814

-- Original draft: clause:sha256:e71d4a4bba954a747ca55eebab2c40d7a658d384a356c8e6a739699a0f6f8753
-- 10 U.S.C. § 1030 (kernel_status=pass)
namespace cea5cab13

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "recipient_1e7d9830a29d", "scope_0d42653de4b2", "scope_272ab01808c9"], exceptions := [], temporal := ["after_december_31_2011"] }

theorem shardTransport140 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "cross_reference_d0e888cfe34e", "recipient_1e7d9830a29d", "scope_0d42653de4b2", "scope_272ab01808c9"], [],
      ["after_december_31_2011"]) := rfl

#print axioms shardTransport140
end cea5cab13

-- Registration of usc:us:10:1030 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1030
