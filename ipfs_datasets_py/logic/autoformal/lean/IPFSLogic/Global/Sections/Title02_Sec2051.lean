-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e8e0ab134ffbdf9bcd9313f296e4c8a5288bf0d8326f9315878984ef42fc70f
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c2cb67e1c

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

def rule : CanonicalRule := { modality := "F", actor := "continuity", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_benefits_1_pay_the_rate_of_basic_39bf9485", "adjunct_day", "object_qualifier_of_basic_pay_paid", "purpose_cause", "recipient_rate_less_thanm_the_rate", "recipient_thatm_individual_asm_an_employee_of_the_architect_of_the_capitol", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["before_the_transfer_date", "during_a_period_of_continuous_service"] }

theorem shardTransport964 :
    readRule rule = ("F", "continuity",
      "be_reduced", "reduced",
      ["actor_qualifier_of_benefits_1_pay_the_rate_of_basic_39bf9485", "adjunct_day", "object_qualifier_of_basic_pay_paid", "purpose_cause", "recipient_rate_less_thanm_the_rate", "recipient_thatm_individual_asm_an_employee_of_the_architect_of_the_capitol", "scope_c"], ["exception_exceptm"],
      ["before_the_transfer_date", "during_a_period_of_continuous_service"]) := rfl

#print axioms shardTransport964
end c2cb67e1c

-- Original draft: clause:sha256:15cc79768edb544cc82b322674b6cb4c6f1d2317449af4f478cc8fd3c85fddb5
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c375ae974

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

def rule : CanonicalRule := { modality := "O", actor := "thrift_savings_plan_benefits_later_consultation_with_the_architect", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_capitol_the_executive_director_appointed_by_6b21f455", "purpose_continuity_of_benefits_under_paragraph_2_of_this_subsection_relating", "recipient_provide", "recipient_subchapter_iii_of_chapter_84_of_thatm_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "thrift_savings_plan_benefits_later_consultation_with_the_architect",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_capitol_the_executive_director_appointed_by_6b21f455", "purpose_continuity_of_benefits_under_paragraph_2_of_this_subsection_relating", "recipient_provide", "recipient_subchapter_iii_of_chapter_84_of_thatm_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport976
end c375ae974

-- Original draft: clause:sha256:1caf70018180940bbee432b7976c4aa5a2a65be04931ba778ae1b50fad1e2fda
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cab5277e9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_any_funds_deposited", "actor_qualifier_under_paragraph_1", "locative_same_manner_asm_funds_appropriated", "locative_thatm_account", "purpose_expenditure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport991 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_funds_any_funds_deposited", "actor_qualifier_under_paragraph_1", "locative_same_manner_asm_funds_appropriated", "locative_thatm_account", "purpose_expenditure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport991
end cab5277e9

-- Original draft: clause:sha256:239ddbe674ba6bfb8c4f572e6baa0a2d42e812523c996a507fa5884780980547
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c420b20e2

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

def rule : CanonicalRule := { modality := "F", actor := "covered_individuals_non_entitled_toward_severance_pay_1", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_under_paragraph_2_a_covered_individual", "adjunct_architect_of_the_capitol_plus_becoming_an_employee_60e35b1a", "adjunct_contractor_alt_successor", "adjunct_service", "locative_general", "manner_reason_of_a_separation", "recipient_contractor", "recipient_severance_pay_under", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("F", "covered_individuals_non_entitled_toward_severance_pay_1",
      "be_entitled", "entitled",
      ["actor_qualifier_under_paragraph_2_a_covered_individual", "adjunct_architect_of_the_capitol_plus_becoming_an_employee_60e35b1a", "adjunct_contractor_alt_successor", "adjunct_service", "locative_general", "manner_reason_of_a_separation", "recipient_contractor", "recipient_severance_pay_under", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport977
end c420b20e2

-- Original draft: clause:sha256:468fa4080c2effe1f31634c10aad1ef4e60a716c3b6d315d938bc9451b650e94
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c60882a5d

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

def rule : ConstitutiveRule := { preamble := "Treatment of pay For purposes of chapter 87 of title 5, the rate of basic pay of a covered individual during the period described under clause (i)", verb := "shall be deemed", complement := "to be the rate of basic pay of that individual as an employee of the Architect of the Capitol on the date on which the Architect of the Capitol enters into the food services contract", scope := ["(ii)"], crossRefs := ["chapter 87", "title 5"] }

theorem shardTransport966 :
    readConstitutive rule = ("Treatment of pay For purposes of chapter 87 of title 5, the rate of basic pay of a covered individual during the period described under clause (i)", "shall be deemed", "to be the rate of basic pay of that individual as an employee of the Architect of the Capitol on the date on which the Architect of the Capitol enters into the food services contract", ["(ii)"], ["chapter 87", "title 5"]) := rfl

#print axioms shardTransport966
end c60882a5d

-- Original draft: clause:sha256:529dbb743f12a0d06c7cba306ae778bda04456fdc7d203c6f37521657a6365ac
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c9be7a398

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

def rule : CanonicalRule := { modality := "O", actor := "leave_a_credit", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_leave", "condition_annual_plus_sick_leave_balances_of_any_covered_individual", "object_qualifier_thatm_individual_asm_an_employee_of_the_contractor_alt_any_successor_contractor", "recipient_leave_accounts_of", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "leave_a_credit",
      "be_credited", "credited",
      ["actor_qualifier_of_leave", "condition_annual_plus_sick_leave_balances_of_any_covered_individual", "object_qualifier_thatm_individual_asm_an_employee_of_the_contractor_alt_any_successor_contractor", "recipient_leave_accounts_of", "scope_4"], [],
      []) := rfl

#print axioms shardTransport969
end c9be7a398

-- Original draft: clause:sha256:5b4fe2b37b1c0c5093a7ceb7eb6b266b196a2a2a198bca0d3f1028d0b07eb3fd
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace ce94f111d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_miscellaneous_items_account", conditions := ["actor_qualifier_of_commissions_1_senate_restaurants_food_services_contract_decdef1e", "scope_h"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport990 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_miscellaneous_items_account",
      ["actor_qualifier_of_commissions_1_senate_restaurants_food_services_contract_decdef1e", "scope_h"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport990
end ce94f111d

-- Original draft: clause:sha256:5c2d4705290381784cd200796d392625273f2fa3186d7377820f348a84fb95cb
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cf8815914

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

def rule : CanonicalRule := { modality := "O", actor := "accrual_rate_throughout_any_period", action := "continue", object := "toward_accrue_annual_plus_sick_leave_at_rates_non_less_thanm_the_rates_applicable", conditions := ["actor_qualifier_of_continuous_service_performed_by_a_covered_individual_366f988c", "actor_qualifier_thatm_individual", "adjunct_day", "recipient_thatm_individual", "scope_b"], exceptions := [], temporal := ["before_the_transfer_date"] }

theorem shardTransport970 :
    readRule rule = ("O", "accrual_rate_throughout_any_period",
      "continue", "toward_accrue_annual_plus_sick_leave_at_rates_non_less_thanm_the_rates_applicable",
      ["actor_qualifier_of_continuous_service_performed_by_a_covered_individual_366f988c", "actor_qualifier_thatm_individual", "adjunct_day", "recipient_thatm_individual", "scope_b"], [],
      ["before_the_transfer_date"]) := rfl

#print axioms shardTransport970
end cf8815914

-- Original draft: clause:sha256:6c8093673cbb6e077ae2286aa9ad62b88dfdf57c3860781fcf15977bc34cc201
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c5e3fbc3c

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

def rule : ConstitutiveRule := { preamble := "Retirement and life insurance benefits (A) In general (i) Treatment of service For purposes of chapters 83, 84, and 87 of title 5, any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", verb := "shall be deemed", complement := "to be a period of service as an employee of the Architect of the Capitol", scope := ["(2)"], crossRefs := ["title 5"] }

theorem shardTransport965 :
    readConstitutive rule = ("Retirement and life insurance benefits (A) In general (i) Treatment of service For purposes of chapters 83, 84, and 87 of title 5, any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", "shall be deemed", "to be a period of service as an employee of the Architect of the Capitol", ["(2)"], ["title 5"]) := rfl

#print axioms shardTransport965
end c5e3fbc3c

-- Original draft: clause:sha256:7399de5901146a11c692a324fec73263ca058a1272065bba83da8657a7652587
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace ca384a0ef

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_the_office", action := "provide", object := "timely_notification", conditions := ["actor_qualifier_of_personnel_management_the_office_of_human_resources_79ec06aa", "recipient_office_of_personnel_management_of_any_election_filed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "notification_toward_the_office",
      "provide", "timely_notification",
      ["actor_qualifier_of_personnel_management_the_office_of_human_resources_79ec06aa", "recipient_office_of_personnel_management_of_any_election_filed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport963
end ca384a0ef

-- Original draft: clause:sha256:7b0d12a454997e41ffd64ef373c5d60a61e339acfe2275067790aa6f40b1802e
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c7603db54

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a_office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_55c843fea065", "purpose_e847083a5d8e", "recipient_93508f24e49b", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "regulations_a_office",
      "prescribe", "regulations",
      ["actor_qualifier_55c843fea065", "purpose_e847083a5d8e", "recipient_93508f24e49b", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport974
end c7603db54

-- Original draft: clause:sha256:820f6c2b8efec3d15ca773d1d3cd2bb0939acecddba56eeeae6364f06fce973b
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cf6a40040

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

def rule : CanonicalRule := { modality := "P", actor := "life_plus_health_insurance_coverage_cond_the_individual_files_an_election_under_subparagraph_a_toward_continue_retirement_coverage_the_individual", action := "file", object := "election", conditions := ["adjunct_office_of_human_resources_of_the_architect_of_the_capitol", "adjunct_thatm_day", "condition_individual_files_an_election_under_subparagraph_a_toward_continue_retirement_coverage", "cross_reference_c_2_alt_3", "discourse_also", "purpose_whichm_thatm_individual_ism_covered", "recipient_continue_coverage_of_any_other_benefit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("P", "life_plus_health_insurance_coverage_cond_the_individual_files_an_election_under_subparagraph_a_toward_continue_retirement_coverage_the_individual",
      "file", "election",
      ["adjunct_office_of_human_resources_of_the_architect_of_the_capitol", "adjunct_thatm_day", "condition_individual_files_an_election_under_subparagraph_a_toward_continue_retirement_coverage", "cross_reference_c_2_alt_3", "discourse_also", "purpose_whichm_thatm_individual_ism_covered", "recipient_continue_coverage_of_any_other_benefit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport961
end cf6a40040

-- Original draft: clause:sha256:922e41aa1556c2dd56747e05369de48d2448b02423118782fe054638f7d3991a
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c5eb932f8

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

def rule : ConstitutiveRule := { preamble := "Omitted (5) Transit subsidy For purposes of any benefit under , any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", verb := "shall be deemed", complement := "to be a period of service as an employee of the Architect of the Capitol", scope := ["(C)"], crossRefs := [] }

theorem shardTransport971 :
    readConstitutive rule = ("Omitted (5) Transit subsidy For purposes of any benefit under , any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", "shall be deemed", "to be a period of service as an employee of the Architect of the Capitol", ["(C)"], []) := rfl

#print axioms shardTransport971
end c5eb932f8

-- Original draft: clause:sha256:9300b0ec2f20f559e4c618205b94b377a9255dba1d3cdd38164612e6f935c618
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c072c4b5b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_a_annuity_despite_any_provision", action := "be_computed", object := "consistent", conditions := ["actor_qualifier_of_chapter_83_alt_84_of_title_5_an_employee_described", "actor_qualifier_under_paragraph_1_ism_entitled_toward_an_annuity_whichm", "adjunct_provisions_of_law_applicable", "cross_reference_section_8336_d", "recipient_annuities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "treatment_a_annuity_despite_any_provision",
      "be_computed", "consistent",
      ["actor_qualifier_of_chapter_83_alt_84_of_title_5_an_employee_described", "actor_qualifier_under_paragraph_1_ism_entitled_toward_an_annuity_whichm", "adjunct_provisions_of_law_applicable", "cross_reference_section_8336_d", "recipient_annuities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport986
end c072c4b5b

-- Original draft: clause:sha256:9b563dc3f709e9ba98efd4591fedebe85011e22b431fae69485405be04cfbb5c
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cd10334a5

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)(B)", verb := "shall not apply", complement := "to a covered individual who is terminated for cause", scope := ["(2)"], crossRefs := [] }

theorem shardTransport985 :
    readConstitutive rule = ("Exception Paragraph (1)(B)", "shall not apply", "to a covered individual who is terminated for cause", ["(2)"], []) := rfl

#print axioms shardTransport985
end cd10334a5

-- Original draft: clause:sha256:ae1b315faf5ca0d2522955da3af7ab3f5307e84679ee0b7f131b976f8dcf57ae
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c17d19352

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

def rule : ConstitutiveRule := { preamble := "Treatment as Civil Service Retirement Offset employees In the case of a covered individual who on the day before the transfer date", verb := "is subject to", complement := "subchapter III of chapter 83 of title 5 but whose employment with the Architect of the Capitol is not employment for purposes of title II of the Social Security Act [ et seq.] and chapter 21 of title 26— (i) the employment described under subparagraph (A)(i) shall, for purposes of subchapter III of chapter 83 of title 5, be deemed to be— (I) employment of an individual described under ; and (II) Federal service as defined under ; and (ii) the basic pay described under subparagraph (A)(ii) for employment described under subparagraph (A)(i) shall be deemed to be Federal wages as defined under", scope := ["(B)"], crossRefs := ["chapter 21", "chapter 83", "title 26", "title 5"] }

theorem shardTransport967 :
    readConstitutive rule = ("Treatment as Civil Service Retirement Offset employees In the case of a covered individual who on the day before the transfer date", "is subject to", "subchapter III of chapter 83 of title 5 but whose employment with the Architect of the Capitol is not employment for purposes of title II of the Social Security Act [ et seq.] and chapter 21 of title 26— (i) the employment described under subparagraph (A)(i) shall, for purposes of subchapter III of chapter 83 of title 5, be deemed to be— (I) employment of an individual described under ; and (II) Federal service as defined under ; and (ii) the basic pay described under subparagraph (A)(ii) for employment described under subparagraph (A)(i) shall be deemed to be Federal wages as defined under", ["(B)"], ["chapter 21", "chapter 83", "title 26", "title 5"]) := rfl

#print axioms shardTransport967
end c17d19352

-- Original draft: clause:sha256:affc63c1f26a1bbcbf3255ff4b036c81210bd5c0724536a4d3471a547fb2d080
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cc0ae9853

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

def rule : EnumeratedObligationRule := { preamble := "Plan (A) In general Notwithstanding , the plan submitted under this subsection", verb := "shall", items := ["(i) offer a voluntary separation incentive payment to any employee described under subsection (a)(2)(A) of this section in accordance with", "(ii) offer such a payment to any such employee who becomes a covered individual, if that individual accepts the offer during the 90-day period following the transfer date"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport982 :
    readEnumerated rule = ("Plan (A) In general Notwithstanding , the plan submitted under this subsection", "shall", ["(i) offer a voluntary separation incentive payment to any employee described under subsection (a)(2)(A) of this section in accordance with", "(ii) offer such a payment to any such employee who becomes a covered individual, if that individual accepts the offer during the 90-day period following the transfer date"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport982
end cc0ae9853

-- Original draft: clause:sha256:b026caddeb3162389c361a50da0891c17dd3a6ecfe76d4fb3ffb5bb1c8899af5
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c57beb84b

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

def rule : CanonicalRule := { modality := "O", actor := "separation_throughout_90_day_period_a", action := "be_entitled", object := "entitled", conditions := ["adjunct_9f7ade284f5f", "condition_7f2a25b076c6", "condition_935f68319d4f", "locative_48517965be9f", "recipient_ae2466830b3d", "scope_0e77e68ba547"], exceptions := ["exception_ad90b8501286"], temporal := ["during_the_90_day_period_following_the_transfer_date_the_employment_of_thatm_individual"] }

theorem shardTransport978 :
    readRule rule = ("O", "separation_throughout_90_day_period_a",
      "be_entitled", "entitled",
      ["adjunct_9f7ade284f5f", "condition_7f2a25b076c6", "condition_935f68319d4f", "locative_48517965be9f", "recipient_ae2466830b3d", "scope_0e77e68ba547"], ["exception_ad90b8501286"],
      ["during_the_90_day_period_following_the_transfer_date_the_employment_of_thatm_individual"]) := rfl

#print axioms shardTransport978
end c57beb84b

-- Original draft: clause:sha256:bd4e59a35719a089668a3386df077b50cc46ed2549a5d0ba47a8c45c2575458b
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c1ec110c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_election", action := "be_filed", object := "non_later_thanm_the_day", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := ["before_the_transfer_date"] }

theorem shardTransport962 :
    readRule rule = ("O", "any_election",
      "be_filed", "non_later_thanm_the_day",
      ["actor_qualifier_under_this_subparagraph"], [],
      ["before_the_transfer_date"]) := rfl

#print axioms shardTransport962
end c1ec110c4

-- Original draft: clause:sha256:be9416e42c807847304b1e6c0d2740826ceabfb0ddda2b33d1a062dbcf1199ac
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c54f69b28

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

def rule : EnumeratedObligationRule := { preamble := "Employee pay; Government contributions; transit subsidy payments; and other benefits (A) Payment by contractor A contractor, or any successor to the contractor,", verb := "shall pay", items := ["(i) the pay of a covered individual as an employee of a contractor, or successor contractor, during a period of continuous service", "(ii) Government contributions for the benefits of a covered individual under paragraph (2) or (3)", "(iii) any transit subsidy for a covered individual under paragraph (5)", "(iv) any payment for any other benefit for a covered individual in accordance with a food services contract"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport972 :
    readEnumerated rule = ("Employee pay; Government contributions; transit subsidy payments; and other benefits (A) Payment by contractor A contractor, or any successor to the contractor,", "shall pay", ["(i) the pay of a covered individual as an employee of a contractor, or successor contractor, during a period of continuous service", "(ii) Government contributions for the benefits of a covered individual under paragraph (2) or (3)", "(iii) any transit subsidy for a covered individual under paragraph (5)", "(iv) any payment for any other benefit for a covered individual in accordance with a food services contract"], ["(6)"], []) := rfl

#print axioms shardTransport972
end c54f69b28

-- Original draft: clause:sha256:c82d05e4a5902df6b1b51107413f80c333ab32d25722ea61535be23f8b93571a
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c090f09c3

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

def rule : ConstitutiveRule := { preamble := "Health insurance benefits For purposes of chapters 89, 89A, and 89B of title 5, any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", verb := "shall be deemed", complement := "to be a period of service as an employee of the Architect of the Capitol", scope := ["(3)"], crossRefs := ["title 5"] }

theorem shardTransport968 :
    readConstitutive rule = ("Health insurance benefits For purposes of chapters 89, 89A, and 89B of title 5, any period of continuous service performed by a covered individual as an employee of a contractor, or successor contractor,", "shall be deemed", "to be a period of service as an employee of the Architect of the Capitol", ["(3)"], ["title 5"]) := rfl

#print axioms shardTransport968
end c090f09c3

-- Original draft: clause:sha256:ce85d737cfcecb9ab33fe68001b9bd9766f0e9191de1b24b0651f9b2d46d43b2
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cc8b7b896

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

def rule : ConstitutiveRule := { preamble := "and (ii) any termination of employment of a covered individual with a contractor", verb := "shall be treated", complement := "as a separation from service with the Architect of the Capitol", scope := ["(B)"], crossRefs := [] }

theorem shardTransport984 :
    readConstitutive rule = ("and (ii) any termination of employment of a covered individual with a contractor", "shall be treated", "as a separation from service with the Architect of the Capitol", ["(B)"], []) := rfl

#print axioms shardTransport984
end cc8b7b896

-- Original draft: clause:sha256:d5bf2659c1cc5d7ac857e6c998d497fe855c3d222f7988519599a2683d4fc0c7
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c21b74699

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

def rule : ConstitutiveRule := { preamble := "Congressional Accountability Act of 1995 (1) , (2) Omitted (3) Continuing application to certain acts and omissions For purposes of the Congressional Accountability Act of 1995 ( et seq.) a covered individual", verb := "shall be treated", complement := "as an employee of the Architect of the Capitol with respect to any act or omission which occurred before the transfer date", scope := ["(g)"], crossRefs := [] }

theorem shardTransport989 :
    readConstitutive rule = ("Congressional Accountability Act of 1995 (1) , (2) Omitted (3) Continuing application to certain acts and omissions For purposes of the Congressional Accountability Act of 1995 ( et seq.) a covered individual", "shall be treated", "as an employee of the Architect of the Capitol with respect to any act or omission which occurred before the transfer date", ["(g)"], []) := rfl

#print axioms shardTransport989
end c21b74699

-- Original draft: clause:sha256:deb54d2d35a5011cf55a3254cc7c5a4187e88da9e57459402609881feff385a7
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c6c8f6962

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

def rule : ConstitutiveRule := { preamble := "Exception Clause (i)", verb := "shall not apply", complement := "to a covered individual who is terminated for cause", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport979 :
    readConstitutive rule = ("Exception Clause (i)", "shall not apply", "to a covered individual who is terminated for cause", ["(ii)"], []) := rfl

#print axioms shardTransport979
end c6c8f6962

-- Original draft: clause:sha256:e97fcdfe4c2f3025c2ff52ed4189cb7e4c5b0ea6689ddb4144638b400300632e
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace ca5893e2d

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursements and payments by Architect of the Capitol From appropriations made available to the Architect of the Capitol under the heading “ Senate Office Buildings ” under the heading “ARCHITECT OF THE CAPITOL”, the Architect of the Capitol", verb := "shall", items := ["(i) reimburse a contractor, or any successor contractor, for that portion of any payment under subparagraph (A) which the Architect of the Capitol agreed to pay under a food services contract", "(ii) pay a contractor, or any successor contractor, for any administrative fee (or portion of an administrative fee) which the Architect of the Capitol agreed to pay under a food services contract"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport973 :
    readEnumerated rule = ("Reimbursements and payments by Architect of the Capitol From appropriations made available to the Architect of the Capitol under the heading “ Senate Office Buildings ” under the heading “ARCHITECT OF THE CAPITOL”, the Architect of the Capitol", "shall", ["(i) reimburse a contractor, or any successor contractor, for that portion of any payment under subparagraph (A) which the Architect of the Capitol agreed to pay under a food services contract", "(ii) pay a contractor, or any successor contractor, for any administrative fee (or portion of an administrative fee) which the Architect of the Capitol agreed to pay under a food services contract"], ["(B)"], []) := rfl

#print axioms shardTransport973
end ca5893e2d

-- Original draft: clause:sha256:e9f8804b32ff5827c88535633207e03547b6f077cbdd82948ab9ea200bf58b05
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c3e3d920d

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

def rule : ConstitutiveRule := { preamble := "and (ii) any termination of employment of a covered individual described under subparagraph (A) with a contractor", verb := "shall be treated", complement := "as a separation from service with the Architect of the Capitol", scope := ["(B)", "Treatment For purposes of —", "(i)"], crossRefs := [] }

theorem shardTransport981 :
    readConstitutive rule = ("and (ii) any termination of employment of a covered individual described under subparagraph (A) with a contractor", "shall be treated", "as a separation from service with the Architect of the Capitol", ["(B)", "Treatment For purposes of —", "(i)"], []) := rfl

#print axioms shardTransport981
end c3e3d920d

-- Original draft: clause:sha256:edeb5c22ddb98473082b835fc01fb276f22c3fd37f54d9522e029d3072504619
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace c5701bee1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Regulations under this subparagraph", verb := "shall", items := ["(I) include regulations relating to employee deductions and employee and employer contributions and deposits in the Civil Service Retirement and Disability Fund, the Employees’ Life Insurance Fund, and the Employees Health Benefits Fund", "(II) provide for the Architect of the Capitol to perform employer administrative functions necessary to ensure administration of continued coverage of benefits under paragraphs (2) and (3), including receipt and transmission of the deductions, contributions, and deposits described under subclause (I), the collection and transmission of such information as necessary, and the performance of other administrative functions as may be required"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport975 :
    readEnumerated rule = ("Contents Regulations under this subparagraph", "shall", ["(I) include regulations relating to employee deductions and employee and employer contributions and deposits in the Civil Service Retirement and Disability Fund, the Employees’ Life Insurance Fund, and the Employees Health Benefits Fund", "(II) provide for the Architect of the Capitol to perform employer administrative functions necessary to ensure administration of continued coverage of benefits under paragraphs (2) and (3), including receipt and transmission of the deductions, contributions, and deposits described under subclause (I), the collection and transmission of such information as necessary, and the performance of other administrative functions as may be required"], ["(ii)"], []) := rfl

#print axioms shardTransport975
end c5701bee1

-- Original draft: clause:sha256:f9e43f9369df30c419fb8a192597e56a820b0e72f855b56007af25f960704dfd
-- 2 U.S.C. § 2051 (kernel_status=pass)
namespace cadc635ae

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

def rule : ConstitutiveRule := { preamble := "and (ii) any termination of employment of a covered individual described under paragraphs (1)(B) and (2) with a contractor", verb := "shall be treated", complement := "as a separation from service with the Architect of the Capitol", scope := ["(B)"], crossRefs := [] }

theorem shardTransport988 :
    readConstitutive rule = ("and (ii) any termination of employment of a covered individual described under paragraphs (1)(B) and (2) with a contractor", "shall be treated", "as a separation from service with the Architect of the Capitol", ["(B)"], []) := rfl

#print axioms shardTransport988
end cadc635ae

-- Registration of usc:us:2:2051 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2051
