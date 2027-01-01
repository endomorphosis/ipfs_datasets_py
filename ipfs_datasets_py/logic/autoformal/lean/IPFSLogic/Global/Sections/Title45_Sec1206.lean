-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247564fefd2f4bf6f7c5c794e14bafeb932d4052ef3e637c28aaad1919d248c5
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c42782c3b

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

def rule : ConstitutiveRule := { preamble := "Employment by the State-owned railroad without a break in continuity of service", verb := "shall be considered", complement := "to be employment by the United States Government for purposes of subchapter III of chapter 83 of title 5", scope := [], crossRefs := ["chapter 83", "title 5"] }

theorem shardTransport113 :
    readConstitutive rule = ("Employment by the State-owned railroad without a break in continuity of service", "shall be considered", "to be employment by the United States Government for purposes of subchapter III of chapter 83 of title 5", [], ["chapter 83", "title 5"]) := rfl

#print axioms shardTransport113
end c42782c3b

-- Original draft: clause:sha256:2df322d806c714cc76f597c062079412c45acdf35588bef94dee55f1a0f3843f
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c39b6fe5e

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1)", verb := "shall apply", complement := "to any person who— (A) on March 30, 1994 , is an employee of the State-owned railroad; (B) has 20 years or more of service (in the civil service as a Federal employee or as an employee of the State-owned railroad, combined) on the date of retirement from the State-owned railroad; and (C) (i) was covered under a life insurance policy pursuant to chapter 87 of title 5 on January 4, 1985 , for the purpose of electing life insurance coverage under the provisions of paragraph (1); or (ii) was enrolled in a health benefits plan pursuant to chapter 89 of title 5 on January 4, 1985 , for the purpose of enrolling in a health benefits plan under the provisions of paragraph (1)", scope := ["(2)"], crossRefs := ["chapter 87", "chapter 89", "title 5"] }

theorem shardTransport124 :
    readConstitutive rule = ("The provisions of paragraph (1)", "shall apply", "to any person who— (A) on March 30, 1994 , is an employee of the State-owned railroad; (B) has 20 years or more of service (in the civil service as a Federal employee or as an employee of the State-owned railroad, combined) on the date of retirement from the State-owned railroad; and (C) (i) was covered under a life insurance policy pursuant to chapter 87 of title 5 on January 4, 1985 , for the purpose of electing life insurance coverage under the provisions of paragraph (1); or (ii) was enrolled in a health benefits plan pursuant to chapter 89 of title 5 on January 4, 1985 , for the purpose of enrolling in a health benefits plan under the provisions of paragraph (1)", ["(2)"], ["chapter 87", "chapter 89", "title 5"]) := rfl

#print axioms shardTransport124
end c39b6fe5e

-- Original draft: clause:sha256:51b08d7272d8134b6b4fbab7fa759c62a7db1cfd7aa65ff30e911b00eef8489d
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c08b508a5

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

