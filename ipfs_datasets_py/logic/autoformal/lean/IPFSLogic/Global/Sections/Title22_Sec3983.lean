-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3983
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:656aaf5a4e0720257af2cf1a4984ab0b11801f53ccd3b970130dc777cdfbcc17
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace caa3c0e35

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_alt_detail", action := "be_made", object := "with_alt", conditions := ["adjunct_american_institute", "adjunct_reimbursement", "cross_reference_this_subsection", "locative_taiwan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4312 :
    readRule rule = ("P", "assignment_alt_detail",
      "be_made", "with_alt",
      ["adjunct_american_institute", "adjunct_reimbursement", "cross_reference_this_subsection", "locative_taiwan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4312
end caa3c0e35

-- Original draft: clause:sha256:73df92a2d508040791588b0999582f4d9303d05508642d64a03ae113570054fb
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c9ad6e01f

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

def rule : CanonicalRule := { modality := "P", actor := "such_appropriations", action := "be_reimbursed", object := "reimbursed", conditions := ["cross_reference_this_section", "object_qualifier_of_the_costs_of_salaries_plus_other_benefits", "purpose_all_alt_any_part", "purpose_members_assigned"], exceptions := [], temporal := [] }

theorem shardTransport4308 :
    readRule rule = ("P", "such_appropriations",
      "be_reimbursed", "reimbursed",
      ["cross_reference_this_section", "object_qualifier_of_the_costs_of_salaries_plus_other_benefits", "purpose_all_alt_any_part", "purpose_members_assigned"], [],
      []) := rfl

#print axioms shardTransport4308
end c9ad6e01f

-- Original draft: clause:sha256:770c7b94bf2415f075f79a76ddb213eb7617f5229f20f4c978732eb0234efd21
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c80d730d8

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

def rule : ConstitutiveRule := { preamble := "A member of the Service assigned under subsection (a)(4) to a Member or office of the Congress", verb := "shall be deemed", complement := "to be an employee of the House of Representatives or the Senate, as the case may be, for purposes of payment of travel and other expenses", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4309 :
    readConstitutive rule = ("A member of the Service assigned under subsection (a)(4) to a Member or office of the Congress", "shall be deemed", "to be an employee of the House of Representatives or the Senate, as the case may be, for purposes of payment of travel and other expenses", ["(3)"], []) := rfl

#print axioms shardTransport4309
end c80d730d8

-- Original draft: clause:sha256:90300dd37cf7df038fc2d1536c32be806b317f81f73c57432f91477c12da79af
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c928e4770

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_paid", object := "from_appropriations", conditions := ["actor_qualifier_of_a_member_of_the_service_assigned", "cross_reference_this_section", "object_qualifier_made_available", "purpose_payment_of_salaries_plus_expenses_of_the_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4307 :
    readRule rule = ("O", "salary",
      "be_paid", "from_appropriations",
      ["actor_qualifier_of_a_member_of_the_service_assigned", "cross_reference_this_section", "object_qualifier_made_available", "purpose_payment_of_salaries_plus_expenses_of_the_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4307
end c928e4770

-- Original draft: clause:sha256:919eec39d82043d17f4e5679b082b04fe18de76b978c93d8721889be7adb8b03
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c62f14fc6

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

def rule : CanonicalRule := { modality := "P", actor := "positions_assignable_the_secretary", action := "with", object := "concurrence", conditions := ["adjunct_domestic_alt_international_trade_labor_agricultural_scientific_alt_4d5eb48c", "adjunct_international_organization_international_commission_alt_other_international_body_2", "adjunct_public_alt_private_organization_plus_4", "adjunct_state_alt_local_government_a_public_alt_private_e3e917fe", "locative_any_territory_alt_possession_of_the_united_states_alt", "locative_commonwealth_of_puerto_rico", "locative_department_alt_another_agency_alt", "locative_non_foreign_service_including_senior_executive_service_position", "locative_united_states_alt", "object_qualifier_of_the_agency_organization_alt_other_body_concerned_74018867", "purpose_duty_1", "purpose_special_instruction_training_alt_orientation_at_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4305 :
    readRule rule = ("P", "positions_assignable_the_secretary",
      "with", "concurrence",
      ["adjunct_domestic_alt_international_trade_labor_agricultural_scientific_alt_4d5eb48c", "adjunct_international_organization_international_commission_alt_other_international_body_2", "adjunct_public_alt_private_organization_plus_4", "adjunct_state_alt_local_government_a_public_alt_private_e3e917fe", "locative_any_territory_alt_possession_of_the_united_states_alt", "locative_commonwealth_of_puerto_rico", "locative_department_alt_another_agency_alt", "locative_non_foreign_service_including_senior_executive_service_position", "locative_united_states_alt", "object_qualifier_of_the_agency_organization_alt_other_body_concerned_74018867", "purpose_duty_1", "purpose_special_instruction_training_alt_orientation_at_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4305
end c62f14fc6

-- Original draft: clause:sha256:dcf6e8e4b95891cb3f5e687e3bcd596eb7cf7a4731bdc85435af0ef831563d9b
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c44cad179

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

def rule : CanonicalRule := { modality := "P", actor := "assignment_toward_the_american_institute", action := "assign", object := "member", conditions := ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_ism_in_d5f92777", "locative_national_interest_of_the_united_states", "locative_taiwan", "locative_taiwan_1_the_secretary", "object_qualifier_of_the_service_alt_otherwisem_detail_an_employee_of_the_department", "purpose_duty_at_the_american_institute", "recipient_do_so_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4311 :
    readRule rule = ("P", "assignment_toward_the_american_institute",
      "assign", "member",
      ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_toward_do_so_ism_in_d5f92777", "locative_national_interest_of_the_united_states", "locative_taiwan", "locative_taiwan_1_the_secretary", "object_qualifier_of_the_service_alt_otherwisem_detail_an_employee_of_the_department", "purpose_duty_at_the_american_institute", "recipient_do_so_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4311
end c44cad179

-- Original draft: clause:sha256:dd9492eb3fef6748c869a2dd883feca9ca45837227f62e00785ee4be6a8ba1ae
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace c2dc9d990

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

def rule : CanonicalRule := { modality := "O", actor := "salary_travel_plus_other_expenses_1_the_salary", action := "be_the", object := "higher_of_the_salary", conditions := ["actor_qualifier_of_a_member_of_the_service_assigned", "cross_reference_this_section", "object_qualifier_whichm_thatm_member_wouldm_receive_but", "purpose_assignment", "recipient_whichm_thatm_member_ism_assigned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4306 :
    readRule rule = ("O", "salary_travel_plus_other_expenses_1_the_salary",
      "be_the", "higher_of_the_salary",
      ["actor_qualifier_of_a_member_of_the_service_assigned", "cross_reference_this_section", "object_qualifier_whichm_thatm_member_wouldm_receive_but", "purpose_assignment", "recipient_whichm_thatm_member_ism_assigned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4306
end c2dc9d990

-- Original draft: clause:sha256:fa1084871efd87dd35543c09c867ba04611679fbbb973cdb35a529c78a5d031f
-- 22 U.S.C. § 3983 (kernel_status=pass)
namespace cc1c34ebd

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

def rule : CanonicalRule := { modality := "F", actor := "length", action := "exceed", object := "four_years_of_continuous_service", conditions := ["actor_qualifier_of_assignment_exceptm_asm_otherwisem_provided_in_subsection_d_5_assignments", "cross_reference_this_section", "purpose_any_member_of_the_service", "purpose_thatm_member_because_of_special_circumstances", "scope_c"], exceptions := ["exception_secretary_approves_an_extension_of_such_period", "exception_secretary_approves_an_extension_of_such_period_for_587076f1"], temporal := [] }

theorem shardTransport4310 :
    readRule rule = ("F", "length",
      "exceed", "four_years_of_continuous_service",
      ["actor_qualifier_of_assignment_exceptm_asm_otherwisem_provided_in_subsection_d_5_assignments", "cross_reference_this_section", "purpose_any_member_of_the_service", "purpose_thatm_member_because_of_special_circumstances", "scope_c"], ["exception_secretary_approves_an_extension_of_such_period", "exception_secretary_approves_an_extension_of_such_period_for_587076f1"],
      []) := rfl

#print axioms shardTransport4310
end cc1c34ebd

-- Registration of usc:us:22:3983 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3983
