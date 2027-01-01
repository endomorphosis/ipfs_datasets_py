-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77907daf2eb0f06789e96e3e21d401be083fa234097f0b6a9100c61d68d0d12c
-- 46 U.S.C. § 53203 (kernel_status=pass)
namespace ca4f42e61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_operating_agreements", conditions := ["adjunct_those_vessels_determined", "condition_subject_toward_the_availability_of_appropriations", "locative_its_sole_discretion", "manner_operating_agency", "recipient_best_meet_the_national_security_requirements_of_the_united_states", "scope_c", "scope_priority_for_awarding_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "secretary",
      "enter", "into_operating_agreements",
      ["adjunct_those_vessels_determined", "condition_subject_toward_the_availability_of_appropriations", "locative_its_sole_discretion", "manner_operating_agency", "recipient_best_meet_the_national_security_requirements_of_the_united_states", "scope_c", "scope_priority_for_awarding_agreements"], [],
      []) := rfl

#print axioms shardTransport1841
end ca4f42e61

-- Original draft: clause:sha256:7efe75536d3d1ad82c09efc1d50a7241de839d307ff92ee38b5e1c885b1c81c0
-- 46 U.S.C. § 53203 (kernel_status=pass)
namespace c4d749450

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["condition_later_consideration_of_national_security_requirements", "object_qualifier_thatm_ism_a_united_states_citizen_under", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["condition_later_consideration_of_national_security_requirements", "object_qualifier_thatm_ism_a_united_states_citizen_under", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport1842
end c4d749450

-- Original draft: clause:sha256:9698ae5324ba80812c39a6636e46fd26a8fafe293906d033ae5637ff83c247e9
-- 46 U.S.C. § 53203 (kernel_status=pass)
namespace c1b5d9b46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_cable_fleet_thatm_the_person_thatm_ism_the_b338b74e", "locative_operating_agreement", "object_qualifier_including_any_vessel", "purpose_purposes_of_section_53202_c_enter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of",
      ["adjunct_secretary", "cross_reference_this_section", "locative_cable_fleet_thatm_the_person_thatm_ism_the_b338b74e", "locative_operating_agreement", "object_qualifier_including_any_vessel", "purpose_purposes_of_section_53202_c_enter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1838
end c1b5d9b46

-- Original draft: clause:sha256:e7ca59fdb669746911c6b56a6c4023b72673593ed9ce00ab6c41999c36cc74ef
-- 46 U.S.C. § 53203 (kernel_status=pass)
namespace c00193229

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_operating_agreement", conditions := ["adjunct_applicant_alt_provide", "locative_writing_the_reason", "purpose_denial_of_thatm_application", "scope_2", "scope_action_on_applications", "temporal_inside_120_days_later_receipt_of_an_application_3dfd6650"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_operating_agreement",
      ["adjunct_applicant_alt_provide", "locative_writing_the_reason", "purpose_denial_of_thatm_application", "scope_2", "scope_action_on_applications", "temporal_inside_120_days_later_receipt_of_an_application_3dfd6650"], [],
      []) := rfl

#print axioms shardTransport1840
end c00193229

-- Registration of usc:us:46:53203 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53203
