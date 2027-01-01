-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02778dbdae1b06bacf765f1132d49277ab20183bd0d1e5b52c99312ea1ba3f28
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace c57fc1525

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under paragraph (1)", verb := "shall include", items := ["(A) the number of Administration staff performing loan processing, field inspection, and other duties for the declared disaster, and the allocations of such staff in the disaster field offices, disaster recovery centers, workshops, and other Administration offices nationwide", "(B) the daily number of applications received from applicants in the relevant area, as well as a breakdown of such figures by State", "(C) the daily number of applications pending application entry from applicants in the relevant area, as well as a breakdown of such figures by State", "(D) the daily number of applications withdrawn by applicants in the relevant area, as well as a breakdown of such figures by State", "(E) the daily number of applications summarily declined by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(F) the daily number of applications declined by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(G) the daily number of applications in process from applicants in the relevant area, as well as a breakdown of such figures by State", "(H) the daily number of applications approved by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(I) the daily dollar amount of applications approved by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(J) the daily amount of loans dispersed, both partially and fully, by the Administration to applicants in the relevant area, as well as a breakdown of such figures by State", "(K) the daily dollar amount of loans disbursed, both partially and fully, from the relevant area, as well as a breakdown of such figures by State", "(L) the number of applications approved, including dollar amount approved, as well as applications partially and fully disbursed, including dollar amounts, since the last report under paragraph (1)", "(M) the declaration date, physical damage closing date, economic injury closing date, and number of counties included in the declaration of a major disaster"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5926 :
    readEnumerated rule = ("Contents Each report submitted under paragraph (1)", "shall include", ["(A) the number of Administration staff performing loan processing, field inspection, and other duties for the declared disaster, and the allocations of such staff in the disaster field offices, disaster recovery centers, workshops, and other Administration offices nationwide", "(B) the daily number of applications received from applicants in the relevant area, as well as a breakdown of such figures by State", "(C) the daily number of applications pending application entry from applicants in the relevant area, as well as a breakdown of such figures by State", "(D) the daily number of applications withdrawn by applicants in the relevant area, as well as a breakdown of such figures by State", "(E) the daily number of applications summarily declined by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(F) the daily number of applications declined by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(G) the daily number of applications in process from applicants in the relevant area, as well as a breakdown of such figures by State", "(H) the daily number of applications approved by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(I) the daily dollar amount of applications approved by the Administration from applicants in the relevant area, as well as a breakdown of such figures by State", "(J) the daily amount of loans dispersed, both partially and fully, by the Administration to applicants in the relevant area, as well as a breakdown of such figures by State", "(K) the daily dollar amount of loans disbursed, both partially and fully, from the relevant area, as well as a breakdown of such figures by State", "(L) the number of applications approved, including dollar amount approved, as well as applications partially and fully disbursed, including dollar amounts, since the last report under paragraph (1)", "(M) the declaration date, physical damage closing date, economic injury closing date, and number of counties included in the declaration of a major disaster"], ["(2)"], []) := rfl

#print axioms shardTransport5926
end c57fc1525

