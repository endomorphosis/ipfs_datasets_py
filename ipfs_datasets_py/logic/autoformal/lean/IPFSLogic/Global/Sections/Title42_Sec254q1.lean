-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064ba46fb5cec02345fadc4de63e498608e342c8d9f01fc59390595019ea9980
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cc55095d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_a_grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_29ecf8a608c2", "basis_b279ca13f8dd", "condition_b3b662ed8d51", "cross_reference_d0e888cfe34e", "manner_3707207a3816", "manner_bed5db5b2e9c", "purpose_490c873b5a5c", "purpose_d58d1fc394f5", "recipient_0b716b85b752", "recipient_7024351ad60c", "recipient_85da7c766499", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_time_amounts_werem_paid_under_the_contract_asm_determined"] }

theorem shardTransport20640 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_a_grant",
      ["adjunct_0b84f473fa9c", "adjunct_29ecf8a608c2", "basis_b279ca13f8dd", "condition_b3b662ed8d51", "cross_reference_d0e888cfe34e", "manner_3707207a3816", "manner_bed5db5b2e9c", "purpose_490c873b5a5c", "purpose_d58d1fc394f5", "recipient_0b716b85b752", "recipient_7024351ad60c", "recipient_85da7c766499", "scope_79398e2d8cad"], [],
      ["during_the_time_amounts_werem_paid_under_the_contract_asm_determined"]) := rfl

#print axioms shardTransport20640
end cc55095d4

-- Original draft: clause:sha256:157927222179156bd865bedee99f5bbcadc9f29de90e91576f448c79c0728e6c
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace ca18011aa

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

