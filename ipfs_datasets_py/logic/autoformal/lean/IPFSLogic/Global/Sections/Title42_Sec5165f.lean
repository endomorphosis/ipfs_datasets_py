-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5165f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc93d1fa804dabaaf5c2fcb50188069bba1cc70ddfdfbbf0c0892f7e6b57316
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cfe8a9d12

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

def rule : CanonicalRule := { modality := "F", actor := "method", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_payment_a_system_member", "adjunct_agency", "cross_reference_f_1", "locative_federal_service", "purpose_period", "recipient_pay_directly", "scope_3"], exceptions := [], temporal := ["during_whichm_the_system_member_ism_appointed"] }

theorem shardTransport30523 :
    readRule rule = ("F", "method",
      "be_entitled", "entitled",
      ["actor_qualifier_of_payment_a_system_member", "adjunct_agency", "cross_reference_f_1", "locative_federal_service", "purpose_period", "recipient_pay_directly", "scope_3"], [],
      ["during_whichm_the_system_member_ism_appointed"]) := rfl

#print axioms shardTransport30523
end cfe8a9d12

-- Original draft: clause:sha256:19da44dd14255f850ba87fb25a7646c3405f31488e1ee35b836941c5aaf93599
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cee49580b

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

def rule : ConstitutiveRule := { preamble := "Federal employees Nothing in this section", verb := "shall be construed", complement := "to mean that a task force may not include Federal employees", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport30533 :
    readConstitutive rule = ("Federal employees Nothing in this section", "shall be construed", "to mean that a task force may not include Federal employees", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport30533
end cee49580b

-- Original draft: clause:sha256:3189786447c45c3f1ac923bb11d43dcd954c1e3b637511aec34753cea8979088
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cda4eec57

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "make", object := "appointments_under_paragraph_1", conditions := ["actor_qualifier_of_certain_civil_service_laws_the_administrator", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30520 :
    readRule rule = ("P", "nonapplicability",
      "make", "appointments_under_paragraph_1",
      ["actor_qualifier_of_certain_civil_service_laws_the_administrator", "adjunct_regard", "locative_competitive_service", "recipient_provisions_of_title_5_governing_appointments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30520
end cda4eec57

-- Original draft: clause:sha256:3ab74cfbac45511f85818512acd60009ec5526e4d78ff89330e733f149d1e256
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cc68ce0da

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

def rule : CanonicalRule := { modality := "O", actor := "sponsoring_agency", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_2b4be953b84d", "adjunct_c30f68f1a4ed", "recipient_8104d2833c2d"], exceptions := [], temporal := [] }

theorem shardTransport30515 :
    readRule rule = ("O", "sponsoring_agency",
      "enter", "into_an_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_2b4be953b84d", "adjunct_c30f68f1a4ed", "recipient_8104d2833c2d"], [],
      []) := rfl

#print axioms shardTransport30515
end cc68ce0da

-- Original draft: clause:sha256:413ed2c2a664593dfc79b46f298842c84474e9312da25e2f91d8fb0fbcc43dd5
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c3efd5655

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "system_member", conditions := ["actor_qualifier_of_system_members_into_federal_service_1_in_general_the_administrator", "locative_exercises_preincident_staging_major_disaster_plus_emergency_response_8c57eb3c", "locative_federal_service", "manner_administrator", "purpose_participation_of_the_system_member", "purpose_period_of_service", "recipient_provide", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30519 :
    readRule rule = ("P", "appointment",
      "appoint", "system_member",
      ["actor_qualifier_of_system_members_into_federal_service_1_in_general_the_administrator", "locative_exercises_preincident_staging_major_disaster_plus_emergency_response_8c57eb3c", "locative_federal_service", "manner_administrator", "purpose_participation_of_the_system_member", "purpose_period_of_service", "recipient_provide", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30519
end c3efd5655

-- Original draft: clause:sha256:48f23d6140cf0f68a2c280102b9ccebe5728b8a317efedeef8f96b871cefb5f9
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c4f945747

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

def rule : ConstitutiveRule := { preamble := "Preclusion Preclusion of giving notice of service by necessity of appointment under this section", verb := "shall be considered", complement := "to be preclusion by “military necessity” for purposes of pertaining to giving notice of absence from a position of employment", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport30528 :
    readConstitutive rule = ("Preclusion Preclusion of giving notice of service by necessity of appointment under this section", "shall be considered", "to be preclusion by “military necessity” for purposes of pertaining to giving notice of absence from a position of employment", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport30528
end c4f945747

-- Original draft: clause:sha256:52e4a60d6f7f77609f8ccc4b06e66f69dfa6135e13d2f1894c7bdd362bf6f178
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c3e6134bb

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_technical_teams_the_administrator", action := "maintain", object := "such_management_teams_plus_other_technical_teams", conditions := ["object_qualifier_asm_the_administrator_determines_arem_necessary", "recipient_administer_the_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30518 :
    readRule rule = ("O", "management_plus_technical_teams_the_administrator",
      "maintain", "such_management_teams_plus_other_technical_teams",
      ["object_qualifier_asm_the_administrator_determines_arem_necessary", "recipient_administer_the_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30518
end c3e6134bb

-- Original draft: clause:sha256:59399c7a8133b4fa87fb1677bdb0708d63477f3ce3a872c95873e2e152020f06
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c39c6f6df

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

def rule : CanonicalRule := { modality := "O", actor := "response_cooperative_agreements_the_administrator", action := "enter", object := "into_a_response_cooperative_agreement", conditions := ["adjunct_41d9679f5743", "locative_a5db3e8bbe53", "manner_d7e816c85a8e", "purpose_e6661ce228b1", "recipient_7eee37ff6998", "recipient_8b77b29d936e", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport30531 :
    readRule rule = ("O", "response_cooperative_agreements_the_administrator",
      "enter", "into_a_response_cooperative_agreement",
      ["adjunct_41d9679f5743", "locative_a5db3e8bbe53", "manner_d7e816c85a8e", "purpose_e6661ce228b1", "recipient_7eee37ff6998", "recipient_8b77b29d936e", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport30531
end c39c6f6df

-- Original draft: clause:sha256:5cda580e11ccfd8a13fa83332af110db93eb559f8870cd78b36da1dfeccf1a4b
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cdfb84883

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_costs_incurred_by_an_employer", action := "be_eligible", object := "eligible", conditions := ["cross_reference_f_1", "locative_excess_of_the_costs_thatm_wouldm_havem_beenm_incurred", "locative_federal_service", "manner_employer_had_the_system_member_non_beenm_appointed", "purpose_reimbursement_under_subparagraph_a_only", "recipient_extent_thatm_the_costs_arem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30522 :
    readRule rule = ("O", "limitation_costs_incurred_by_an_employer",
      "be_eligible", "eligible",
      ["cross_reference_f_1", "locative_excess_of_the_costs_thatm_wouldm_havem_beenm_incurred", "locative_federal_service", "manner_employer_had_the_system_member_non_beenm_appointed", "purpose_reimbursement_under_subparagraph_a_only", "recipient_extent_thatm_the_costs_arem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30522
end cdfb84883

-- Original draft: clause:sha256:5fdf541bcddce53c2c4f178d6426cccfb5a1c178328f3ffd27782cbe92ee38e4
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cf941c14f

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

def rule : ConstitutiveRule := { preamble := "Public safety officer claims Nothing in this subsection", verb := "shall be construed", complement := "to bar any claim by, or with respect to, any System member who is a public safety officer, as defined in section 1204 of title I of the Omnibus Crime Control and Safe Streets Act of 1968 [ ], for any benefits authorized under part L of title I of that Act ( et seq.)", scope := ["(4)"], crossRefs := ["section 1204", "this subsection"] }

theorem shardTransport30524 :
    readConstitutive rule = ("Public safety officer claims Nothing in this subsection", "shall be construed", "to bar any claim by, or with respect to, any System member who is a public safety officer, as defined in section 1204 of title I of the Omnibus Crime Control and Safe Streets Act of 1968 [ ], for any benefits authorized under part L of title I of that Act ( et seq.)", ["(4)"], ["section 1204", "this subsection"]) := rfl

#print axioms shardTransport30524
end cf941c14f

-- Original draft: clause:sha256:6eb913ac70923450519e29c3be5745f07d34b24468d1c3753c20fd9e26718ade
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c672aeda7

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

def rule : CanonicalRule := { modality := "O", actor := "sponsoring_agency", action := "enter", object := "into_an_agreement", conditions := ["adjunct_relevant_employing_federal_agency", "condition_in_the_case_of_a_federal_employee_detailed_toward_a_task_force"], exceptions := [], temporal := [] }

theorem shardTransport30534 :
    readRule rule = ("O", "sponsoring_agency",
      "enter", "into_an_agreement",
      ["adjunct_relevant_employing_federal_agency", "condition_in_the_case_of_a_federal_employee_detailed_toward_a_task_force"], [],
      []) := rfl

#print axioms shardTransport30534
end c672aeda7

-- Original draft: clause:sha256:72f90ba0de4f20e846f076812b437513ae9700bf9dd32cdbde690e7ff58f2ce5
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c63a4cf52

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

def rule : CanonicalRule := { modality := "O", actor := "preparedness_cooperative_agreements", action := "enter", object := "into_an_annual_preparedness_cooperative_agreement", conditions := ["adjunct_e3b840b765e9", "condition_6257ea3540c2", "purpose_35fc15e7bbbc", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport30529 :
    readRule rule = ("O", "preparedness_cooperative_agreements",
      "enter", "into_an_annual_preparedness_cooperative_agreement",
      ["adjunct_e3b840b765e9", "condition_6257ea3540c2", "purpose_35fc15e7bbbc", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport30529
end c63a4cf52

-- Original draft: clause:sha256:7685c6ff4cf63dc9959b328ea6d1388d71c0b488e4b22062dab3e50f841f7133
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cf1bcd6bd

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

def rule : ConstitutiveRule := { preamble := "Employment and reemployment rights With respect to a System member who is not a regular full-time employee of a sponsoring agency or participating agency, the following terms and conditions apply: (1) Service Service as a System member", verb := "shall be considered", complement := "to be “service in the uniformed services” for purposes of chapter 43 of title 38 relating to employment and reemployment rights of individuals who have performed service in the uniformed services (regardless of whether the individual receives compensation for such participation)", scope := ["(j)"], crossRefs := ["chapter 43", "title 38"] }

theorem shardTransport30526 :
    readConstitutive rule = ("Employment and reemployment rights With respect to a System member who is not a regular full-time employee of a sponsoring agency or participating agency, the following terms and conditions apply: (1) Service Service as a System member", "shall be considered", "to be “service in the uniformed services” for purposes of chapter 43 of title 38 relating to employment and reemployment rights of individuals who have performed service in the uniformed services (regardless of whether the individual receives compensation for such participation)", ["(j)"], ["chapter 43", "title 38"]) := rfl

#print axioms shardTransport30526
end cf1bcd6bd

-- Original draft: clause:sha256:78afed1697d660a9f4dabd462503e7783275240a111d7016dcda6eb3221e7c55
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c07b296ee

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "determine", object := "criteria", conditions := ["purpose_such_participation"], exceptions := [], temporal := [] }

theorem shardTransport30513 :
    readRule rule = ("O", "administration",
      "determine", "criteria",
      ["purpose_such_participation"], [],
      []) := rfl

#print axioms shardTransport30513
end c07b296ee

-- Original draft: clause:sha256:8b726c8d2aae2b3a1bbfe435118939e5871a8fc4a935aa7e894bceae6ad72d53
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c88fd0de2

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

def rule : CanonicalRule := { modality := "P", actor := "sponsoring_agency", action := "enter", object := "into_a_separate_agreement", conditions := ["actor_qualifier_f63588c34a9f", "adjunct_0b84f473fa9c", "adjunct_c30f68f1a4ed", "adjunct_d1703f587ec1", "recipient_ff0ae37f88a4"], exceptions := [], temporal := [] }

theorem shardTransport30517 :
    readRule rule = ("P", "sponsoring_agency",
      "enter", "into_a_separate_agreement",
      ["actor_qualifier_f63588c34a9f", "adjunct_0b84f473fa9c", "adjunct_c30f68f1a4ed", "adjunct_d1703f587ec1", "recipient_ff0ae37f88a4"], [],
      []) := rfl

#print axioms shardTransport30517
end c88fd0de2

-- Original draft: clause:sha256:8c0c42d3cb5c3997bcc1ca10d359642cd30b6c69a4ce3f7e2a77a11a5a1e6e70
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c880316ef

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_for", object := "following_purposes_1_training_plus_exercises", conditions := ["actor_qualifier_made_available_toward_a_sponsoring_agency_under_such_a_preparedness_cooperative_agreement", "adjunct_other_federal_state_plus_local_government_response_entities", "object_qualifier_including_training_plus_exercises"], exceptions := [], temporal := [] }

theorem shardTransport30530 :
    readRule rule = ("O", "amounts",
      "be_for", "following_purposes_1_training_plus_exercises",
      ["actor_qualifier_made_available_toward_a_sponsoring_agency_under_such_a_preparedness_cooperative_agreement", "adjunct_other_federal_state_plus_local_government_response_entities", "object_qualifier_including_training_plus_exercises"], [],
      []) := rfl

#print axioms shardTransport30530
end c880316ef

-- Original draft: clause:sha256:9a13bdd3e989fc4d1aeee3cf46a5b7144a51024045f14cfe32f45083bd2f7a5d
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cb61f845c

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

def rule : CanonicalRule := { modality := "O", actor := "task_forces_1_designation_the_administrator", action := "designate", object := "task_forces", conditions := ["locative_system", "recipient_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30512 :
    readRule rule = ("O", "task_forces_1_designation_the_administrator",
      "designate", "task_forces",
      ["locative_system", "recipient_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30512
end cb61f845c

-- Original draft: clause:sha256:aa3b199fb2343d2fcfb62d0e1a7132f29eda348fb1009021165d7c08ec4a2bf8
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c31d45a71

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority", action := "continue", object := "toward_administer_the_emergency_response_system_known", conditions := ["condition_requirements_of_this_section_the_administrator", "object_qualifier_asm_the_national_urban_search_plus_rescue_response_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30510 :
    readRule rule = ("O", "general_authority",
      "continue", "toward_administer_the_emergency_response_system_known",
      ["condition_requirements_of_this_section_the_administrator", "object_qualifier_asm_the_national_urban_search_plus_rescue_response_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30510
end c31d45a71

-- Original draft: clause:sha256:b23df1c965c787411850d81a46e05cf2ba9e0086777af36dbfc4d43dacf2f730
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c5f5cc715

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_authorities_the_authority", action := "affect", object := "any_other_authority_of_the_administrator", conditions := ["actor_qualifier_of_the_administrator_toward_make_appointments", "cross_reference_this_chapter", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30521 :
    readRule rule = ("F", "relationship_toward_other_authorities_the_authority",
      "affect", "any_other_authority_of_the_administrator",
      ["actor_qualifier_of_the_administrator_toward_make_appointments", "cross_reference_this_chapter", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30521
end c5f5cc715

-- Original draft: clause:sha256:c0b5c93f95902d33eba62bd5d1c26df40614f7a86572c49ca8f56766e3e169a0
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c4c167a4b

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

def rule : CanonicalRule := { modality := "P", actor := "other_individuals_a_task_force", action := "include", object := "at_the_discretion", conditions := ["adjunct_sponsoring_agency_alt_a_participating_agency", "discourse_also", "object_qualifier_of_the_sponsoring_agency_other_individuals_non_otherwisem_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30516 :
    readRule rule = ("P", "other_individuals_a_task_force",
      "include", "at_the_discretion",
      ["adjunct_sponsoring_agency_alt_a_participating_agency", "discourse_also", "object_qualifier_of_the_sponsoring_agency_other_individuals_non_otherwisem_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30516
end c4c167a4b

-- Original draft: clause:sha256:cbbe69b92d9bacb5e699093e2bc067a820a4162bcd7aea70b61af10fc985dc12
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cbf4cb6d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0b84f473fa9c", "adjunct_ec4beae8fda3", "locative_0e4366a5329c", "recipient_b5caca4a0f4e"], exceptions := [], temporal := [] }

theorem shardTransport30514 :
    readRule rule = ("O", "administrator",
      "enter", "into_an_agreement",
      ["adjunct_0b84f473fa9c", "adjunct_ec4beae8fda3", "locative_0e4366a5329c", "recipient_b5caca4a0f4e"], [],
      []) := rfl

#print axioms shardTransport30514
end cbf4cb6d1

-- Original draft: clause:sha256:d8440b4387eaf999753b3f8edbf65f2a2be3725ad73ca273f3f1bcec36557d4e
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace c4b7f9986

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

def rule : CanonicalRule := { modality := "P", actor := "obligations_the_administrator", action := "incur", object := "all_necessary_obligations_consistent", conditions := ["adjunct_this_section", "locative_order", "recipient_ensure_the_effectiveness_of_the_system", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport30532 :
    readRule rule = ("P", "obligations_the_administrator",
      "incur", "all_necessary_obligations_consistent",
      ["adjunct_this_section", "locative_order", "recipient_ensure_the_effectiveness_of_the_system", "scope_n"], [],
      []) := rfl

#print axioms shardTransport30532
end c4b7f9986

-- Original draft: clause:sha256:e1086ed6afc5eb5bbeba1adc03173a1b15adb6309a07950ed2cd597154f6a495
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cb1eaf601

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "provide", object := "national_network_of_standardized_search_plus_rescue_resources", conditions := ["locative_administering_the_system_the_administrator", "locative_responding", "recipient_assist_states_plus_local_governments", "recipient_hazards", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30511 :
    readRule rule = ("O", "functions",
      "provide", "national_network_of_standardized_search_plus_rescue_resources",
      ["locative_administering_the_system_the_administrator", "locative_responding", "recipient_assist_states_plus_local_governments", "recipient_hazards", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30511
end cb1eaf601

-- Original draft: clause:sha256:f0d94829948a41b6b08d4f3e2841ba1d95b5ac6ed9f354e39b22cb530bb1502e
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cebacbb3a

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

def rule : ConstitutiveRule := { preamble := "Liability A System member appointed into Federal service under subsection (f)(1), while acting within the scope of the appointment,", verb := "shall be considered", complement := "to be an employee of the Federal Government under and chapter 171 of that title, relating to tort claims procedure", scope := ["(i)"], crossRefs := ["chapter 171"] }

theorem shardTransport30525 :
    readConstitutive rule = ("Liability A System member appointed into Federal service under subsection (f)(1), while acting within the scope of the appointment,", "shall be considered", "to be an employee of the Federal Government under and chapter 171 of that title, relating to tort claims procedure", ["(i)"], ["chapter 171"]) := rfl

#print axioms shardTransport30525
end cebacbb3a

-- Original draft: clause:sha256:f7c41e69a76ee276177df5811e1469502262f3a59194cc3274cbd3027e7ce310
-- 42 U.S.C. § 5165f (kernel_status=pass)
namespace cf61716d9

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

def rule : CanonicalRule := { modality := "O", actor := "all_rights_plus_obligations", action := "be_asm", object := "provided", conditions := ["actor_coordination_enforcement_plus_investigation", "actor_qualifier_of_such_persons_plus_procedures_for_assistance", "locative_such_chapter", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport30527 :
    readRule rule = ("O", "all_rights_plus_obligations",
      "be_asm", "provided",
      ["actor_coordination_enforcement_plus_investigation", "actor_qualifier_of_such_persons_plus_procedures_for_assistance", "locative_such_chapter", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport30527
end cf61716d9

-- Registration of usc:us:42:5165f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5165f