-- Original draft: clause:sha256:0b9d5f840a846ccb8b45cb0418043289196730c20e49eb05795172c85c75e7fb
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace cf51fc07f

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under paragraph (1)", verb := "shall include", items := ["(A) the daily average lending volume, in number of loans and dollars, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(B) the weekly average lending volume, in number of loans and dollars, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(C) the amount of funding spent over the month for loans, both in appropriations and program level, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(D) the amount of funding available for loans, both in appropriations and program level, and the percent by which each category has increased or decreased since the previous report under paragraph (1), noting the source of any additional funding", "(E) an estimate of how long the available funding for such loans will last, based on the spending rate", "(F) the amount of funding spent over the month for staff, along with the number of staff, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(G) the amount of funding spent over the month for administrative costs, and the percent by which such spending has increased or decreased since the previous report under paragraph (1)", "(H) the amount of funding available for salaries and expenses combined, and the percent by which such funding has increased or decreased since the previous report under paragraph (1), noting the source of any additional funding", "(I) an estimate of how long the available funding for salaries and expenses will last, based on the spending rate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5924 :
    readEnumerated rule = ("Contents Each report submitted under paragraph (1)", "shall include", ["(A) the daily average lending volume, in number of loans and dollars, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(B) the weekly average lending volume, in number of loans and dollars, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(C) the amount of funding spent over the month for loans, both in appropriations and program level, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(D) the amount of funding available for loans, both in appropriations and program level, and the percent by which each category has increased or decreased since the previous report under paragraph (1), noting the source of any additional funding", "(E) an estimate of how long the available funding for such loans will last, based on the spending rate", "(F) the amount of funding spent over the month for staff, along with the number of staff, and the percent by which each category has increased or decreased since the previous report under paragraph (1)", "(G) the amount of funding spent over the month for administrative costs, and the percent by which such spending has increased or decreased since the previous report under paragraph (1)", "(H) the amount of funding available for salaries and expenses combined, and the percent by which such funding has increased or decreased since the previous report under paragraph (1), noting the source of any additional funding", "(I) an estimate of how long the available funding for salaries and expenses will last, based on the spending rate"], ["(2)"], []) := rfl

#print axioms shardTransport5924
end cf51fc07f

