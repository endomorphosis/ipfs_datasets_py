-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ab1ccebb9444a052e7260fceb561b4dc85e48f20b2bd7122affde9ef9d8d34
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c40f5af02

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

def rule : EnumeratedObligationRule := { preamble := "Program description and components The Federal Cyber Scholarship-for-Service Program", verb := "shall", items := ["(1) provide scholarships through qualified institutions of higher education, including community colleges, to students who are enrolled in programs of study at institutions of higher education leading to degrees or specialized program certifications in the cybersecurity field and cybersecurity-related aspects of other related fields as appropriate, including artificial intelligence, quantum computing and aerospace", "(2) provide the scholarship recipients with summer internship opportunities or other meaningful temporary appointments in the Federal information technology and cybersecurity workforce", "(3) prioritize the placement of scholarship recipients fulfilling the post-award employment obligation under this section to ensure that— (A) not less than 70 percent of such recipients are placed in an executive agency (as defined in )", "(B) not more than 10 percent of such recipients are placed as educators in the field of cybersecurity at qualified institutions of higher education that provide scholarships under this section", "(C) not more than 20 percent of such recipients are placed in positions described in paragraphs (2) through (5) of subsection (d)", "(4) provide awards to improve cybersecurity education, including by seeking to provide awards in coordination with other relevant agencies for summer cybersecurity camp or other experiences, including teacher training, in each of the 50 States, at the kindergarten through grade 12 level— (A) to increase interest in cybersecurity careers", "(B) to help students practice correct and safe online behavior and understand the foundational principles of cybersecurity", "(C) to improve teaching methods for delivering cybersecurity content for kindergarten through grade 12 computer science curricula", "(D) to promote teacher recruitment in the field of cybersecurity"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport8004 :
    readEnumerated rule = ("Program description and components The Federal Cyber Scholarship-for-Service Program", "shall", ["(1) provide scholarships through qualified institutions of higher education, including community colleges, to students who are enrolled in programs of study at institutions of higher education leading to degrees or specialized program certifications in the cybersecurity field and cybersecurity-related aspects of other related fields as appropriate, including artificial intelligence, quantum computing and aerospace", "(2) provide the scholarship recipients with summer internship opportunities or other meaningful temporary appointments in the Federal information technology and cybersecurity workforce", "(3) prioritize the placement of scholarship recipients fulfilling the post-award employment obligation under this section to ensure that— (A) not less than 70 percent of such recipients are placed in an executive agency (as defined in )", "(B) not more than 10 percent of such recipients are placed as educators in the field of cybersecurity at qualified institutions of higher education that provide scholarships under this section", "(C) not more than 20 percent of such recipients are placed in positions described in paragraphs (2) through (5) of subsection (d)", "(4) provide awards to improve cybersecurity education, including by seeking to provide awards in coordination with other relevant agencies for summer cybersecurity camp or other experiences, including teacher training, in each of the 50 States, at the kindergarten through grade 12 level— (A) to increase interest in cybersecurity careers", "(B) to help students practice correct and safe online behavior and understand the foundational principles of cybersecurity", "(C) to improve teaching methods for delivering cybersecurity content for kindergarten through grade 12 computer science curricula", "(D) to promote teacher recruitment in the field of cybersecurity"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport8004
end c40f5af02

-- Original draft: clause:sha256:152a3649acfef0eaccad909bf3beee4d5bcaaeb2b4a218f5d3223d15bbc7e869
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c3547d19f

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

def rule : EnumeratedObligationRule := { preamble := "Collection of repayment (1) In general In the event that a scholarship recipient is required to repay the scholarship award under this section, the qualified institution of higher education providing the scholarship", verb := "shall", items := ["(A) determine the repayment amounts and notify the recipient, the Director of the National Science Foundation, and the Director of the Office of Personnel Management of the amounts owed", "(B) collect the repayment amounts within a period of time as determined by the Director of the National Science Foundation, or the repayment amounts shall be treated as a loan in accordance with subsection (j)"], scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport8014 :
    readEnumerated rule = ("Collection of repayment (1) In general In the event that a scholarship recipient is required to repay the scholarship award under this section, the qualified institution of higher education providing the scholarship", "shall", ["(A) determine the repayment amounts and notify the recipient, the Director of the National Science Foundation, and the Director of the Office of Personnel Management of the amounts owed", "(B) collect the repayment amounts within a period of time as determined by the Director of the National Science Foundation, or the repayment amounts shall be treated as a loan in accordance with subsection (j)"], ["(k)"], ["this section"]) := rfl

#print axioms shardTransport8014
end c3547d19f

-- Original draft: clause:sha256:1d3dedf0ba3fd9faaeb7554eb7c9fbb91505e7ae60ed058d85e3ee4b028fb13b
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cf0eb0c04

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

def rule : CanonicalRule := { modality := "P", actor := "retain_percentage_a_qualified_institution", action := "retain", object := "percentage_of_any_repayment_the_institution_collects", conditions := ["actor_qualifier_of_higher_education", "adjunct_collection", "cross_reference_this_subsection", "recipient_defray_administrative_costs_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8016 :
    readRule rule = ("P", "retain_percentage_a_qualified_institution",
      "retain", "percentage_of_any_repayment_the_institution_collects",
      ["actor_qualifier_of_higher_education", "adjunct_collection", "cross_reference_this_subsection", "recipient_defray_administrative_costs_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8016
end cf0eb0c04

-- Original draft: clause:sha256:1f50f74106878fe015b74274ac85ae3b7d4750f4f2bab2923201605b5abc4e23
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c945b739d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_decline_conversion_an_agency", action := "decline", object := "toward_make_the_noncompetitive_conversion_alt_appointment_under_paragraph_2", conditions := ["purpose_cause", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8008 :
    readRule rule = ("P", "authority_toward_decline_conversion_an_agency",
      "decline", "toward_make_the_noncompetitive_conversion_alt_appointment_under_paragraph_2",
      ["purpose_cause", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8008
end c945b739d

-- Original draft: clause:sha256:292001a8f575a712a86f6a59dd88ef2d8b5a71c50757206b26c7758c4214dc24
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c42863d18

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

def rule : CanonicalRule := { modality := "P", actor := "noncompetitive_conversion_exceptm_asm_provided", action := "be_converted", object := "noncompetitively", conditions := ["actor_qualifier_under_paragraph_1", "locative_paragraph_4_upon_fulfillment_of_the_service_term_an_employee_appointed", "recipient_term_career_conditional_alt_career_appointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8006 :
    readRule rule = ("P", "noncompetitive_conversion_exceptm_asm_provided",
      "be_converted", "noncompetitively",
      ["actor_qualifier_under_paragraph_1", "locative_paragraph_4_upon_fulfillment_of_the_service_term_an_employee_appointed", "recipient_term_career_conditional_alt_career_appointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8006
end c42863d18

-- Original draft: clause:sha256:29649d32a589a33c5d5c91a3220d9e354b4ea4beb7ef61823ba58fd4cb059186
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c8854b914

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a scholarship under this section, an individual", verb := "shall", items := ["(1) be a citizen or lawful permanent resident of the United States", "(2) demonstrate a commitment to a career in improving the security of information technology", "(3) have demonstrated a high level of competency in relevant knowledge, skills, and abilities, as defined by the national cybersecurity awareness and education program under", "(4) be a full-time student in an eligible degree program at a qualified institution of higher education, as determined by the Director of the National Science Foundation, except that in the case of a student who is enrolled in a community college, be a student pursuing a degree on a less than full-time basis, but not less than half-time basis", "(5) enter into an agreement accepting and acknowledging the post award employment obligations, pursuant to section (d)", "(6) accept and acknowledge the conditions of support under section 1 (g)", "(7) accept all terms and conditions of a scholarship under this section"], scope := ["(f)"], crossRefs := ["section 1", "this section"] }

theorem shardTransport8009 :
    readEnumerated rule = ("Eligibility To be eligible to receive a scholarship under this section, an individual", "shall", ["(1) be a citizen or lawful permanent resident of the United States", "(2) demonstrate a commitment to a career in improving the security of information technology", "(3) have demonstrated a high level of competency in relevant knowledge, skills, and abilities, as defined by the national cybersecurity awareness and education program under", "(4) be a full-time student in an eligible degree program at a qualified institution of higher education, as determined by the Director of the National Science Foundation, except that in the case of a student who is enrolled in a community college, be a student pursuing a degree on a less than full-time basis, but not less than half-time basis", "(5) enter into an agreement accepting and acknowledging the post award employment obligations, pursuant to section (d)", "(6) accept and acknowledge the conditions of support under section 1 (g)", "(7) accept all terms and conditions of a scholarship under this section"], ["(f)"], ["section 1", "this section"]) := rfl

#print axioms shardTransport8009
end c8854b914

-- Original draft: clause:sha256:52349f3cf321879f43bb744cccb6ae82c5d4b1f0c96c91a50751b3c29029d944
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cc218978d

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "noncompetitively", object := "convert_a_term_employee_appointed_under_paragraph_2", conditions := ["actor_qualifier_of_conversion_an_agency", "recipient_career_conditional_alt_career_appointment", "scope_3"], exceptions := [], temporal := ["before_the_term_appointment_expires"] }

theorem shardTransport8007 :
    readRule rule = ("P", "timing",
      "noncompetitively", "convert_a_term_employee_appointed_under_paragraph_2",
      ["actor_qualifier_of_conversion_an_agency", "recipient_career_conditional_alt_career_appointment", "scope_3"], [],
      ["before_the_term_appointment_expires"]) := rfl

#print axioms shardTransport8007
end cc218978d

-- Original draft: clause:sha256:69ce3f1da4fd2acd9a0b6f77c809558a2f95bd81c4cf25e578be8d3fd3184fcc
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c2040659a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "single_fixed_percentage", conditions := ["actor_qualifier_of_the_national_science_foundation", "object_qualifier_thatm_will_apply", "recipient_all_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport8017 :
    readRule rule = ("O", "director",
      "establish", "single_fixed_percentage",
      ["actor_qualifier_of_the_national_science_foundation", "object_qualifier_thatm_will_apply", "recipient_all_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport8017
end c2040659a

-- Original draft: clause:sha256:74df194f6caadaf062be8316b234ab076d9d4867b998a03425dac2f3166168b6
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c037483a6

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

def rule : EnumeratedObligationRule := { preamble := "Repayments A loan described subsection (i)", verb := "shall", items := ["(1) be treated as a Federal Direct Unsubsidized Stafford Loan under part D of title IV of the Higher Education Act of 1965 ( et seq.)", "(2) be subject to repayment, together with interest thereon accruing from the date of the scholarship award, in accordance with terms and conditions specified by the Director of the National Science Foundation (in consultation with the Secretary of Education) in regulations promulgated to carry out this subsection"], scope := ["(j)"], crossRefs := ["this subsection"] }

theorem shardTransport8013 :
    readEnumerated rule = ("Repayments A loan described subsection (i)", "shall", ["(1) be treated as a Federal Direct Unsubsidized Stafford Loan under part D of title IV of the Higher Education Act of 1965 ( et seq.)", "(2) be subject to repayment, together with interest thereon accruing from the date of the scholarship award, in accordance with terms and conditions specified by the Director of the National Science Foundation (in consultation with the Secretary of Education) in regulations promulgated to carry out this subsection"], ["(j)"], ["this subsection"]) := rfl

#print axioms shardTransport8013
end c037483a6

-- Original draft: clause:sha256:752b7d0d35032cd8a058a6f24e9b2aa5d98e8b49de0ec4546c1f8156c58286da
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cce652f55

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_director", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["actor_qualifier_of_the_national_science_foundation", "adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_l", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8018 :
    readRule rule = ("P", "exceptions_the_director",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["actor_qualifier_of_the_national_science_foundation", "adjunct_obligation_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_enforcement_of_such_obligation", "condition_enforcement_of_such_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "cross_reference_this_section", "manner_individual", "object_qualifier_of_any_service_alt_payment_obligation", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_l", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8018
end cce652f55

-- Original draft: clause:sha256:838116527c6fae75ea82326f68f35e6411517b4b6924bab27f3c683352547cb4
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cf2fb89e9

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_scholarship_recipient", action := "be_liable", object := "liable", conditions := ["adjunct_53f40a0a2ccc", "adjunct_75d87b836377", "condition_9c61c3b9afa8", "condition_9f4160656400", "cross_reference_03870c04d399", "cross_reference_2688a13218d4", "locative_69f5107b3178", "manner_0a9271265111", "object_qualifier_937e93f822cc", "purpose_e3d3af93a971", "recipient_0fbc840ed89d", "recipient_24cb0b1ab505", "recipient_356d39c59ee3", "recipient_49a4d563e272", "recipient_dddf39cb50ae", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_completing_the_program_d_declares_thatm_the_individual_does_non_intend"] }

theorem shardTransport8011 :
    readRule rule = ("O", "terms_a_scholarship_recipient",
      "be_liable", "liable",
      ["adjunct_53f40a0a2ccc", "adjunct_75d87b836377", "condition_9c61c3b9afa8", "condition_9f4160656400", "cross_reference_03870c04d399", "cross_reference_2688a13218d4", "locative_69f5107b3178", "manner_0a9271265111", "object_qualifier_937e93f822cc", "purpose_e3d3af93a971", "recipient_0fbc840ed89d", "recipient_24cb0b1ab505", "recipient_356d39c59ee3", "recipient_49a4d563e272", "recipient_dddf39cb50ae", "scope_0e77e68ba547"], [],
      ["before_completing_the_program_d_declares_thatm_the_individual_does_non_intend"]) := rfl

#print axioms shardTransport8011
end cf2fb89e9

-- Original draft: clause:sha256:856c64cb4cab55b5e413f73378b89e44586a3f178db912a3fa30cdb44cf27361
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c07fcdaa7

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring compliance As a condition of participating in the program, a qualified institution of higher education", verb := "shall", items := ["(1) enter into an agreement with the Director of the National Science Foundation, to monitor the compliance of scholarship recipients with respect to their post-award employment obligations", "(2) provide to the Director of the National Science Foundation and the Director of the Office of Personnel Management, on an annual basis, the post-award employment documentation required under subsection (g)(1) for scholarship recipients through the completion of their post-award employment obligations"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport8012 :
    readEnumerated rule = ("Monitoring compliance As a condition of participating in the program, a qualified institution of higher education", "shall", ["(1) enter into an agreement with the Director of the National Science Foundation, to monitor the compliance of scholarship recipients with respect to their post-award employment obligations", "(2) provide to the Director of the National Science Foundation and the Director of the Office of Personnel Management, on an annual basis, the post-award employment documentation required under subsection (g)(1) for scholarship recipients through the completion of their post-award employment obligations"], ["(h)"], []) := rfl

#print axioms shardTransport8012
end c07fcdaa7

-- Original draft: clause:sha256:946fb6dc7d96b6a9cd96c5449113a2cb05c75e184e8a7ef61df3bdfdb3c57c03
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cb529c75d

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

def rule : CanonicalRule := { modality := "O", actor := "returned_toward_treasury_exceptm_asm_provided", action := "be_returned", object := "returned", conditions := ["cross_reference_this_subsection", "locative_paragraph_3_any_repayment", "recipient_treasury_of_the_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8015 :
    readRule rule = ("O", "returned_toward_treasury_exceptm_asm_provided",
      "be_returned", "returned",
      ["cross_reference_this_subsection", "locative_paragraph_3_any_repayment", "recipient_treasury_of_the_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8015
end cb529c75d

-- Original draft: clause:sha256:a11399f5a3160da63d3ae98b55c62ba771e26c7e0a35667f0d7e1062cd7f27d1
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c7bbd6d71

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "agree", object := "toward_provide_the_office_of_personnel_management", conditions := ["actor_qualifier_of_support_1_in_general_asm_a_condition_of_receiving_a_scholarship", "adjunct_annual_verifiable_documentation_of_post_award_employment_plus_up", "adjunct_national_science_foundation_plus_the_qualified_institution_of_higher_education", "cross_reference_this_section", "locative_coordination", "recipient_date_contact_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8010 :
    readRule rule = ("O", "conditions",
      "agree", "toward_provide_the_office_of_personnel_management",
      ["actor_qualifier_of_support_1_in_general_asm_a_condition_of_receiving_a_scholarship", "adjunct_annual_verifiable_documentation_of_post_award_employment_plus_up", "adjunct_national_science_foundation_plus_the_qualified_institution_of_higher_education", "cross_reference_this_section", "locative_coordination", "recipient_date_contact_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8010
end c7bbd6d71

-- Original draft: clause:sha256:bea1333bf23f28967d8b2851505d28bfa20ad923116c0256351b3b8a7cf74c74
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c649533c3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "federal_cyber_scholarship", conditions := ["actor_qualifier_of_the_office_of_personnel_management_plus_secretary_of_homeland_security", "condition_in_general_the_director_of_the_national_science_foundation_in_coordination_with", "purpose_federal_state_local_plus_tribal_governments", "purpose_service_program", "recipient_meet_the_needs_of_the_cybersecurity_mission", "recipient_recruit_plus_train_the_next_generation_of_information_761b425b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8003 :
    readRule rule = ("O", "director",
      "continue", "federal_cyber_scholarship",
      ["actor_qualifier_of_the_office_of_personnel_management_plus_secretary_of_homeland_security", "condition_in_general_the_director_of_the_national_science_foundation_in_coordination_with", "purpose_federal_state_local_plus_tribal_governments", "purpose_service_program", "recipient_meet_the_needs_of_the_cybersecurity_mission", "recipient_recruit_plus_train_the_next_generation_of_information_761b425b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8003
end c649533c3

-- Original draft: clause:sha256:c199e2e4e0f778d1082aedea9196f9e89f3f3f3debf1af1f33c1a68bba386ebd
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cd0ada314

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_1_evaluation_the_director", action := "periodically", object := "evaluate_plus_make_public", conditions := ["actor_qualifier_a908767db41f", "adjunct_5d51bb4ac9e7", "adjunct_63b10ba54201", "adjunct_906299998403", "adjunct_a649d25d0745", "adjunct_a672b0d1e155", "condition_7021e3863f2a", "condition_c65c1a6265b6", "cross_reference_2b6914da4ad3", "cross_reference_f5cb67a95149", "locative_2267f3efb621", "locative_4e813a8d146e", "locative_f6dd5fccf9b7", "purpose_268b0410ff3d", "purpose_d074d723b0db", "scope_fb11a94127a3"], exceptions := [], temporal := ["after_graduation_students_arem_placed_e_how_long_students_stay"] }

theorem shardTransport8019 :
    readRule rule = ("O", "public_information_1_evaluation_the_director",
      "periodically", "evaluate_plus_make_public",
      ["actor_qualifier_a908767db41f", "adjunct_5d51bb4ac9e7", "adjunct_63b10ba54201", "adjunct_906299998403", "adjunct_a649d25d0745", "adjunct_a672b0d1e155", "condition_7021e3863f2a", "condition_c65c1a6265b6", "cross_reference_2b6914da4ad3", "cross_reference_f5cb67a95149", "locative_2267f3efb621", "locative_4e813a8d146e", "locative_f6dd5fccf9b7", "purpose_268b0410ff3d", "purpose_d074d723b0db", "scope_fb11a94127a3"], [],
      ["after_graduation_students_arem_placed_e_how_long_students_stay"]) := rfl

#print axioms shardTransport8019
end cd0ada314

-- Original draft: clause:sha256:c4d3a8e47ba0b580a89e6cc4e79d04670f7d59dfebf2f87e9e63dbde5a98f564
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace c36c6083d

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_authority_1_appointment", action := "appoint", object := "in_the_excepted_service_an_individual", conditions := ["locative_competitive_service_an_agency", "locative_excepted_service", "object_qualifier_whomarker_hasm_completed_the_eligible_degree_program", "purpose_whichm_a_scholarship_wasm_awarded", "scope_e"], exceptions := ["exception_any_provision_of_chapter_33_of_title_5_governing_appointments"], temporal := [] }

theorem shardTransport8005 :
    readRule rule = ("O", "hiring_authority_1_appointment",
      "appoint", "in_the_excepted_service_an_individual",
      ["locative_competitive_service_an_agency", "locative_excepted_service", "object_qualifier_whomarker_hasm_completed_the_eligible_degree_program", "purpose_whichm_a_scholarship_wasm_awarded", "scope_e"], ["exception_any_provision_of_chapter_33_of_title_5_governing_appointments"],
      []) := rfl

#print axioms shardTransport8005
end c36c6083d

-- Original draft: clause:sha256:e2186c40e6fa42cb6ace4ed097e6c3f41f31ae522c6e3230d1eda5f5bef1b51f
-- 15 U.S.C. § 7442 (kernel_status=pass)
namespace cdffd00ad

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

def rule : CanonicalRule := { modality := "O", actor := "resources_the_director", action := "provide", object := "consolidated_plus_user_friendly_online_resources", conditions := ["actor_qualifier_of_the_national_science_foundation_in_coordination_with_dbf2b6c1", "purpose_prospective_scholarship_recipients_including", "recipient_date_plus_accurate_information_about_participating_institutions_of_130fb1fd", "recipient_extent_practicable_a_searchable_up", "recipient_field_of_cybersecurity_plus_b_a_modernized_description_of_cybersecurity_careers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8020 :
    readRule rule = ("O", "resources_the_director",
      "provide", "consolidated_plus_user_friendly_online_resources",
      ["actor_qualifier_of_the_national_science_foundation_in_coordination_with_dbf2b6c1", "purpose_prospective_scholarship_recipients_including", "recipient_date_plus_accurate_information_about_participating_institutions_of_130fb1fd", "recipient_extent_practicable_a_searchable_up", "recipient_field_of_cybersecurity_plus_b_a_modernized_description_of_cybersecurity_careers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8020
end cdffd00ad

-- Registration of usc:us:15:7442 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7442
