-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:066d1b19b3de0cff679f71e37c94e1b40b1e1ba28dd78b99db89677c9bd0fde3
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace cc4c9195b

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "establish", object := "by_regulation_guidelines", conditions := ["adjunct_grant_amounts", "cross_reference_this_chapter", "locative_subsection_a_14_15_plus_17", "purpose_assistance", "purpose_evaluating_plus_selecting_economic_development_projects_1_establishment_the_secretary", "recipient_assist_grant_recipients", "recipient_evaluate_plus_select_activities_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30877 :
    readRule rule = ("O", "guidelines",
      "establish", "by_regulation_guidelines",
      ["adjunct_grant_amounts", "cross_reference_this_chapter", "locative_subsection_a_14_15_plus_17", "purpose_assistance", "purpose_evaluating_plus_selecting_economic_development_projects_1_establishment_the_secretary", "recipient_assist_grant_recipients", "recipient_evaluate_plus_select_activities_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30877
end cc4c9195b

-- Original draft: clause:sha256:1f0e37ef340a40cec0741e3fa8bdde17e06cd2ea9f154ab5060da70fbee94232
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace c86639c00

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

def rule : CanonicalRule := { modality := "O", actor := "training_program_the_secretary", action := "implement", object := "using_funds_recaptured", conditions := ["adjunct_going_education_plus_training_program", "cross_reference_section_5318", "locative_consistent_fashion", "purpose_monitoring_plus_administering_activities_pursuant", "purpose_officers_plus_employees_of_the_department_especially_officers_e12f4bb4", "purpose_purpose_of_ensuring_thatm_a_such_personnel_possess_27e5e173", "recipient_paragraphs_14_15_plus_17_of_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30876 :
    readRule rule = ("O", "training_program_the_secretary",
      "implement", "using_funds_recaptured",
      ["adjunct_going_education_plus_training_program", "cross_reference_section_5318", "locative_consistent_fashion", "purpose_monitoring_plus_administering_activities_pursuant", "purpose_officers_plus_employees_of_the_department_especially_officers_e12f4bb4", "purpose_purpose_of_ensuring_thatm_a_such_personnel_possess_27e5e173", "recipient_paragraphs_14_15_plus_17_of_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30876
end c86639c00

-- Original draft: clause:sha256:3bc5ef3b7e44d2bb9437050889d61c53140de126885733c1818b75421ab48b9d
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace c14e3c68f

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

def rule : ConstitutiveRule := { preamble := "Any assisted activity under this chapter that involves the acquisition, rehabilitation, or new construction of property to provide housing", verb := "shall be considered", complement := "to benefit persons of low and moderate income only to the extent such housing will, upon completion, be occupied by such persons", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport30873 :
    readConstitutive rule = ("Any assisted activity under this chapter that involves the acquisition, rehabilitation, or new construction of property to provide housing", "shall be considered", "to benefit persons of low and moderate income only to the extent such housing will, upon completion, be occupied by such persons", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport30873
end c14e3c68f

-- Original draft: clause:sha256:4fd996403865b44eb302322e55e908ee1691ae089dcc98a4a2fa7d78d51f4f1b
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace c66993dac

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_toward_for_profit_entities", action := "be_limited", object := "limited", conditions := ["actor_qualifier_whichm_an_activity_described_in_paragraph_17_of_6107e6d6", "locative_any_case", "locative_in", "purpose_thatm_assistance", "purpose_whichm_none_other_forms_of_assistance_arem_available_838d61d1", "recipient_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30879 :
    readRule rule = ("F", "assistance_toward_for_profit_entities",
      "be_limited", "limited",
      ["actor_qualifier_whichm_an_activity_described_in_paragraph_17_of_6107e6d6", "locative_any_case", "locative_in", "purpose_thatm_assistance", "purpose_whichm_none_other_forms_of_assistance_arem_available_838d61d1", "recipient_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30879
end c66993dac

-- Original draft: clause:sha256:791a7cbb3eae8e2240142f30f30c6662bd6006c228df674a633a0a258cf8b67c
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace c9866919d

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

def rule : CanonicalRule := { modality := "P", actor := "percentage", action := "be_paid", object := "from_assistance", conditions := ["actor_coordination_establishment_plus_operation_of_such_a_system_thatm", "actor_qualifier_of_the_cost_of_the_development", "cross_reference_this_chapter", "recipient_be_served_thatm_ism_made_up_of_persons_7376ca76", "recipient_benefit_low_plus_moderate_income_persons_ism_the_percentage_of_the_population"], exceptions := [], temporal := [] }

theorem shardTransport30872 :
    readRule rule = ("P", "percentage",
      "be_paid", "from_assistance",
      ["actor_coordination_establishment_plus_operation_of_such_a_system_thatm", "actor_qualifier_of_the_cost_of_the_development", "cross_reference_this_chapter", "recipient_be_served_thatm_ism_made_up_of_persons_7376ca76", "recipient_benefit_low_plus_moderate_income_persons_ism_the_percentage_of_the_population"], [],
      []) := rfl

#print axioms shardTransport30872
end c9866919d

-- Original draft: clause:sha256:8ef83a81f613ef13c9f1bb9dcc7d80c26f23d5d2fe533bc71ab95750720cd4bf
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace ce79cf316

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

def rule : CanonicalRule := { modality := "O", actor := "public_benefit_the_guidelines_established", action := "provide", object := "public_benefit_provided", conditions := ["adjunct_grant_amounts", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_activity_ism_appropriate_relative", "recipient_amount_of_assistance_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30878 :
    readRule rule = ("O", "public_benefit_the_guidelines_established",
      "provide", "public_benefit_provided",
      ["adjunct_grant_amounts", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_activity_ism_appropriate_relative", "recipient_amount_of_assistance_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30878
end ce79cf316

-- Original draft: clause:sha256:99447fc711a01a8a3fb6cb0d8ae399168a0a7e3b45a9be0facfdd2977683adcd
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace cac23fff0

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

def rule : EnumeratedObligationRule := { preamble := "Microenterprise and small business program requirements In developing program requirements and providing assistance pursuant to paragraph (17) of subsection (a) to a microenterprise or small business, the Secretary", verb := "shall", items := ["(1) take into account the special needs and limitations arising from the size of the entity", "(2) not consider training, technical assistance, or other support services costs provided to small businesses or microenterprises or to grantees and subgrantees to develop the capacity to provide such assistance, as a planning cost pursuant to subsection (a)(12) or an administrative cost pursuant to subsection (a)(13)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport30880 :
    readEnumerated rule = ("Microenterprise and small business program requirements In developing program requirements and providing assistance pursuant to paragraph (17) of subsection (a) to a microenterprise or small business, the Secretary", "shall", ["(1) take into account the special needs and limitations arising from the size of the entity", "(2) not consider training, technical assistance, or other support services costs provided to small businesses or microenterprises or to grantees and subgrantees to develop the capacity to provide such assistance, as a planning cost pursuant to subsection (a)(12) or an administrative cost pursuant to subsection (a)(13)"], ["(g)"], []) := rfl

#print axioms shardTransport30880
end cac23fff0

-- Original draft: clause:sha256:9b61ac2f67b2c39dbd4ed5e51f6fe97a15b6de3b17bd2b3adac4011152d0bab4
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace c076ec31d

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

def rule : ConstitutiveRule := { preamble := "or (B) if an employee resides in a census tract where not less than 70 percent of the residents have incomes at or below 80 percent of the area median, the employee", verb := "shall be presumed", complement := "to be a person of low or moderate income", scope := ["(4)", "For the purposes of subsection (c)(1)(C)—", "(A)"], crossRefs := [] }

theorem shardTransport30875 :
    readConstitutive rule = ("or (B) if an employee resides in a census tract where not less than 70 percent of the residents have incomes at or below 80 percent of the area median, the employee", "shall be presumed", "to be a person of low or moderate income", ["(4)", "For the purposes of subsection (c)(1)(C)—", "(A)"], []) := rfl

#print axioms shardTransport30875
end c076ec31d

-- Original draft: clause:sha256:a7ca1bf06701407d77a500f4cde3822f16b2816787fe4f9a084c84eeef733f50
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace cf4f25303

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

def rule : ConstitutiveRule := { preamble := "In any case in which an assisted activity described in subsection (a) is designed to serve an area generally and is clearly designed to meet identified needs of persons of low and moderate income in such area, such activity", verb := "shall be considered", complement := "to principally benefit persons of low and moderate income if (i) not less than 51 percent of the residents of such area are persons of low and moderate income; (ii) in any metropolitan city or urban county, the area served by such activity is within the highest quartile of all areas within the jurisdiction of such city or county in terms of the degree of concentration of persons of low and moderate income; or (iii) the assistance for such activity is limited to paying assessments (including any charge made as a condition of obtaining access) levied against properties owned and occupied by persons of low and moderate income to recover the capital cost for a public improvement", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport30871 :
    readConstitutive rule = ("In any case in which an assisted activity described in subsection (a) is designed to serve an area generally and is clearly designed to meet identified needs of persons of low and moderate income in such area, such activity", "shall be considered", "to principally benefit persons of low and moderate income if (i) not less than 51 percent of the residents of such area are persons of low and moderate income; (ii) in any metropolitan city or urban county, the area served by such activity is within the highest quartile of all areas within the jurisdiction of such city or county in terms of the degree of concentration of persons of low and moderate income; or (iii) the assistance for such activity is limited to paying assessments (including any charge made as a condition of obtaining access) levied against properties owned and occupied by persons of low and moderate income to recover the capital cost for a public improvement", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport30871
end cf4f25303

-- Original draft: clause:sha256:c11272d87d6a8c71c277a15680ba112bd6d51319883b317e61b8bcb884970c2a
-- 42 U.S.C. § 5305 (kernel_status=pass)
namespace ca9f6768f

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "agree", object := "toward_perform_administrative_services", conditions := ["actor_qualifier_of_secretary_for_administrative_services_connected_with_rehabilitation_d7da2ec0", "adjunct_behalf_of_such_recipient", "adjunct_loans_alt_grants", "adjunct_reimbursable_basis", "cross_reference_a_4", "cross_reference_this_chapter", "locative_connection", "purpose_rehabilitation_of_properties_asm_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30870 :
    readRule rule = ("P", "reimbursement",
      "agree", "toward_perform_administrative_services",
      ["actor_qualifier_of_secretary_for_administrative_services_connected_with_rehabilitation_d7da2ec0", "adjunct_behalf_of_such_recipient", "adjunct_loans_alt_grants", "adjunct_reimbursable_basis", "cross_reference_a_4", "cross_reference_this_chapter", "locative_connection", "purpose_rehabilitation_of_properties_asm_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30870
end ca9f6768f

-- Registration of usc:us:42:5305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5305