def rule : ConstitutiveRule := { preamble := "Lump-sum payment for unused annual leave for employees transferring to State-owned railroad Any employee who transfers to the State-owned railroad under this chapter", verb := "shall not be entitled", complement := "to lump-sum payment for unused annual leave under , but shall be credited by the State with the unused annual leave balance at the time of transfer", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport122 :
    readConstitutive rule = ("Lump-sum payment for unused annual leave for employees transferring to State-owned railroad Any employee who transfers to the State-owned railroad under this chapter", "shall not be entitled", "to lump-sum payment for unused annual leave under , but shall be credited by the State with the unused annual leave balance at the time of transfer", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport122
end c08b508a5

-- Original draft: clause:sha256:55ff883dc6c46c6dcce23b72a406d55353fa8bdffc43140f9e30a0e99f6f89df
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace ca02a7809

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

def rule : CanonicalRule := { modality := "P", actor := "continued_coverage", action := "elect", object := "life_insurance_coverage_under_chapter_87", conditions := ["locative_federal_health_benefits_plans_plus_life_insurance_plans_01d2384b", "locative_health_benefits_plan_under_chapter_89_of_title_5", "manner_provisions_of_this_subsection", "object_qualifier_of_title_5_plus_enroll", "purpose_certain_employees_plus_annuitants", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("P", "continued_coverage",
      "elect", "life_insurance_coverage_under_chapter_87",
      ["locative_federal_health_benefits_plans_plus_life_insurance_plans_01d2384b", "locative_health_benefits_plan_under_chapter_89_of_title_5", "manner_provisions_of_this_subsection", "object_qualifier_of_title_5_plus_enroll", "purpose_certain_employees_plus_annuitants", "scope_e"], [],
      []) := rfl

#print axioms shardTransport123
end ca02a7809

-- Original draft: clause:sha256:5863133fb35481c7b6aafc5c73a1ed823ad4a75201734f938e797927e620c60c
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c8d4fe03a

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

def rule : ConstitutiveRule := { preamble := "Coverage for employees not transferring to State-owned railroad Employees of the Alaska Railroad who do not transfer to the State-owned railroad", verb := "shall be entitled", complement := "to all of the rights and benefits available to them under Federal law for discontinued employees", scope := ["(b)"], crossRefs := [] }

theorem shardTransport119 :
    readConstitutive rule = ("Coverage for employees not transferring to State-owned railroad Employees of the Alaska Railroad who do not transfer to the State-owned railroad", "shall be entitled", "to all of the rights and benefits available to them under Federal law for discontinued employees", ["(b)"], []) := rfl

#print axioms shardTransport119
end c8d4fe03a

-- Original draft: clause:sha256:9ed1ae1ce7f6a97b2bea86c5b30636ac7b10ffd460addded900cd667780710c1
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace ca0c2063e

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (1)", verb := "shall not apply", complement := "to any person described under paragraph (2) until the date such person retires from the State-owned railroad", scope := ["(4)"], crossRefs := [] }

theorem shardTransport126 :
    readConstitutive rule = ("The provisions of paragraph (1)", "shall not apply", "to any person described under paragraph (2) until the date such person retires from the State-owned railroad", ["(4)"], []) := rfl

#print axioms shardTransport126
end ca0c2063e

-- Original draft: clause:sha256:a61f4772ee018b067eeb7517ad898980ae3f59bf61a5f35b6fb1c7ad495a614c
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace ceb9a6caa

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_received_a_voluntary_separation_incentive_payment_9b157301", "adjunct_state_owned_railroad", "adjunct_whichm_payment_of_the_incentive_ism_based", "recipient_repay_the_entire_amount_of_the_incentive_payment", "scope_b"], exceptions := ["exception_head_of_the_state_owned_railroad_determines_thatm_46a53a28"], temporal := ["after_the_date_of_separation", "within_5_years"] }

theorem shardTransport118 :
    readRule rule = ("O", "employee",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_received_a_voluntary_separation_incentive_payment_9b157301", "adjunct_state_owned_railroad", "adjunct_whichm_payment_of_the_incentive_ism_based", "recipient_repay_the_entire_amount_of_the_incentive_payment", "scope_b"], ["exception_head_of_the_state_owned_railroad_determines_thatm_46a53a28"],
      ["after_the_date_of_separation", "within_5_years"]) := rfl

#print axioms shardTransport118
end ceb9a6caa

-- Original draft: clause:sha256:b78fefd2d7098e2ce71e33586449b5895cfb9495ea93dece4eb69e7c93265d2b
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace cc153662a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any person described under the provisions of paragraph (2)", verb := "shall be deemed", complement := "to have been covered under a life insurance policy under chapter 87 of title 5 and to have been enrolled in a health benefits plan under chapter 89 of title 5 during the period beginning on January 5, 1985 , through the date of retirement of any such person", scope := ["(3)"], crossRefs := ["chapter 87", "chapter 89", "this section", "title 5"] }

theorem shardTransport125 :
    readConstitutive rule = ("For purposes of this section, any person described under the provisions of paragraph (2)", "shall be deemed", "to have been covered under a life insurance policy under chapter 87 of title 5 and to have been enrolled in a health benefits plan under chapter 89 of title 5 during the period beginning on January 5, 1985 , through the date of retirement of any such person", ["(3)"], ["chapter 87", "chapter 89", "this section", "title 5"]) := rfl

#print axioms shardTransport125
end cc153662a

-- Original draft: clause:sha256:d9401ec8f1ccd2736676cde4e2ae0e5bbedc724c5fc8b6c35607d8175a8a5043
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c4c16c93b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "such_benefits", conditions := ["condition_cond_the_state_decides_toward_provide_benefits_under_this_paragraph", "cross_reference_section_8336_a", "locative_federal_retirement_program", "purpose_retirement", "recipient_all_transferred_employees", "recipient_remain_participants"], exceptions := ["exception_those_employees_whomarker_will_meet_the_age_plus_service_requirements"], temporal := ["after_the_date_of_transfer_plus_whomarker_elect", "within_five_years"] }

theorem shardTransport116 :
    readRule rule = ("O", "state",
      "provide", "such_benefits",
      ["condition_cond_the_state_decides_toward_provide_benefits_under_this_paragraph", "cross_reference_section_8336_a", "locative_federal_retirement_program", "purpose_retirement", "recipient_all_transferred_employees", "recipient_remain_participants"], ["exception_those_employees_whomarker_will_meet_the_age_plus_service_requirements"],
      ["after_the_date_of_transfer_plus_whomarker_elect", "within_five_years"]) := rfl

#print axioms shardTransport116
end c4c16c93b

-- Original draft: clause:sha256:daf9790285e0f1ba04a5e6f177542c82d5125dd934999d6927d6c6d61d1ed0fc
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace cc36a17aa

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

def rule : CanonicalRule := { modality := "O", actor := "state_owned_railroad", action := "pay", object := "into_the_federal_civil_service_retirement_plus_disability_fund", conditions := ["manner_director_of_the_office_of_personnel_management", "object_qualifier_thatm_portion_of_the_cost_of_administration_of_eea952de", "recipient_be_attributable", "recipient_its_employees"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "state_owned_railroad",
      "pay", "into_the_federal_civil_service_retirement_plus_disability_fund",
      ["manner_director_of_the_office_of_personnel_management", "object_qualifier_thatm_portion_of_the_cost_of_administration_of_eea952de", "recipient_be_attributable", "recipient_its_employees"], [],
      []) := rfl

#print axioms shardTransport114
end cc36a17aa

-- Original draft: clause:sha256:dd218bf2f99db8085fbd4759386ec8f2b58c6fb60cb9b853cb466b6993c03a16
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace cc4b072ae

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

def rule : CanonicalRule := { modality := "O", actor := "state_owned_railroad", action := "havem", object := "option_of_providing", conditions := ["condition_at_any_time_throughout_the_two_year_period_efe6ebc0", "locative_alt_substantially_equivalent", "manner_state", "purpose_state_employees", "recipient_benefits_under_the_retirement_program_maintained", "recipient_transferred_employees_retirement_benefits_reflecting_prior_federal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "state_owned_railroad",
      "havem", "option_of_providing",
      ["condition_at_any_time_throughout_the_two_year_period_efe6ebc0", "locative_alt_substantially_equivalent", "manner_state", "purpose_state_employees", "recipient_benefits_under_the_retirement_program_maintained", "recipient_transferred_employees_retirement_benefits_reflecting_prior_federal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport115
end cc4b072ae

-- Original draft: clause:sha256:de390bf231b36a8add762f295107181460b50e88bf420bd629b2a16e76ad6e01
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace cc05346dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_employees", action := "be_entitled", object := "entitled", conditions := ["adjunct_b9a539718361", "condition_8bf66fe396be", "discourse_bb8c8605c55d", "manner_6e880786784f", "recipient_f491e2d6d77a"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "such_employees",
      "be_entitled", "entitled",
      ["adjunct_b9a539718361", "condition_8bf66fe396be", "discourse_bb8c8605c55d", "manner_6e880786784f", "recipient_f491e2d6d77a"], [],
      []) := rfl

#print axioms shardTransport121
end cc05346dd

-- Original draft: clause:sha256:ec63b2fef1ed32280f992fdc6412e651330a6c2b6df1c38b2e6b18204b805e13
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c51b20c09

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

def rule : ConstitutiveRule := { preamble := "Rights and benefits of transferred employees whose employment with State-owned railroad is terminated Transferred employees whose employment with the State-owned railroad is terminated during the two-year period commencing on the date of transfer", verb := "shall be entitled", complement := "to all of the rights and benefits of discontinued employees that such employees would have had under Federal law if their termination had occurred immediately before the date of the transfer, except that financial compensation paid to officers of the Alaska Railroad shall be limited to that compensation provided pursuant to", scope := ["(c)"], crossRefs := [] }

theorem shardTransport120 :
    readConstitutive rule = ("Rights and benefits of transferred employees whose employment with State-owned railroad is terminated Transferred employees whose employment with the State-owned railroad is terminated during the two-year period commencing on the date of transfer", "shall be entitled", "to all of the rights and benefits of discontinued employees that such employees would have had under Federal law if their termination had occurred immediately before the date of the transfer, except that financial compensation paid to officers of the Alaska Railroad shall be limited to that compensation provided pursuant to", ["(c)"], []) := rfl

#print axioms shardTransport120
end c51b20c09

-- Original draft: clause:sha256:f5c7f17cb8ab94d444b10fbaa36678975b7c5160af0259ac07b6a6913de39755
-- 45 U.S.C. § 1206 (kernel_status=pass)
namespace c9ff5f858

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_forever", object := "barred", conditions := ["condition_upon_such_payment", "purpose_prior_federal_service_under_the_federal_civil_service_retirement_system"], exceptions := ["exception_provisions_of"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "credit",
      "be_forever", "barred",
      ["condition_upon_such_payment", "purpose_prior_federal_service_under_the_federal_civil_service_retirement_system"], ["exception_provisions_of"],
      []) := rfl

#print axioms shardTransport117
end c9ff5f858

-- Registration of usc:us:45:1206 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1206