def rule : CanonicalRule := { modality := "O", actor := "national_advisory_council_established_under", action := "advise", object := "administrator_regarding_the_program_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport20629 :
    readRule rule = ("O", "national_advisory_council_established_under",
      "advise", "administrator_regarding_the_program_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport20629
end ca18011aa

-- Original draft: clause:sha256:60508a28b966ebf3d3463f0998b74bff927024e67e887080c357a83ebd14cfae
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c69c2f368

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

def rule : CanonicalRule := { modality := "O", actor := "loans_eligible", action := "be_a", object := "loan", conditions := ["adjunct_behalf_of_an_individual", "adjunct_such_loan", "cross_reference_this_subsection", "locative_including_principal_interest_plus_related_expenses", "locative_state_local_alt_tribal_health_department_asm_determined", "locative_whichm_the_grant_ism_administered_at_an_institution_599b1b6d", "manner_alt", "manner_federal_government_thatm_ism_borrowed", "manner_secretary_plus_the_chief_executive_officer_of_the_state", "object_qualifier_made_insured_alt_guaranteed", "purpose_program_of_education_leading", "purpose_repayment", "purpose_serving", "recipient_be_eligible", "recipient_degree_appropriate", "recipient_pay_the_cost_of_attendance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20645 :
    readRule rule = ("O", "loans_eligible",
      "be_a", "loan",
      ["adjunct_behalf_of_an_individual", "adjunct_such_loan", "cross_reference_this_subsection", "locative_including_principal_interest_plus_related_expenses", "locative_state_local_alt_tribal_health_department_asm_determined", "locative_whichm_the_grant_ism_administered_at_an_institution_599b1b6d", "manner_alt", "manner_federal_government_thatm_ism_borrowed", "manner_secretary_plus_the_chief_executive_officer_of_the_state", "object_qualifier_made_insured_alt_guaranteed", "purpose_program_of_education_leading", "purpose_repayment", "purpose_serving", "recipient_be_eligible", "recipient_degree_appropriate", "recipient_pay_the_cost_of_attendance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20645
end c69c2f368

-- Original draft: clause:sha256:70e49fee38311da4c8b7b95e89f24b7ae1a77ba8bd4bbcb6d9180da62904f1ed
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cb18a7e4f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_regarding_contract_inducements_a_exceptm_asm_provided", action := "make", object := "grant", conditions := ["adjunct_behalf_of_the_professionals_regarding_educational_loans_plus_6e40d4f4", "adjunct_terms_thatm_arem_more_favorable", "cross_reference_a", "cross_reference_section_254", "locative_subparagraph_b_the_secretary", "manner_health_professionals_involved", "manner_state_pursuant", "purpose_any_breach_of_the_contracts", "purpose_contracts_under_the_loan_repayment_program", "recipient_health_professionals_thanm_the_most_favorable_terms_thatm_the_secretary_ism_authorized", "recipient_paragraph_2_of_such_subsection_will_non_be_provided", "recipient_provide", "scope_3"], exceptions := ["exception_state_involved_agrees_thatm_the_contracts_provided"], temporal := [] }

theorem shardTransport20634 :
    readRule rule = ("F", "limitation_regarding_contract_inducements_a_exceptm_asm_provided",
      "make", "grant",
      ["adjunct_behalf_of_the_professionals_regarding_educational_loans_plus_6e40d4f4", "adjunct_terms_thatm_arem_more_favorable", "cross_reference_a", "cross_reference_section_254", "locative_subparagraph_b_the_secretary", "manner_health_professionals_involved", "manner_state_pursuant", "purpose_any_breach_of_the_contracts", "purpose_contracts_under_the_loan_repayment_program", "recipient_health_professionals_thanm_the_most_favorable_terms_thatm_the_secretary_ism_authorized", "recipient_paragraph_2_of_such_subsection_will_non_be_provided", "recipient_provide", "scope_3"], ["exception_state_involved_agrees_thatm_the_contracts_provided"],
      []) := rfl

#print axioms shardTransport20634
end cb18a7e4f

-- Original draft: clause:sha256:791addc51b5451c1023dc500aa22fc962dbcc6b662abb108e7e257290107e822
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cf44271aa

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_c349353dc200", "adjunct_04306dd1dd0e", "adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_78f42ef8ab8c", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "purpose_b6f06edada19", "recipient_7311ea388b75", "recipient_8ba87b37faee", "recipient_c164c6492820", "scope_8cca9bdc8360"], exceptions := ["exception_b49e1d9f1586"], temporal := [] }

theorem shardTransport20631 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_c349353dc200", "adjunct_04306dd1dd0e", "adjunct_0b84f473fa9c", "adjunct_2233b37eb749", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_78f42ef8ab8c", "locative_8ef3dda5fb2d", "locative_d1e5f9a7423e", "purpose_b6f06edada19", "recipient_7311ea388b75", "recipient_8ba87b37faee", "recipient_c164c6492820", "scope_8cca9bdc8360"], ["exception_b49e1d9f1586"],
      []) := rfl

#print axioms shardTransport20631
end cf44271aa

-- Original draft: clause:sha256:7eac5cc8e84c5ede6eb2ba0018965f4b65ab98e5c480e56578406441f5e5022a
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cb1dbca94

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_use", action := "make", object := "grant", conditions := ["actor_qualifier_of_funds_the_secretary", "adjunct_behalf_of_health_professionals_under_contracts_entered", "adjunct_state", "cross_reference_a", "cross_reference_h_of_such_section_alt_c_under_a_grant_under_alt_2", "cross_reference_section_254c", "locative_into", "locative_pursuant", "purpose_any_purpose", "purpose_whichm_federal_funds_arem_expended_a", "recipient_conduct_activities", "recipient_provide_technical_alt_other_nonfinancial_assistance", "recipient_subsection_a_2", "scope_d"], exceptions := ["exception_making_payments", "exception_state_involved_agrees_thatm_the_grant_will_non_be_expended_1"], temporal := ["within_the_state"] }

theorem shardTransport20635 :
    readRule rule = ("F", "restrictions_on_use",
      "make", "grant",
      ["actor_qualifier_of_funds_the_secretary", "adjunct_behalf_of_health_professionals_under_contracts_entered", "adjunct_state", "cross_reference_a", "cross_reference_h_of_such_section_alt_c_under_a_grant_under_alt_2", "cross_reference_section_254c", "locative_into", "locative_pursuant", "purpose_any_purpose", "purpose_whichm_federal_funds_arem_expended_a", "recipient_conduct_activities", "recipient_provide_technical_alt_other_nonfinancial_assistance", "recipient_subsection_a_2", "scope_d"], ["exception_making_payments", "exception_state_involved_agrees_thatm_the_grant_will_non_be_expended_1"],
      ["within_the_state"]) := rfl

#print axioms shardTransport20635
end cb1dbca94

-- Original draft: clause:sha256:90ea5278c4ef71ed4d9f8c77bc26766422fab76f17579b63d2021af3db1d9bd7
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c46278459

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authority", action := "make", object := "grants", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "locative_health_professional_shortage_areas", "locative_operating_programs_described", "locative_order", "locative_paragraph_2", "purpose_grants_the_secretary_acting", "purpose_increased_availability_of_primary_health_care_services", "purpose_purpose_of_assisting_the_states", "recipient_provide", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20628 :
    readRule rule = ("P", "in_general_1_authority",
      "make", "grants",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "locative_health_professional_shortage_areas", "locative_operating_programs_described", "locative_order", "locative_paragraph_2", "purpose_grants_the_secretary_acting", "purpose_increased_availability_of_primary_health_care_services", "purpose_purpose_of_assisting_the_states", "recipient_provide", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20628
end c46278459

-- Original draft: clause:sha256:9f417bfff7a81d0d82568cb7d5d0436b04910af8bd373c72f5dc5bbe276eff2d
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c4a1dfad4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_regarding_reduction", action := "waive", object := "requirement_established", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_breach_by_the_health_44082a6c", "locative_grant_the_secretary", "locative_paragraph_2_b", "recipient_initial_breach_of_a_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20641 :
    readRule rule = ("P", "waiver_regarding_reduction",
      "waive", "requirement_established",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_breach_by_the_health_44082a6c", "locative_grant_the_secretary", "locative_paragraph_2_b", "recipient_initial_breach_of_a_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20641
end c4a1dfad4

-- Original draft: clause:sha256:a3d154cc393851217687b53704ba262355cf2328c50ff1a1d9144693c58278f6
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c684e650d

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

def rule : CanonicalRule := { modality := "F", actor := "noncompliance_1", action := "make", object := "payments", conditions := ["adjunct_c6e45814b907", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "manner_60421ea62869", "purpose_48ed986d4a14", "purpose_dbcf6d062239", "recipient_0effeffd861d", "recipient_d51bd93aa87e", "scope_d3cb462d0950"], exceptions := ["exception_e7fad2a2114f"], temporal := [] }

theorem shardTransport20638 :
    readRule rule = ("F", "noncompliance_1",
      "make", "payments",
      ["adjunct_c6e45814b907", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "locative_1e268fcaef93", "manner_60421ea62869", "purpose_48ed986d4a14", "purpose_dbcf6d062239", "recipient_0effeffd861d", "recipient_d51bd93aa87e", "scope_d3cb462d0950"], ["exception_e7fad2a2114f"],
      []) := rfl

#print axioms shardTransport20638
end c684e650d

-- Original draft: clause:sha256:a80ea04a51ba98312eedbf2a9c058d80c309c3aecbb069d49ef3c00b88d06f94
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c0b3d23e1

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

def rule : CanonicalRule := { modality := "F", actor := "reports_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_d0e888cfe34e", "manner_7dbd1dc7381a", "purpose_197b99f30155", "recipient_51f1e56fb705", "recipient_60cf4d70bd5b", "recipient_7b70e10b5c20", "recipient_c3a675130c3f", "scope_82386a7ffd73", "temporal_d94f2c29cb92"], exceptions := ["exception_6abf77d45f13", "exception_f776b9897d2a"], temporal := [] }

theorem shardTransport20636 :
    readRule rule = ("F", "reports_the_secretary",
      "make", "grant",
      ["cross_reference_d0e888cfe34e", "manner_7dbd1dc7381a", "purpose_197b99f30155", "recipient_51f1e56fb705", "recipient_60cf4d70bd5b", "recipient_7b70e10b5c20", "recipient_c3a675130c3f", "scope_82386a7ffd73", "temporal_d94f2c29cb92"], ["exception_6abf77d45f13", "exception_f776b9897d2a"],
      []) := rfl

#print axioms shardTransport20636
end c0b3d23e1

-- Original draft: clause:sha256:a82960f42f0f9e2d936214731ec82af44f60b29f1ad03a889501a66fabdd94a1
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c32fcf394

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

def rule : ConstitutiveRule := { preamble := "and (B) the requirements of subsection (c)", verb := "shall apply", complement := "to such awards except that with respect to paragraph (1) of such subsection, the State involved may assign an individual only to public and nonprofit private entities that serve health professional shortage areas or areas at risk of a public health emergency, as determined by the Secretary", scope := ["(3)"], crossRefs := [] }

theorem shardTransport20647 :
    readConstitutive rule = ("and (B) the requirements of subsection (c)", "shall apply", "to such awards except that with respect to paragraph (1) of such subsection, the State involved may assign an individual only to public and nonprofit private entities that serve health professional shortage areas or areas at risk of a public health emergency, as determined by the Secretary", ["(3)"], []) := rfl

#print axioms shardTransport20647
end c32fcf394

-- Original draft: clause:sha256:ace8c6377a85b5b25c66ea1553a7a252f0e4195603ad1009ec2813edfc3bddda
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cc29a6c6f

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

def rule : CanonicalRule := { modality := "F", actor := "remedies", action := "make", object := "grant", conditions := ["cross_reference_a", "manner_health_professionals_involved", "manner_state_pursuant", "purpose_any_breach_of_the_contracts", "purpose_breach_of_contracts_the_secretary", "recipient_paragraph_2_of_such_subsection_will_provide_remedies", "scope_2"], exceptions := ["exception_state_involved_agrees_thatm_the_contracts_provided"], temporal := [] }

theorem shardTransport20633 :
    readRule rule = ("F", "remedies",
      "make", "grant",
      ["cross_reference_a", "manner_health_professionals_involved", "manner_state_pursuant", "purpose_any_breach_of_the_contracts", "purpose_breach_of_contracts_the_secretary", "recipient_paragraph_2_of_such_subsection_will_provide_remedies", "scope_2"], ["exception_state_involved_agrees_thatm_the_contracts_provided"],
      []) := rfl

#print axioms shardTransport20633
end cc29a6c6f

-- Original draft: clause:sha256:ae1a399ba62fdd06abbb98bc690b17d624dcf82e1668e3d6d41caa5f92894ad0
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace ce32b1d28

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_e16054795699", "adjunct_02bc7333b365", "purpose_84039903c042", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport20648 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_e16054795699", "adjunct_02bc7333b365", "purpose_84039903c042", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport20648
end ce32b1d28

-- Original draft: clause:sha256:b2d680603bde1e331e801b147f42528db0a4c095a26090227f75bab3d21fece5
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c16bafe0c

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

def rule : CanonicalRule := { modality := "P", actor := "public_health_loan_repayment_1", action := "award", object := "grants", conditions := ["adjunct_behalf_of_individuals_whomarker_agree", "locative_alt_tribal_health_departments_thatm_serve_health_professional_b5b3e817", "locative_contracts", "locative_general_the_secretary", "locative_operating_loan_repayment_programs_under_whichm_such_states_enter", "locative_state_local", "manner_alt", "manner_secretary", "purpose_purpose_of_assisting_such_states", "recipient_repay_all_alt_part_of_the_eligible_loans_borrowed", "recipient_serve", "recipient_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport20644 :
    readRule rule = ("P", "public_health_loan_repayment_1",
      "award", "grants",
      ["adjunct_behalf_of_individuals_whomarker_agree", "locative_alt_tribal_health_departments_thatm_serve_health_professional_b5b3e817", "locative_contracts", "locative_general_the_secretary", "locative_operating_loan_repayment_programs_under_whichm_such_states_enter", "locative_state_local", "manner_alt", "manner_secretary", "purpose_purpose_of_assisting_such_states", "recipient_repay_all_alt_part_of_the_eligible_loans_borrowed", "recipient_serve", "recipient_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport20644
end c16bafe0c

-- Original draft: clause:sha256:cfb4bd6785400aa2c46fb06d85aad66c79ceab83d3a5200a449054c4e50d9154
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c705f86b4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5a8e0e9497a8", "actor_qualifier_91bcdf9d592f", "actor_qualifier_9c185fa95b33", "adjunct_99f6a2281d16", "purpose_fccde26ca9d9", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20642 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5a8e0e9497a8", "actor_qualifier_91bcdf9d592f", "actor_qualifier_9c185fa95b33", "adjunct_99f6a2281d16", "purpose_fccde26ca9d9", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20642
end c705f86b4

-- Original draft: clause:sha256:db31ca3afe2511948da2ea475eb6d4d2530fad0176b6cc869afd4e7fadace04d
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cc32a7d1e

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_such_subsection", "recipient_secretary_plus_the_application_ism", "scope_f"], exceptions := ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"], temporal := [] }

theorem shardTransport20637 :
    readRule rule = ("F", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_the_secretary", "cross_reference_a", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_such_subsection", "recipient_secretary_plus_the_application_ism", "scope_f"], ["exception_application", "exception_application_for_the_grant_ism_submitted_toward_the_fd9091f7"],
      []) := rfl

#print axioms shardTransport20637
end cc32a7d1e

-- Original draft: clause:sha256:dcdded6ee6e354d8c4e4a7a00593628d6ce0b60e4a8984f4346b65837b04eff6
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c4158fbbb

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport20643 :
    readRule rule = ("O", "availability_amounts_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport20643
end c4158fbbb

-- Original draft: clause:sha256:ddb8b5a30954d235bfd7b60948bb367ff93fe2a805dd12fb0f61a3f3adeb3689
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c19ccef4b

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_federal_program_1_assignments", action := "make", object := "grant", conditions := ["adjunct_grant_the_state_will_assign_health_professionals_participating", "cross_reference_a", "locative_carrying_out_the_program_operated", "locative_health_professional_shortage_areas", "locative_plus_providing_health_services", "locative_program_only", "purpose_health_professional_shortage_areas_under_federal_program_the_secretary", "recipient_public_plus_nonprofit_private_entities_located", "scope_c"], exceptions := ["exception_state_involved_agrees_thatm"], temporal := [] }

theorem shardTransport20632 :
    readRule rule = ("F", "coordination_with_federal_program_1_assignments",
      "make", "grant",
      ["adjunct_grant_the_state_will_assign_health_professionals_participating", "cross_reference_a", "locative_carrying_out_the_program_operated", "locative_health_professional_shortage_areas", "locative_plus_providing_health_services", "locative_program_only", "purpose_health_professional_shortage_areas_under_federal_program_the_secretary", "recipient_public_plus_nonprofit_private_entities_located", "scope_c"], ["exception_state_involved_agrees_thatm"],
      []) := rfl

#print axioms shardTransport20632
end c19ccef4b

-- Original draft: clause:sha256:ea57dfe6b7a82dd117620bd9ead8ac822e5298d51f034c742afd6058074bdb81
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace cee3ef7cd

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

def rule : CanonicalRule := { modality := "F", actor := "direct_administration_by_state_agency_the_secretary", action := "make", object := "grant_under_paragraph_1", conditions := ["scope_3"], exceptions := ["exception_state_involved_agrees_thatm_the_program_operated_with_36d8d191"], temporal := [] }

theorem shardTransport20630 :
    readRule rule = ("F", "direct_administration_by_state_agency_the_secretary",
      "make", "grant_under_paragraph_1",
      ["scope_3"], ["exception_state_involved_agrees_thatm_the_program_operated_with_36d8d191"],
      []) := rfl

#print axioms shardTransport20630
end cee3ef7cd

-- Original draft: clause:sha256:f485fcc60a491e09fbce543cfb4fefcd2e7ffa5b9b450ae46cfaad61e56c2680
-- 42 U.S.C. § 254q-1 (kernel_status=pass)
namespace c87b925f0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "determine", object := "number_of_contracts_provided", conditions := ["actor_qualifier_making_a_grant_under_subsection_a_toward_a_b02b02b2", "adjunct_respect", "locative_grant_relative", "manner_health_professionals_involved", "manner_state_under_paragraph_2_of_such_subsection", "purpose_whichm_the_state_ism_applying", "recipient_number_of_breached_contracts_a", "recipient_receive_the_grant", "recipient_whichm_there_hasm_beenm_an_initial_breach", "scope_2"], exceptions := [], temporal := ["before", "during_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport20639 :
    readRule rule = ("O", "reduction",
      "determine", "number_of_contracts_provided",
      ["actor_qualifier_making_a_grant_under_subsection_a_toward_a_b02b02b2", "adjunct_respect", "locative_grant_relative", "manner_health_professionals_involved", "manner_state_under_paragraph_2_of_such_subsection", "purpose_whichm_the_state_ism_applying", "recipient_number_of_breached_contracts_a", "recipient_receive_the_grant", "recipient_whichm_there_hasm_beenm_an_initial_breach", "scope_2"], [],
      ["before", "during_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport20639
end c87b925f0

-- Registration of usc:us:42:254q-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254q1
