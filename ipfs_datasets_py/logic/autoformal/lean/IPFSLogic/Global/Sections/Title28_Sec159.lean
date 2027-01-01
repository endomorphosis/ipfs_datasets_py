-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fecb46713c1b5b12e15d67507dfd2c4aa9b6197594850630d85fc967dbec409
-- 28 U.S.C. § 159 (kernel_status=pass)
namespace c7f33af9e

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall", items := ["(1) compile the statistics referred to in subsection (a)", "(2) make the statistics available to the public", "(3) not later than July 1, 2008 , and annually thereafter, prepare, and submit to Congress a report concerning the information collected under subsection (a) that contains an analysis of the information"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport468 :
    readEnumerated rule = ("The Director", "shall", ["(1) compile the statistics referred to in subsection (a)", "(2) make the statistics available to the public", "(3) not later than July 1, 2008 , and annually thereafter, prepare, and submit to Congress a report concerning the information collected under subsection (a) that contains an analysis of the information"], ["(b)"], []) := rfl

#print axioms shardTransport468
end c7f33af9e

-- Original draft: clause:sha256:763c80045e676d8ca8e16bac25c6842e657cf21911834a7579b942d80c83b59d
-- 28 U.S.C. § 159 (kernel_status=pass)
namespace c8858c1a3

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

def rule : EnumeratedObligationRule := { preamble := "The compilation required under subsection (b)", verb := "shall", items := ["(1) be itemized, by chapter, with respect to title 11", "(2) be presented in the aggregate and for each district", "(3) include information concerning— (A) the total assets and total liabilities of the debtors described in subsection (a), and in each category of assets and liabilities, as reported in the schedules prescribed pursuant to and filed by debtors", "(B) the current monthly income, average income, and average expenses of debtors as reported on the schedules and statements that each such debtor files under sections 521 and 1322 of title 11", "(C) the aggregate amount of debt discharged in cases filed during the reporting period, determined as the difference between the total amount of debt and obligations of a debtor reported on the schedules and the amount of such debt reported in categories which are predominantly nondischargeable", "(D) the average period of time between the date of the filing of the petition and the closing of the case for cases closed during the reporting period", "(E) for cases closed during the reporting period— (i) the number of cases in which a reaffirmation agreement was filed", "(ii) (I) the total number of reaffirmation agreements filed", "(II) of those cases in which a reaffirmation agreement was filed, the number of cases in which the debtor was not represented by an attorney", "(III) of those cases in which a reaffirmation agreement was filed, the number of cases in which the reaffirmation agreement was approved by the court", "(F) with respect to cases filed under chapter 13 of title 11, for the reporting period— (i) (I) the number of cases in which a final order was entered determining the value of property securing a claim in an amount less than the amount of the claim", "(II) the number of final orders entered determining the value of property securing a claim", "(ii) the number of cases dismissed, the number of cases dismissed for failure to make payments under the plan, the number of cases refiled after dismissal, and the number of cases in which the plan was completed, separately itemized with respect to the number of modifications made before completion of the plan, if any", "(iii) the number of cases in which the debtor filed another case during the 6-year period preceding the filing", "(G) the number of cases in which creditors were fined for misconduct and any amount of punitive damages awarded by the court for creditor misconduct", "(H) the number of cases in which sanctions under rule 9011 of the Federal Rules of Bankruptcy Procedure were imposed against the debtor’s attorney or damages awarded under such Rule"], scope := ["(c)"], crossRefs := ["chapter 13", "title 11"] }

theorem shardTransport469 :
    readEnumerated rule = ("The compilation required under subsection (b)", "shall", ["(1) be itemized, by chapter, with respect to title 11", "(2) be presented in the aggregate and for each district", "(3) include information concerning— (A) the total assets and total liabilities of the debtors described in subsection (a), and in each category of assets and liabilities, as reported in the schedules prescribed pursuant to and filed by debtors", "(B) the current monthly income, average income, and average expenses of debtors as reported on the schedules and statements that each such debtor files under sections 521 and 1322 of title 11", "(C) the aggregate amount of debt discharged in cases filed during the reporting period, determined as the difference between the total amount of debt and obligations of a debtor reported on the schedules and the amount of such debt reported in categories which are predominantly nondischargeable", "(D) the average period of time between the date of the filing of the petition and the closing of the case for cases closed during the reporting period", "(E) for cases closed during the reporting period— (i) the number of cases in which a reaffirmation agreement was filed", "(ii) (I) the total number of reaffirmation agreements filed", "(II) of those cases in which a reaffirmation agreement was filed, the number of cases in which the debtor was not represented by an attorney", "(III) of those cases in which a reaffirmation agreement was filed, the number of cases in which the reaffirmation agreement was approved by the court", "(F) with respect to cases filed under chapter 13 of title 11, for the reporting period— (i) (I) the number of cases in which a final order was entered determining the value of property securing a claim in an amount less than the amount of the claim", "(II) the number of final orders entered determining the value of property securing a claim", "(ii) the number of cases dismissed, the number of cases dismissed for failure to make payments under the plan, the number of cases refiled after dismissal, and the number of cases in which the plan was completed, separately itemized with respect to the number of modifications made before completion of the plan, if any", "(iii) the number of cases in which the debtor filed another case during the 6-year period preceding the filing", "(G) the number of cases in which creditors were fined for misconduct and any amount of punitive damages awarded by the court for creditor misconduct", "(H) the number of cases in which sanctions under rule 9011 of the Federal Rules of Bankruptcy Procedure were imposed against the debtor’s attorney or damages awarded under such Rule"], ["(c)"], ["chapter 13", "title 11"]) := rfl

#print axioms shardTransport469
end c8858c1a3

-- Original draft: clause:sha256:c7c6fbe438b0e67f865ea894b3e9c47a41bf03378b1da97b23eb4974971bf3d3
-- 28 U.S.C. § 159 (kernel_status=pass)
namespace c5f1a687d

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "collect", object := "statistics_regarding_debtors", conditions := ["actor_qualifier_of_the_district_court_alt_the_clerk_of_94b6cc3c", "adjunct_primarily_consumer_debts_seeking_relief_under_chapters_7_7e382ad3", "condition_one_ism_certified_pursuant_toward", "object_qualifier_whomarker_arem_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "clerk",
      "collect", "statistics_regarding_debtors",
      ["actor_qualifier_of_the_district_court_alt_the_clerk_of_94b6cc3c", "adjunct_primarily_consumer_debts_seeking_relief_under_chapters_7_7e382ad3", "condition_one_ism_certified_pursuant_toward", "object_qualifier_whomarker_arem_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport466
end c5f1a687d

-- Original draft: clause:sha256:f3fb65996e259605f4e507aabefe14c3a4246ef15988790a15165d24312eeee8
-- 28 U.S.C. § 159 (kernel_status=pass)
namespace ca6bf0c3c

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

def rule : CanonicalRule := { modality := "O", actor := "those_statistics", action := "be_in", object := "standardized_format_prescribed", conditions := ["locative_this_section_asm_the_director", "manner_director_of_the_administrative_office_of_the_united_states_courts_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "those_statistics",
      "be_in", "standardized_format_prescribed",
      ["locative_this_section_asm_the_director", "manner_director_of_the_administrative_office_of_the_united_states_courts_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport467
end ca6bf0c3c

-- Registration of usc:us:28:159 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec159
