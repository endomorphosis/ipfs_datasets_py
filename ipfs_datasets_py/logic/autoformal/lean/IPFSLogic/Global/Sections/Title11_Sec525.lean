-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47ceeba6622b2437eaa80f7be52f56bddb6534d0da503455dd36e826ba185c8c
-- 11 U.S.C. § 525 (kernel_status=pass)
namespace c00089d54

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_unit", action := "deny", object := "revoke_suspend_alt_refuse", conditions := ["adjunct_respect", "adjunct_whommarker_such_bankrupt_alt_debtor_hasm_beenm_associated_ef5d799e", "cross_reference_this_title", "locative_case", "purpose_department_of_agriculture", "purpose_fiscal_year_ending_june_30_1944_plus", "purpose_other_purposes_approved_july_12_1943", "recipient_condition_such_a_grant", "recipient_discriminate", "recipient_employment_against_a_person_thatm_ism_alt_hasm_beenm_a_debtor", "recipient_renew_a_license_permit_charter_franchise_alt_other_similar_grant", "recipient_such_a_grant_against_deny_employment", "recipient_terminate_the_employment_of_alt_discriminate", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_the_perishable_agricultural_commodities_89a506cf", "exception_plus_section_1_of_the_act_entitled_an_act_making_appropriations"], temporal := ["before_the_commencement_of_the_case", "before_the_debtor_ism_granted_alt_denied_a_discharge_alt_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_case_but"] }

theorem shardTransport684 :
    readRule rule = ("F", "governmental_unit",
      "deny", "revoke_suspend_alt_refuse",
      ["adjunct_respect", "adjunct_whommarker_such_bankrupt_alt_debtor_hasm_beenm_associated_ef5d799e", "cross_reference_this_title", "locative_case", "purpose_department_of_agriculture", "purpose_fiscal_year_ending_june_30_1944_plus", "purpose_other_purposes_approved_july_12_1943", "recipient_condition_such_a_grant", "recipient_discriminate", "recipient_employment_against_a_person_thatm_ism_alt_hasm_beenm_a_debtor", "recipient_renew_a_license_permit_charter_franchise_alt_other_similar_grant", "recipient_such_a_grant_against_deny_employment", "recipient_terminate_the_employment_of_alt_discriminate", "scope_a"], ["exception_exceptm_asm_provided_in_the_perishable_agricultural_commodities_89a506cf", "exception_plus_section_1_of_the_act_entitled_an_act_making_appropriations"],
      ["before_the_commencement_of_the_case", "before_the_debtor_ism_granted_alt_denied_a_discharge_alt_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_case_but"]) := rfl

#print axioms shardTransport684
end c00089d54

-- Original draft: clause:sha256:66a9ab9714bd8bd59fb3884f8634c6dd5fa5b391fc9bfc3a4a1ee4e0f20de7c1
-- 11 U.S.C. § 525 (kernel_status=pass)
namespace c412e4fa0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["student loan program"], verb := "means", body := "any program operated under title IV of the Higher Education Act of 1965 or a similar program operated under State or local law", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport687 :
    readDefinition rule = (["student loan program"], "means", "any program operated under title IV of the Higher Education Act of 1965 or a similar program operated under State or local law", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport687
end c412e4fa0

-- Original draft: clause:sha256:7db4f2618c0ccf01a851e296d1866bcb630c80f26a9411d81615b0d418693f9b
-- 11 U.S.C. § 525 (kernel_status=pass)
namespace c5c5b2f8e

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

def rule : CanonicalRule := { modality := "F", actor := "private_employer", action := "terminate", object := "employment_of_alt_discriminate", conditions := ["adjunct_respect", "adjunct_such_debtor_alt_bankrupt_solely_because_such_debtor_fc810da9", "cross_reference_this_title", "locative_case", "recipient_employment_against_an_individual_whomarker_ism_alt_hasm_beenm_a_debtor", "scope_b"], exceptions := [], temporal := ["before_the_commencement_of_a_case", "before_the_grant_alt_denial_of_a_discharge_alt_3_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_case_but"] }

theorem shardTransport685 :
    readRule rule = ("F", "private_employer",
      "terminate", "employment_of_alt_discriminate",
      ["adjunct_respect", "adjunct_such_debtor_alt_bankrupt_solely_because_such_debtor_fc810da9", "cross_reference_this_title", "locative_case", "recipient_employment_against_an_individual_whomarker_ism_alt_hasm_beenm_a_debtor", "scope_b"], [],
      ["before_the_commencement_of_a_case", "before_the_grant_alt_denial_of_a_discharge_alt_3_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_case_but"]) := rfl

#print axioms shardTransport685
end c5c5b2f8e

-- Original draft: clause:sha256:e40856f022fb67bd1181fd7a5dc72dab00ecc43bfc4da15c208b14be96ca7468
-- 11 U.S.C. § 525 (kernel_status=pass)
namespace c74ca34b1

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_unit", action := "deny", object := "student_grant_loan_loan_guarantee_alt_loan_insurance", conditions := ["actor_qualifier_thatm_operates_a_student_grant_alt_loan_program_plus_a_person_engaged", "adjunct_whommarker_the_debtor_alt_bankrupt_hasm_beenm_associated_f2596267", "cross_reference_this_title", "locative_business_thatm_includes_the_making_of_loans_guaranteed_6a2fce3e", "locative_case", "recipient_person_thatm_ism_alt_hasm_beenm_a_debtor", "scope_1", "scope_c"], exceptions := [], temporal := ["before_the_commencement_of_a_case", "before_the_debtor_ism_granted_alt_denied_a_discharge_alt_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_pendency_of_the_case_but"] }

theorem shardTransport686 :
    readRule rule = ("F", "governmental_unit",
      "deny", "student_grant_loan_loan_guarantee_alt_loan_insurance",
      ["actor_qualifier_thatm_operates_a_student_grant_alt_loan_program_plus_a_person_engaged", "adjunct_whommarker_the_debtor_alt_bankrupt_hasm_beenm_associated_f2596267", "cross_reference_this_title", "locative_business_thatm_includes_the_making_of_loans_guaranteed_6a2fce3e", "locative_case", "recipient_person_thatm_ism_alt_hasm_beenm_a_debtor", "scope_1", "scope_c"], [],
      ["before_the_commencement_of_a_case", "before_the_debtor_ism_granted_alt_denied_a_discharge_alt_hasm_non_paid_a_debt_thatm_ism_dischargeable", "during_the_pendency_of_the_case_but"]) := rfl

#print axioms shardTransport686
end c74ca34b1

-- Registration of usc:us:11:525 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec525