-- Original draft: clause:sha256:121792e849a3868be826952d6af0916ad6d8b397196b3b528f925be672a432bf
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace cb185ef4f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "in_writing_the_committee", conditions := ["actor_qualifier_of_the_need_for_supplemental_funds_on_the_same_date", "actor_qualifier_thatm_the_administrator_notifies_any_committee_of_the_6117dda8", "adjunct_small_business_of_the_house_of_representatives_regarding_the_need", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "locative_any_fiscal_year_the_administrator", "purpose_disaster_loan_program_of_the_administration", "purpose_supplemental_funds", "purpose_thatm_loan_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5928 :
    readRule rule = ("O", "notice",
      "notify", "in_writing_the_committee",
      ["actor_qualifier_of_the_need_for_supplemental_funds_on_the_same_date", "actor_qualifier_thatm_the_administrator_notifies_any_committee_of_the_6117dda8", "adjunct_small_business_of_the_house_of_representatives_regarding_the_need", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "locative_any_fiscal_year_the_administrator", "purpose_disaster_loan_program_of_the_administration", "purpose_supplemental_funds", "purpose_thatm_loan_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5928
end cb185ef4f

-- Original draft: clause:sha256:26e2224d715cbb66f249b33dd95399d64eed1684b5a154dd16672f9a48139fbe
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace c30d18f07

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report submitted under paragraph (1)", verb := "shall include", items := ["(A) recommendations, if any, regarding— (i) staffing levels during a major disaster", "(ii) how to improve the process for processing, approving, and disbursing loans under the disaster loan program of the Administration, to ensure that the maximum assistance is provided to victims in a timely manner", "(iii) the viability of using alternative methods for assessing the ability of an applicant to repay a loan, including the credit score of the applicant on the day before the date on which the disaster for which the applicant is seeking assistance was declared", "(iv) methods, if any, for the Administration to expedite loss verification and loan processing of disaster loans during a major disaster for businesses affected by, and located in the area for which the President declared, the major disaster that are a major source of employment in the area or are vital to recovery efforts in the region (including providing debris removal services, manufactured housing, or building materials)", "(v) legislative changes, if any, needed to implement findings from the Accelerated Disaster Response Initiative of the Administration", "(vi) a description of how the Administration plans to integrate and coordinate the response to a major disaster with the technical assistance programs of the Administration", "(B) the plans of the Administrator for implementing any recommendation made under subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5930 :
    readEnumerated rule = ("Contents The report submitted under paragraph (1)", "shall include", ["(A) recommendations, if any, regarding— (i) staffing levels during a major disaster", "(ii) how to improve the process for processing, approving, and disbursing loans under the disaster loan program of the Administration, to ensure that the maximum assistance is provided to victims in a timely manner", "(iii) the viability of using alternative methods for assessing the ability of an applicant to repay a loan, including the credit score of the applicant on the day before the date on which the disaster for which the applicant is seeking assistance was declared", "(iv) methods, if any, for the Administration to expedite loss verification and loan processing of disaster loans during a major disaster for businesses affected by, and located in the area for which the President declared, the major disaster that are a major source of employment in the area or are vital to recovery efforts in the region (including providing debris removal services, manufactured housing, or building materials)", "(v) legislative changes, if any, needed to implement findings from the Accelerated Disaster Response Initiative of the Administration", "(vi) a description of how the Administration plans to integrate and coordinate the response to a major disaster with the technical assistance programs of the Administration", "(B) the plans of the Administrator for implementing any recommendation made under subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport5930
end c30d18f07

-- Original draft: clause:sha256:4e9236c9dc4ada8601acd584712b3cd35d987ad9d3af9b478d4993248e197531
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace c6518b8f8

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

def rule : CanonicalRule := { modality := "O", actor := "weekly_disaster_updates_toward_congress", action := "submit", object := "toward_the_committee", conditions := ["adjunct_3ea8efd65c47", "adjunct_510c30a34f16", "adjunct_7b8cb57625d4", "locative_74501e043a24", "locative_ec6e0bb2fb54", "purpose_c8f25048a699", "purpose_f425786ffc0e", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_a_disaster_update_period_the_administration"] }

theorem shardTransport5925 :
    readRule rule = ("O", "weekly_disaster_updates_toward_congress",
      "submit", "toward_the_committee",
      ["adjunct_3ea8efd65c47", "adjunct_510c30a34f16", "adjunct_7b8cb57625d4", "locative_74501e043a24", "locative_ec6e0bb2fb54", "purpose_c8f25048a699", "purpose_f425786ffc0e", "recipient_59ea5fce9107", "scope_8cca9bdc8360"], [],
      ["during_a_disaster_update_period_the_administration"]) := rfl

#print axioms shardTransport5925
end c6518b8f8

-- Original draft: clause:sha256:d08caca3e79ba2ff3dd014b568f45afbb6d77b26786f0de232f492d8c51ad22e
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace c6a3c2ef1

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under paragraph (1)", verb := "shall specify", items := ["(A) the number of applications for disaster assistance distributed", "(B) the number of applications for disaster assistance received", "(C) the average time for the Administration to approve or disapprove an application for disaster assistance", "(D) the amount of disaster loans approved", "(E) the average time for initial disbursement of disaster loan proceeds", "(F) the amount of disaster loan proceeds disbursed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5927 :
    readEnumerated rule = ("Contents Each report submitted under paragraph (1)", "shall specify", ["(A) the number of applications for disaster assistance distributed", "(B) the number of applications for disaster assistance received", "(C) the average time for the Administration to approve or disapprove an application for disaster assistance", "(D) the amount of disaster loans approved", "(E) the average time for initial disbursement of disaster loan proceeds", "(F) the amount of disaster loan proceeds disbursed"], ["(2)"], []) := rfl

#print axioms shardTransport5927
end c6a3c2ef1

-- Original draft: clause:sha256:e1b941bc39cbe8972e4c35edb5c0ba9cc0cd71cf5cdf450beeb106e1e9f72fd5
-- 15 U.S.C. § 636k (kernel_status=pass)
namespace c8b7fa27d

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

def rule : ConstitutiveRule := { preamble := "Contents Each report submitted under paragraph (1)", verb := "shall include", complement := "— (A) the total number of contracts awarded as a result of that major disaster; (B) the total number of contracts awarded to small business concerns as a result of that major disaster; (C) the total number of contracts awarded to women and minority-owned businesses as a result of that major disaster; and (D) the total number of contracts awarded to local businesses as a result of that major disaster", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5929 :
    readConstitutive rule = ("Contents Each report submitted under paragraph (1)", "shall include", "— (A) the total number of contracts awarded as a result of that major disaster; (B) the total number of contracts awarded to small business concerns as a result of that major disaster; (C) the total number of contracts awarded to women and minority-owned businesses as a result of that major disaster; and (D) the total number of contracts awarded to local businesses as a result of that major disaster", ["(2)"], []) := rfl

#print axioms shardTransport5929
end c8b7fa27d

-- Registration of usc:us:15:636k is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636k
