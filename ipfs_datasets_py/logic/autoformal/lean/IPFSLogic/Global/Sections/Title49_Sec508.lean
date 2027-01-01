-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb0bf985b8c34c1fa5ec2f76148bea928841585b0ddf5ef1b079f849014d561
-- 49 U.S.C. § 508 (kernel_status=pass)
namespace c0cf51759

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "enact", object := "prescribe_issue_continue", conditions := ["locative_alt_imposes_liability", "locative_effect_alt_enforce_any_law_including_any_regulation_e4c7af27", "manner_regulations_issued", "manner_secretary", "purpose_furnishing_alt_using_safety_performance_records", "recipient_carry_out_this_section", "scope_c", "scope_preemption_of_state_plus_local_law"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "enact", "prescribe_issue_continue",
      ["locative_alt_imposes_liability", "locative_effect_alt_enforce_any_law_including_any_regulation_e4c7af27", "manner_regulations_issued", "manner_secretary", "purpose_furnishing_alt_using_safety_performance_records", "recipient_carry_out_this_section", "scope_c", "scope_preemption_of_state_plus_local_law"], [],
      []) := rfl

#print axioms shardTransport7324
end c0cf51759

-- Original draft: clause:sha256:5ab46e8516aaad89c651735cf1d310c5a980a1b144ba0dddc3d286a8f164eab0
-- 49 U.S.C. § 508 (kernel_status=pass)
namespace c16a62f62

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a person complying with a request for safety performance records unless— (A) the complying person and any agents of the complying person have taken all precautions reasonably necessary to ensure the accuracy of the records and have complied with the regulations issued by the Secretary in furnishing the records, including the requirement that the individual who is the subject of the records be afforded a reasonable opportunity to review and comment on the records; and (B) the complying person and any agents and insurers of the complying person have taken all precautions reasonably necessary to protect the records from disclosure to any person, except for such an insurer, not directly involved in forwarding the records", scope := ["(2)", "Person complying with requests .—"], crossRefs := [] }

theorem shardTransport7322 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a person complying with a request for safety performance records unless— (A) the complying person and any agents of the complying person have taken all precautions reasonably necessary to ensure the accuracy of the records and have complied with the regulations issued by the Secretary in furnishing the records, including the requirement that the individual who is the subject of the records be afforded a reasonable opportunity to review and comment on the records; and (B) the complying person and any agents and insurers of the complying person have taken all precautions reasonably necessary to protect the records from disclosure to any person, except for such an insurer, not directly involved in forwarding the records", ["(2)", "Person complying with requests .—"], []) := rfl

#print axioms shardTransport7322
end c16a62f62

-- Original draft: clause:sha256:63b07791753ab5e89f2f3e57fe10a16d087bb72022ad523e23d9df34ef308e75
-- 49 U.S.C. § 508 (kernel_status=pass)
namespace c340f1e40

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

def rule : CanonicalRule := { modality := "F", actor := "written_authorization", action := "be_required", object := "required", conditions := ["adjunct_motor_carrier", "adjunct_motor_vehicle_driving_record_of_an_individual_under_consideration", "purpose_employment", "recipient_obtain_information"], exceptions := ["exception_despite_any_provision_of_law"], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("F", "written_authorization",
      "be_required", "required",
      ["adjunct_motor_carrier", "adjunct_motor_vehicle_driving_record_of_an_individual_under_consideration", "purpose_employment", "recipient_obtain_information"], ["exception_despite_any_provision_of_law"],
      []) := rfl

#print axioms shardTransport7325
end c340f1e40

-- Original draft: clause:sha256:b6e53742cff6b793a334ec6dcec9080bc782de91ebc6e8eca968b5d985872e8e
-- 49 U.S.C. § 508 (kernel_status=pass)
namespace c7e604206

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to persons who knowingly furnish false information", scope := ["(3)", "Persons knowingly furnishing false information .—"], crossRefs := [] }

theorem shardTransport7323 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to persons who knowingly furnish false information", ["(3)", "Persons knowingly furnishing false information .—"], []) := rfl

#print axioms shardTransport7323
end c7e604206

-- Original draft: clause:sha256:ee51cf21eed7f583c6801b5a82a9cc1f391bf3fc22130ed1fb968c2612b16f4e
-- 49 U.S.C. § 508 (kernel_status=pass)
namespace c7b4b4f1e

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

def rule : CanonicalRule := { modality := "F", actor := "action_alt_proceeding", action := "be_brought", object := "against_1_a_motor_carrier_requesting_the_safety_performance_records", conditions := ["actor_qualifier_thatm_ism_based_on_the_furnishing_alt_use_74930726", "adjunct_contract", "adjunct_such_a_request_alt_3_the_agents_alt_c0fea1af", "locative_paragraph_1_alt_2", "manner_plus", "manner_regulations_issued", "manner_secretary_2_a_person_whomarker_hasm_complied", "object_qualifier_of_an_individual_under_consideration", "purpose_defamation_invasion_of_privacy_alt_interference", "purpose_employment_asm_a_commercial_motor_vehicle_driver_asm_required", "scope_a", "scope_limitation_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport7321 :
    readRule rule = ("F", "action_alt_proceeding",
      "be_brought", "against_1_a_motor_carrier_requesting_the_safety_performance_records",
      ["actor_qualifier_thatm_ism_based_on_the_furnishing_alt_use_74930726", "adjunct_contract", "adjunct_such_a_request_alt_3_the_agents_alt_c0fea1af", "locative_paragraph_1_alt_2", "manner_plus", "manner_regulations_issued", "manner_secretary_2_a_person_whomarker_hasm_complied", "object_qualifier_of_an_individual_under_consideration", "purpose_defamation_invasion_of_privacy_alt_interference", "purpose_employment_asm_a_commercial_motor_vehicle_driver_asm_required", "scope_a", "scope_limitation_on_liability"], [],
      []) := rfl

#print axioms shardTransport7321
end c7b4b4f1e

-- Registration of usc:us:49:508 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec508
