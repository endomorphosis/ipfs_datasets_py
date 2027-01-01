-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059bbf1a0d8cd2d6b9244427097d2b5f69994a671629726be6b155d8466efe60
-- 22 U.S.C. § 2507g (kernel_status=pass)
namespace c5ba57108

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_president", action := "provide", object := "additional_training", conditions := ["cross_reference_a", "locative_order", "manner_volunteers", "recipient_information_reported", "recipient_officers_plus_employees_of_the_peace_corps_whomarker_havem_access", "recipient_protect_against_the_inappropriate_disclosures_of_such_information_2bb84691", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "guidance_the_president",
      "provide", "additional_training",
      ["cross_reference_a", "locative_order", "manner_volunteers", "recipient_information_reported", "recipient_officers_plus_employees_of_the_peace_corps_whomarker_havem_access", "recipient_protect_against_the_inappropriate_disclosures_of_such_information_2bb84691", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1883
end c5ba57108

-- Original draft: clause:sha256:242d644adf076290efc0cf574e6251810011e134f36f3be85443d97185761a82
-- 22 U.S.C. § 2507g (kernel_status=pass)
namespace cc9b370f9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "plus_maintain_a_process", conditions := ["adjunct_appropriately", "locative_order", "recipient_allow_volunteers", "recipient_ensure_thatm_such_information_ism_acted", "recipient_protect_the_confidentiality_plus_safety_of_such_volunteers_a8b83795", "recipient_report_incidents_of_misconduct_alt_mismanagement_alt_violations_6bc2b587", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "plus_maintain_a_process",
      ["adjunct_appropriately", "locative_order", "recipient_allow_volunteers", "recipient_ensure_thatm_such_information_ism_acted", "recipient_protect_the_confidentiality_plus_safety_of_such_volunteers_a8b83795", "recipient_report_incidents_of_misconduct_alt_mismanagement_alt_violations_6bc2b587", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1881
end cc9b370f9

-- Original draft: clause:sha256:556714f5c265c3933aa0cee72a697b81ad937a806ed2b26d7e4eef05386c0f86
-- 22 U.S.C. § 2507g (kernel_status=pass)
namespace ce44be2ab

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_peace_corps_volunteer_alt_staff_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_responsible_for_maintaining_confidentiality_under_subsection_cc5cfb3e", "adjunct_peace_corps", "condition_staff_member_ineligibility", "object_qualifier_including_termination_plus", "purpose_re_employment", "recipient_disciplinary_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "penalty_any_peace_corps_volunteer_alt_staff_member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_responsible_for_maintaining_confidentiality_under_subsection_cc5cfb3e", "adjunct_peace_corps", "condition_staff_member_ineligibility", "object_qualifier_including_termination_plus", "purpose_re_employment", "recipient_disciplinary_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1884
end ce44be2ab

-- Original draft: clause:sha256:d0d8e29b25fec9e0eec4a5b90760cc5173bdaec80b4652fe7a7d961178bb37c5
-- 22 U.S.C. § 2507g (kernel_status=pass)
namespace c181b9c9a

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

def rule : CanonicalRule := { modality := "O", actor := "this_process", action := "conform", object := "toward_existing_best_practices_regarding_confidentiality", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "this_process",
      "conform", "toward_existing_best_practices_regarding_confidentiality",
      [], [],
      []) := rfl

#print axioms shardTransport1882
end c181b9c9a

-- Registration of usc:us:22:2507g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507g
