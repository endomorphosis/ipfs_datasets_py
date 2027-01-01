-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0580eab0e4cea036d588d95ec26b51619051c3a077a8acb164e8a71504faae3c
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c426c936a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_the_secretary_acting_through_the_service", action := "establish", object := "program", conditions := ["adjunct_indian_health_programs", "locative_order", "recipient_asm_the_loan_repayment_program", "recipient_assure_an_adequate_supply_of_trained_health_professionals_necessary", "recipient_be_known_asm_the_indian_health_service_loan_repayment_program_hereinafter_referred", "recipient_indians", "recipient_maintain_accreditation_of_plus_provide_health_care_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("O", "establishment_1_the_secretary_acting_through_the_service",
      "establish", "program",
      ["adjunct_indian_health_programs", "locative_order", "recipient_asm_the_loan_repayment_program", "recipient_assure_an_adequate_supply_of_trained_health_professionals_necessary", "recipient_be_known_asm_the_indian_health_service_loan_repayment_program_hereinafter_referred", "recipient_indians", "recipient_maintain_accreditation_of_plus_provide_health_care_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport195
end c426c936a

-- Original draft: clause:sha256:08665fbe4204b249fd5134f930137f4c5141bb96ce2feaf7f87f837d29c5b26e
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c3bf57216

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_individuals", conditions := ["adjunct_informed_basis", "adjunct_sufficient_information_regarding_the_advantages_plus_disadvantages_of_b2ca0b75", "locative_regular_alt_reserve_corps_2_of_the_public_5560d706", "recipient_enable_the_individual", "recipient_make_a_decision"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "secretary",
      "provide", "such_individuals",
      ["adjunct_informed_basis", "adjunct_sufficient_information_regarding_the_advantages_plus_disadvantages_of_b2ca0b75", "locative_regular_alt_reserve_corps_2_of_the_public_5560d706", "recipient_enable_the_individual", "recipient_make_a_decision"], [],
      []) := rfl

#print axioms shardTransport197
end c3bf57216

-- Original draft: clause:sha256:0f4e7f50ded55401f8503d64e48913a25b82c7566edb360ebafac03a9821549b
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cc94ca5f2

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_priority", action := "give", object := "priority", conditions := ["actor_qualifier_determined_under_paragraph_1_the_secretary_in_determining_1f453def", "adjunct_efforts_of_indian_tribes_alt_tribal_alt_indian_organizations", "manner_a_indians_plus_b_individuals_recruited", "recipient_applications_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "consistent_with_the_priority",
      "give", "priority",
      ["actor_qualifier_determined_under_paragraph_1_the_secretary_in_determining_1f453def", "adjunct_efforts_of_indian_tribes_alt_tribal_alt_indian_organizations", "manner_a_indians_plus_b_individuals_recruited", "recipient_applications_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport201
end cc94ca5f2

-- Original draft: clause:sha256:13bc5375641932f91e2e2a9348904fc68b6e6d59224e87a835d2797fc83b1b8c
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cba8416d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_any_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_loan_repayment_program_whenever_compliance", "purpose_partial_alt_total_waiver_alt_suspension_of_any_0b989639", "recipient_any_individual_wouldm_be_unconscionable", "recipient_individual_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "secretary",
      "by", "regulation_provide",
      ["adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_any_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "manner_individual_under_the_loan_repayment_program_whenever_compliance", "purpose_partial_alt_total_waiver_alt_suspension_of_any_0b989639", "recipient_any_individual_wouldm_be_unconscionable", "recipient_individual_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport216
end cba8416d6

-- Original draft: clause:sha256:1bf03e2e0ff04e860361fc850c71ba5e45f05242d3a1b9f1521a3c409c348c93
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cc388a531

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

def rule : EnumeratedObligationRule := { preamble := "In making a determination of the amount to pay for a year of such service by an individual, the Secretary", verb := "shall consider the extent to which each such determination", items := ["(i) affects the ability of the Secretary to maximize the number of contracts that can be provided under the Loan Repayment Program from the amounts appropriated for such contracts", "(ii) provides an incentive to serve in Indian health programs with the greatest shortages of health professionals", "(iii) provides an incentive with respect to the health professional involved remaining in an Indian health program with such a health professional shortage, and continuing to provide primary health services, after the completion of the period of obligated service under the Loan Repayment Program"], scope := [], crossRefs := [] }

theorem shardTransport206 :
    readEnumerated rule = ("In making a determination of the amount to pay for a year of such service by an individual, the Secretary", "shall consider the extent to which each such determination", ["(i) affects the ability of the Secretary to maximize the number of contracts that can be provided under the Loan Repayment Program from the amounts appropriated for such contracts", "(ii) provides an incentive to serve in Indian health programs with the greatest shortages of health professionals", "(iii) provides an incentive with respect to the health professional involved remaining in an Indian health program with such a health professional shortage, and continuing to provide primary health services, after the completion of the period of obligated service under the Loan Repayment Program"], [], []) := rfl

#print axioms shardTransport206
end cc388a531

-- Original draft: clause:sha256:273272763b87dd1a6a44af59f2cd78d37e5892041c9e9b3b6e8be4c360a44dad
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cb14bef0d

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

def rule : EnumeratedObligationRule := { preamble := "Contract terms The written contract referred to in this section between the Secretary and an individual", verb := "shall contain", items := ["(1) an agreement under which— (A) subject to paragraph (3), the Secretary agrees— (i) to pay loans on behalf of the individual in accordance with the provisions of this section, and (ii) to accept (subject to the availability of appropriated funds for carrying out this section) the individual into the Service or place the individual with a tribe or Indian organization as provided in subparagraph (B)(iii), and (B) subject to paragraph (3), the individual agrees— (i) to accept loan payments on behalf of the individual", "(ii) in the case of an individual described in subsection (b)(1)— (I) to maintain enrollment in a course of study or training described in subsection (b)(1)(A) until the individual completes the course of study or training, and (II) while enrolled in such course of study or training, to maintain an acceptable level of academic standing (as determined under regulations of the Secretary by the educational institution offering such course of study or training)", "(iii) to serve for a time period (hereinafter in this section referred to as the “period of obligated service”) equal to 2 years or such longer period as the individual may agree to serve in the full-time clinical practice of such individual’s profession in an Indian health program to which the individual may be assigned by the Secretary", "(2) a provision permitting the Secretary to extend for such longer additional periods, as the individual may agree to, the period of obligated service agreed to by the individual under paragraph (1)(B)(iii)", "(3) a provision that any financial obligation of the United States arising out of a contract entered into under this section and any obligation of the individual which is conditioned thereon is contingent upon funds being appropriated for loan repayments under this section", "(4) a statement of the damages to which the United States is entitled under subsection ( l ) for the individual’s breach of the contract", "(5) such other statements of the rights and liabilities of the Secretary and of the individual, not inconsistent with this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport205 :
    readEnumerated rule = ("Contract terms The written contract referred to in this section between the Secretary and an individual", "shall contain", ["(1) an agreement under which— (A) subject to paragraph (3), the Secretary agrees— (i) to pay loans on behalf of the individual in accordance with the provisions of this section, and (ii) to accept (subject to the availability of appropriated funds for carrying out this section) the individual into the Service or place the individual with a tribe or Indian organization as provided in subparagraph (B)(iii), and (B) subject to paragraph (3), the individual agrees— (i) to accept loan payments on behalf of the individual", "(ii) in the case of an individual described in subsection (b)(1)— (I) to maintain enrollment in a course of study or training described in subsection (b)(1)(A) until the individual completes the course of study or training, and (II) while enrolled in such course of study or training, to maintain an acceptable level of academic standing (as determined under regulations of the Secretary by the educational institution offering such course of study or training)", "(iii) to serve for a time period (hereinafter in this section referred to as the “period of obligated service”) equal to 2 years or such longer period as the individual may agree to serve in the full-time clinical practice of such individual’s profession in an Indian health program to which the individual may be assigned by the Secretary", "(2) a provision permitting the Secretary to extend for such longer additional periods, as the individual may agree to, the period of obligated service agreed to by the individual under paragraph (1)(B)(iii)", "(3) a provision that any financial obligation of the United States arising out of a contract entered into under this section and any obligation of the individual which is conditioned thereon is contingent upon funds being appropriated for loan repayments under this section", "(4) a statement of the damages to which the United States is entitled under subsection ( l ) for the individual’s breach of the contract", "(5) such other statements of the rights and liabilities of the Secretary and of the individual, not inconsistent with this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport205
end cb14bef0d

-- Original draft: clause:sha256:37916a72ff3900148b4a24b7339ec70ba2df233c61d047a32564147ddb53db2e
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c5e7abc9d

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_termination", action := "be_liable", object := "in_lieu_of_any_service_obligation_arising_under_such_contract", conditions := ["actor_coordination_6891d3fb6675", "actor_qualifier_844014f0610e", "actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_5ec6e59a55d5", "cross_reference_b2600185f21d", "locative_15ec375be07d", "locative_2e953f879622", "locative_e4d30b86b316", "locative_faabac3e35c5", "manner_590c1e84c679", "purpose_0c81acf2ea52", "recipient_296bcb10a06a", "recipient_49a4d563e272", "scope_711a71c85f51"], exceptions := [], temporal := ["before_completion_of_such_course_of_study_alt_b_ism_enrolled"] }

theorem shardTransport212 :
    readRule rule = ("O", "voluntary_termination",
      "be_liable", "in_lieu_of_any_service_obligation_arising_under_such_contract",
      ["actor_coordination_6891d3fb6675", "actor_qualifier_844014f0610e", "actor_qualifier_f9eeac808b0e", "adjunct_01a18fee1fb4", "adjunct_160f64131045", "adjunct_5ec6e59a55d5", "cross_reference_b2600185f21d", "locative_15ec375be07d", "locative_2e953f879622", "locative_e4d30b86b316", "locative_faabac3e35c5", "manner_590c1e84c679", "purpose_0c81acf2ea52", "recipient_296bcb10a06a", "recipient_49a4d563e272", "scope_711a71c85f51"], [],
      ["before_completion_of_such_course_of_study_alt_b_ism_enrolled"]) := rfl

#print axioms shardTransport212
end c5e7abc9d

-- Original draft: clause:sha256:3d59f30153ff3270e5545525a729b612d302a00cc4b77cd02a9d5b35cdf973ef
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c15d0c897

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_employment_ceiling", action := "be_counted", object := "against_any_employment_ceiling_affecting_the_department", conditions := ["actor_qualifier_of_department_of_health_plus_human_services_despite_8afc50bc", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d31bb5b5", "object_qualifier_of_health_plus_human_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "effect_on_employment_ceiling",
      "be_counted", "against_any_employment_ceiling_affecting_the_department",
      ["actor_qualifier_of_department_of_health_plus_human_services_despite_8afc50bc", "actor_qualifier_whomarker_havem_entered_into_written_contracts_with_the_d31bb5b5", "object_qualifier_of_health_plus_human_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport208
end c15d0c897

-- Original draft: clause:sha256:4981eb2a6cc86daa6e7e0889a3925531cc54631d3fcb3066032bedba6ff3339f
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cade24630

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_non_paid_inside_such_period", action := "be_subject", object := "subject", conditions := ["adjunct_deductions", "locative_medicare_payments_pursuant", "recipient_collection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "amounts_non_paid_inside_such_period",
      "be_subject", "subject",
      ["adjunct_deductions", "locative_medicare_payments_pursuant", "recipient_collection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport214
end cade24630

-- Original draft: clause:sha256:4d6e15431cc39792366ed3690058a8876362735d9fa84f89b68f1e7291d838ff
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c1756f74a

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B), of the total amounts appropriated for each of the fiscal years 1993, 1994, and 1995 for loan repayment contracts under this section, the Secretary", verb := "shall provide that", items := ["(i) not less than 25 percent be provided to applicants who are nurses, nurse practitioners, or nurse midwives", "(ii) not less than 10 percent be provided to applicants who are mental health professionals (other than applicants described in clause (i))"], scope := ["(3)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport202 :
    readEnumerated rule = ("Subject to subparagraph (B), of the total amounts appropriated for each of the fiscal years 1993, 1994, and 1995 for loan repayment contracts under this section, the Secretary", "shall provide that", ["(i) not less than 25 percent be provided to applicants who are nurses, nurse practitioners, or nurse midwives", "(ii) not less than 10 percent be provided to applicants who are mental health professionals (other than applicants described in clause (i))"], ["(3)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport202
end c1756f74a

-- Original draft: clause:sha256:543eb985a3d50976199ef975aefd126345b749586d6a95dec7d509b9eb10ce58
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c37b53bc8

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

def rule : ConstitutiveRule := { preamble := "Prohibition of assignment to other government departments", verb := "shall not apply", complement := "to individuals during their period of obligated service under the Loan Repayment Program", scope := ["(j)"], crossRefs := [] }

theorem shardTransport210 :
    readConstitutive rule = ("Prohibition of assignment to other government departments", "shall not apply", "to individuals during their period of obligated service under the Loan Repayment Program", ["(j)"], []) := rfl

#print axioms shardTransport210
end c37b53bc8

-- Original draft: clause:sha256:576504b23e1258bdebdab0fd9f212a744a7eb6598d9d4cf7d19f76f631664b05
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c88608601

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["cross_reference_this_section", "locative_any_case_of_extreme_hardship_alt_other_good_cause_shown_asm_determined", "locative_part_the_rights_of_the_united_states", "manner_secretary", "recipient_recover_amounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["cross_reference_this_section", "locative_any_case_of_extreme_hardship_alt_other_good_cause_shown_asm_determined", "locative_part_the_rights_of_the_united_states", "manner_secretary", "recipient_recover_amounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport217
end c88608601

-- Original draft: clause:sha256:57e07e847d90a9dde6706df3164e49cd544a863f85254c85835aaa9147879463
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c30121c82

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

def rule : CanonicalRule := { modality := "P", actor := "any_obligation", action := "be_released", object := "released", conditions := ["actor_qualifier_of_an_individual_under_the_loan_repayment_program_for_payment_of_damages", "adjunct_first_date_thatm_payment_of_such_damages_ism_required_plus_only", "condition_bankruptcy_court_finds_thatm_nondischarge_of_the_obligation_wouldm_be_unconscionable", "condition_such_discharge_ism_granted", "condition_such_discharge_ism_granted_later_the_expiration_of_d664476e", "locative_bankruptcy_under_title_11_only", "manner_discharge", "scope_4"], exceptions := [], temporal := ["after_the_expiration_of_the_5_year_period_beginning"] }

theorem shardTransport218 :
    readRule rule = ("P", "any_obligation",
      "be_released", "released",
      ["actor_qualifier_of_an_individual_under_the_loan_repayment_program_for_payment_of_damages", "adjunct_first_date_thatm_payment_of_such_damages_ism_required_plus_only", "condition_bankruptcy_court_finds_thatm_nondischarge_of_the_obligation_wouldm_be_unconscionable", "condition_such_discharge_ism_granted", "condition_such_discharge_ism_granted_later_the_expiration_of_d664476e", "locative_bankruptcy_under_title_11_only", "manner_discharge", "scope_4"], [],
      ["after_the_expiration_of_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport218
end c30121c82

-- Original draft: clause:sha256:6b05aaacc6f04a0a172bfe0436803051270cb9cb370bdaed4dced978cdcf0290
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c4876b630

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

def rule : EnumeratedObligationRule := { preamble := "Vacancies; priority (1) Consistent with paragraph (3), the Secretary, acting through the Service and in accordance with subsection (k),", verb := "shall annually", items := ["(A) identify the positions in each Indian health program for which there is a need or a vacancy", "(B) rank those positions in order of priority"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport200 :
    readEnumerated rule = ("Vacancies; priority (1) Consistent with paragraph (3), the Secretary, acting through the Service and in accordance with subsection (k),", "shall annually", ["(A) identify the positions in each Indian health program for which there is a need or a vacancy", "(B) rank those positions in order of priority"], ["(d)"], []) := rfl

#print axioms shardTransport200
end c4876b630

-- Original draft: clause:sha256:9a540ffef980dbefd4ccac5bbd97fb29b4796b876f1e63f796ad86ce5e50fa2d
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c3a8e9346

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

def rule : EnumeratedObligationRule := { preamble := "Staff needs of health programs administered by Indian tribes The Secretary, in assigning individuals to serve in Indian health programs pursuant to contracts entered into under this section,", verb := "shall", items := ["(1) ensure that the staffing needs of Indian health programs administered by an Indian tribe or tribal or health organization receive consideration on an equal basis with programs that are administered directly by the Service", "(2) give priority to assigning individuals to Indian health programs that have a need for health professionals to provide health care services as a result of individuals having breached contracts entered into under this section"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport211 :
    readEnumerated rule = ("Staff needs of health programs administered by Indian tribes The Secretary, in assigning individuals to serve in Indian health programs pursuant to contracts entered into under this section,", "shall", ["(1) ensure that the staffing needs of Indian health programs administered by an Indian tribe or tribal or health organization receive consideration on an equal basis with programs that are administered directly by the Service", "(2) give priority to assigning individuals to Indian health programs that have a need for health professionals to provide health care services as a result of individuals having breached contracts entered into under this section"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport211
end c3a8e9346

-- Original draft: clause:sha256:a0af1511f7f8dac74e0ebeac417f9a09bf8b665bf5530926024ac95458ff517c
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c52191727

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_entitled", object := "entitled", conditions := ["adjunct_4836af6d7e91", "adjunct_5475b28d7411", "adjunct_645a9be27fb2", "condition_73279258a997", "condition_c429d6bf15cf", "cross_reference_03870c04d399", "locative_6299ede44a8a", "locative_6677828229e5", "locative_dfb3159359c8", "manner_19e691b18497", "manner_571c5f594e2d", "manner_7a2567b5231d", "manner_8099a03717d0", "manner_9ee2b715e97e", "manner_9ff334f8302f", "manner_f542e259dd8e", "recipient_279b1bfd87b3", "recipient_3c03fb601bc1", "recipient_525df230b2b4", "recipient_a8165e81e0f3", "recipient_b4f4505e4434", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "united_states",
      "be_entitled", "entitled",
      ["adjunct_4836af6d7e91", "adjunct_5475b28d7411", "adjunct_645a9be27fb2", "condition_73279258a997", "condition_c429d6bf15cf", "cross_reference_03870c04d399", "locative_6299ede44a8a", "locative_6677828229e5", "locative_dfb3159359c8", "manner_19e691b18497", "manner_571c5f594e2d", "manner_7a2567b5231d", "manner_8099a03717d0", "manner_9ee2b715e97e", "manner_9ff334f8302f", "manner_f542e259dd8e", "recipient_279b1bfd87b3", "recipient_3c03fb601bc1", "recipient_525df230b2b4", "recipient_a8165e81e0f3", "recipient_b4f4505e4434", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport213
end c52191727

-- Original draft: clause:sha256:b5d88121c428afbab481beee39b9c2a468b8188edc423fb7f37ad69ae2025f5c
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c759d3c20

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

def rule : ConstitutiveRule := { preamble := "The requirements specified in clause (i) or clause (ii) of subparagraph (A)", verb := "shall not apply", complement := "if the Secretary does not receive the number of applications from the individuals described in clause (i) or clause (ii), respectively, necessary to meet such requirements", scope := ["(B)"], crossRefs := [] }

theorem shardTransport203 :
    readConstitutive rule = ("The requirements specified in clause (i) or clause (ii) of subparagraph (A)", "shall not apply", "if the Secretary does not receive the number of applications from the individuals described in clause (i) or clause (ii), respectively, necessary to meet such requirements", ["(B)"], []) := rfl

#print axioms shardTransport203
end c759d3c20

-- Original draft: clause:sha256:c4fd20191b34c50db3d3354f2d2c9abf6ae1dd08777449dc044dfb477a3d9f24
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cb811988b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "toward_the_president", conditions := ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_aafeaa3f7d7e", "locative_cfeccc9214d6", "locative_eb79a3306ff3", "manner_288c2f12b654", "manner_46cc44aedbb2", "manner_5e46c33fb6ca", "manner_8a23344ce0d2", "manner_c029d186fa59", "manner_f7149f69f3fa", "manner_fd298b87a4e8", "purpose_143de898b95f", "purpose_8cf94352db83", "purpose_c10dc370b47a", "recipient_4ee6804b8d3b", "recipient_64d6a03e69b7", "recipient_733169000603", "recipient_84e67b0a9ee0", "recipient_a1e18e4e06dc", "recipient_a301bc08d414", "recipient_feeaa525c422", "scope_eac254582d10"], exceptions := [], temporal := ["after_the_date_the_report_ism_filed_plus_8_the_measures_the_secretary_plans", "during_the_three_fiscal_years_beginning"] }

theorem shardTransport219 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "toward_the_president",
      ["adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "locative_aafeaa3f7d7e", "locative_cfeccc9214d6", "locative_eb79a3306ff3", "manner_288c2f12b654", "manner_46cc44aedbb2", "manner_5e46c33fb6ca", "manner_8a23344ce0d2", "manner_c029d186fa59", "manner_f7149f69f3fa", "manner_fd298b87a4e8", "purpose_143de898b95f", "purpose_8cf94352db83", "purpose_c10dc370b47a", "recipient_4ee6804b8d3b", "recipient_64d6a03e69b7", "recipient_733169000603", "recipient_84e67b0a9ee0", "recipient_a1e18e4e06dc", "recipient_a301bc08d414", "recipient_feeaa525c422", "scope_eac254582d10"], [],
      ["after_the_date_the_report_ism_filed_plus_8_the_measures_the_secretary_plans", "during_the_three_fiscal_years_beginning"]) := rfl

#print axioms shardTransport219
end cb811988b

-- Original draft: clause:sha256:cbdf16ff83a1370543e58db5544a5861769a32a6a69cb844e737233dd04663a5
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cc823f939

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_holder_of_any_loan", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made_under_the_loan_repayment_program", "recipient_establish_a_schedule", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport207 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_holder_of_any_loan", "purpose_making_of_such_payments", "purpose_whichm_payments_arem_made_under_the_loan_repayment_program", "recipient_establish_a_schedule", "scope_4"], [],
      []) := rfl

#print axioms shardTransport207
end cc823f939

-- Original draft: clause:sha256:ce103bbe896324a5f49b176741cc63802272df66639b8b4530d284dd2de92503
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c258908e3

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

def rule : CanonicalRule := { modality := "O", actor := "recruiting_programs_the_secretary", action := "conduct", object := "recruiting_programs", conditions := ["locative_42525d4ce5b3", "purpose_b391ac0051d1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "recruiting_programs_the_secretary",
      "conduct", "recruiting_programs",
      ["locative_42525d4ce5b3", "purpose_b391ac0051d1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport209
end c258908e3

-- Original draft: clause:sha256:d093c10a1816fb120d991d386d54a822560ee3265610787e90c56bc3b9ef2356
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c63c19dcc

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

def rule : DefinitionRule := { terms := ["Indian health program"], verb := "means", body := "any health program or facility funded, in whole or part, by the Service for the benefit of Indians and administered— (i) directly by the Service; (ii) by any Indian tribe or tribal or Indian organization pursuant to a contract under— (I) the Indian Self-Determination Act [ et seq.], or (II) ( ), popularly known as the “Buy-Indian” Act; or (iii) by an urban Indian organization pursuant to subchapter IV of this chapter; and (B) the term “State” has the same meaning given such term in section 254d(i)(4) 1 of title 42", scope := ["(2)", "For the purposes of this section—", "(A)"], crossRefs := ["section 254d(i)(4)", "this chapter", "title 42"] }

theorem shardTransport196 :
    readDefinition rule = (["Indian health program"], "means", "any health program or facility funded, in whole or part, by the Service for the benefit of Indians and administered— (i) directly by the Service; (ii) by any Indian tribe or tribal or Indian organization pursuant to a contract under— (I) the Indian Self-Determination Act [ et seq.], or (II) ( ), popularly known as the “Buy-Indian” Act; or (iii) by an urban Indian organization pursuant to subchapter IV of this chapter; and (B) the term “State” has the same meaning given such term in section 254d(i)(4) 1 of title 42", ["(2)", "For the purposes of this section—", "(A)"], ["section 254d(i)(4)", "this chapter", "title 42"]) := rfl

#print axioms shardTransport196
end c63c19dcc

-- Original draft: clause:sha256:d7c7f7ba4481221b52cb7c247616fc0a67b72ea2655c5ea58586ff18e8252bf9
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c781674a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notice", conditions := ["adjunct_a_the_secretary_s_approving_under_paragraph_1_7bf7620e", "locative_aggregate_period_of_obligated_service", "locative_excess_of_4_years_alt_b_the_secretary_cfaa3b36", "locative_loan_repayment_program_including_extensions_resulting", "locative_such_program", "recipient_individual_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("O", "secretary",
      "provide", "written_notice",
      ["adjunct_a_the_secretary_s_approving_under_paragraph_1_7bf7620e", "locative_aggregate_period_of_obligated_service", "locative_excess_of_4_years_alt_b_the_secretary_cfaa3b36", "locative_loan_repayment_program_including_extensions_resulting", "locative_such_program", "recipient_individual_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport204
end c781674a4

-- Original draft: clause:sha256:e4bcb52983986f276bc92177b9ecf04922676455d241962d9ea5e9608fff0b35
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace cad8943bd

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

def rule : CanonicalRule := { modality := "O", actor := "cancellation_alt_waiver", action := "be_canceled", object := "upon_the_death_of_the_individual", conditions := ["actor_qualifier_of_obligations_bankruptcy_discharge_1_any_obligation_of_d414a0f1", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "cancellation_alt_waiver",
      "be_canceled", "upon_the_death_of_the_individual",
      ["actor_qualifier_of_obligations_bankruptcy_discharge_1_any_obligation_of_d414a0f1", "scope_m"], [],
      []) := rfl

#print axioms shardTransport215
end cad8943bd

-- Original draft: clause:sha256:f54590996b022b4ee542a8f2f32c98ecbab148cb2bdbe8ccba30cb327453d06a
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c82b55c8c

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

def rule : CanonicalRule := { modality := "O", actor := "application_form", action := "be_written", object := "in_a_manner_calculated", conditions := ["actor_coordination_contract_form_plus_all_other_information_furnished_by_456d7e30", "locative_loan_repayment_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "application_form",
      "be_written", "in_a_manner_calculated",
      ["actor_coordination_contract_form_plus_all_other_information_furnished_by_456d7e30", "locative_loan_repayment_program", "manner_average_individual_applying", "recipient_be_understood", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport198
end c82b55c8c

-- Original draft: clause:sha256:f54af9e88ce08bb3b2c2694743b8a5d9b80de1cea1e1936041970dbbd9de70b1
-- 25 U.S.C. § 1616a (kernel_status=pass)
namespace c2ffd24f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_application_forms_contract_forms_plus_other_information_available", conditions := ["adjunct_date_sufficiently_early", "locative_loan_repayment_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_ensure_thatm_such_individuals_havem_adequate_time", "recipient_individuals_desiring", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "secretary",
      "make", "such_application_forms_contract_forms_plus_other_information_available",
      ["adjunct_date_sufficiently_early", "locative_loan_repayment_program", "recipient_carefully_review_plus_evaluate_such_forms_plus_information", "recipient_ensure_thatm_such_individuals_havem_adequate_time", "recipient_individuals_desiring", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport199
end c2ffd24f0

-- Registration of usc:us:25:1616a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616a
