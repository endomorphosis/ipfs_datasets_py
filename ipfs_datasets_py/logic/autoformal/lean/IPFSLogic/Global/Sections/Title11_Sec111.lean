-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e51542e3306028b784fad87d7a79fd5d487821a07909f5061c1ccf926ddfc8
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c19eb65e5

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

def rule : EnumeratedObligationRule := { preamble := "The clerk", verb := "shall maintain a publicly available list of", items := ["(1) nonprofit budget and credit counseling agencies that provide 1 or more services described in section 109(h) currently approved by the United States trustee (or the bankruptcy administrator, if any)", "(2) instructional courses concerning personal financial management currently approved by the United States trustee (or the bankruptcy administrator, if any), as applicable"], scope := ["(a)"], crossRefs := ["section 109(h)"] }

theorem shardTransport121 :
    readEnumerated rule = ("The clerk", "shall maintain a publicly available list of", ["(1) nonprofit budget and credit counseling agencies that provide 1 or more services described in section 109(h) currently approved by the United States trustee (or the bankruptcy administrator, if any)", "(2) instructional courses concerning personal financial management currently approved by the United States trustee (or the bankruptcy administrator, if any), as applicable"], ["(a)"], ["section 109(h)"]) := rfl

#print axioms shardTransport121
end c19eb65e5

-- Original draft: clause:sha256:0b640f6572afd42b43a1c2bc13b0cbfee45ddeb6df0b2b052195c171adf3c410
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c626faa0c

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_for", object := "probationary_period_non", conditions := ["adjunct_approved_list", "condition_cond_a_nonprofit_budget_plus_credit_counseling_agency_b468507d", "cross_reference_a_immediately", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_district", "recipient_exceed_6_months", "scope_3"], exceptions := [], temporal := ["before_approval"] }

theorem shardTransport123 :
    readRule rule = ("O", "approval",
      "be_for", "probationary_period_non",
      ["adjunct_approved_list", "condition_cond_a_nonprofit_budget_plus_credit_counseling_agency_b468507d", "cross_reference_a_immediately", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_district", "recipient_exceed_6_months", "scope_3"], [],
      ["before_approval"]) := rfl

#print axioms shardTransport123
end c626faa0c

-- Original draft: clause:sha256:0cf62a09652c8462c6c24ad68f69115d153e93e4740e6030ee74f5bb98bb46ac
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace cf0b374ae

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

def rule : EnumeratedObligationRule := { preamble := "The United States trustee (or the bankruptcy administrator, if any)", verb := "shall only approve an instructional course concerning personal financial management", items := ["(1) for an initial probationary period under subsection (b)(3) if the course will provide at a minimum— (A) trained personnel with adequate experience and training in providing effective instruction and services", "(B) learning materials and teaching methodologies designed to assist debtors in understanding personal financial management and that are consistent with stated objectives directly related to the goals of such instructional course", "(C) adequate facilities situated in reasonably convenient locations at which such instructional course is offered, except that such facilities may include the provision of such instructional course by telephone or through the Internet, if such instructional course is effective", "(D) the preparation and retention of reasonable records (which shall include the debtor’s bankruptcy case number) to permit evaluation of the effectiveness of such instructional course, including any evaluation of satisfaction of instructional course requirements for each debtor attending such instructional course, which shall be available for inspection and evaluation by the Executive Office for United States Trustees, the United States trustee (or the bankruptcy administrator, if any), or the chief bankruptcy judge for the district in which such instructional course is offered", "(E) if a fee is charged for the instructional course, charge a reasonable fee, and provide services without regard to ability to pay the fee", "(2) for any 1-year period if the provider thereof has demonstrated that the course meets the standards of paragraph (1) and, in addition— (A) has been effective in assisting a substantial number of debtors to understand personal financial management", "(B) is otherwise likely to increase substantially the debtor’s understanding of personal financial management"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport128 :
    readEnumerated rule = ("The United States trustee (or the bankruptcy administrator, if any)", "shall only approve an instructional course concerning personal financial management", ["(1) for an initial probationary period under subsection (b)(3) if the course will provide at a minimum— (A) trained personnel with adequate experience and training in providing effective instruction and services", "(B) learning materials and teaching methodologies designed to assist debtors in understanding personal financial management and that are consistent with stated objectives directly related to the goals of such instructional course", "(C) adequate facilities situated in reasonably convenient locations at which such instructional course is offered, except that such facilities may include the provision of such instructional course by telephone or through the Internet, if such instructional course is effective", "(D) the preparation and retention of reasonable records (which shall include the debtor’s bankruptcy case number) to permit evaluation of the effectiveness of such instructional course, including any evaluation of satisfaction of instructional course requirements for each debtor attending such instructional course, which shall be available for inspection and evaluation by the Executive Office for United States Trustees, the United States trustee (or the bankruptcy administrator, if any), or the chief bankruptcy judge for the district in which such instructional course is offered", "(E) if a fee is charged for the instructional course, charge a reasonable fee, and provide services without regard to ability to pay the fee", "(2) for any 1-year period if the provider thereof has demonstrated that the course meets the standards of paragraph (1) and, in addition— (A) has been effective in assisting a substantial number of debtors to understand personal financial management", "(B) is otherwise likely to increase substantially the debtor’s understanding of personal financial management"], ["(d)"], []) := rfl

#print axioms shardTransport128
end cf0b374ae

-- Original draft: clause:sha256:44f37592e385bd91b7d7272e51d98cf92ede24653b485e053d4a1d5bb55834ee
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c7231d4d5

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

def rule : CanonicalRule := { modality := "F", actor := "nonprofit_budget_plus_credit_counseling_agency", action := "provide", object := "toward_a_credit_reporting_agency_information_concerning_whether_a_debtor", conditions := ["adjunct_such_agency", "object_qualifier_hasm_received_alt_sought_instruction_concerning_personal_financial_management", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("F", "nonprofit_budget_plus_credit_counseling_agency",
      "provide", "toward_a_credit_reporting_agency_information_concerning_whether_a_debtor",
      ["adjunct_such_agency", "object_qualifier_hasm_received_alt_sought_instruction_concerning_personal_financial_management", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport129
end c7231d4d5

-- Original draft: clause:sha256:4f417113da67a3c42390fcdc6290f2b2728be8fd50834c4596fbb5ea333d09f6
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace cc3b62323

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee_alt_bankruptcy_administrator_cond_any", action := "havem", object := "determined", conditions := ["condition_any", "locative_this_section", "object_qualifier_thatm_such_agency_alt_such_instructional_course_fully_8d99258a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "united_states_trustee_alt_bankruptcy_administrator_cond_any",
      "havem", "determined",
      ["condition_any", "locative_this_section", "object_qualifier_thatm_such_agency_alt_such_instructional_course_fully_8d99258a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport122
end cc3b62323

-- Original draft: clause:sha256:9745615add32aa8e36f0762cf49a104d3d1f86d24ab15a5c503d8a67d7db078a
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace cd29b64e2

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

def rule : EnumeratedObligationRule := { preamble := "A nonprofit budget and credit counseling agency that willfully or negligently fails to comply with any requirement under this title with respect to a debtor", verb := "shall be liable for damages in an amount equal to the sum of", items := ["(A) any actual damages sustained by the debtor as a result of the violation", "(B) any court costs or reasonable attorneys’ fees (as determined by the court) incurred in an action to recover those damages"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport130 :
    readEnumerated rule = ("A nonprofit budget and credit counseling agency that willfully or negligently fails to comply with any requirement under this title with respect to a debtor", "shall be liable for damages in an amount equal to the sum of", ["(A) any actual damages sustained by the debtor as a result of the violation", "(B) any court costs or reasonable attorneys’ fees (as determined by the court) incurred in an action to recover those damages"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport130
end cd29b64e2

-- Original draft: clause:sha256:a6ce3bdbc22a02b7f50b7475ceed757714a7de647a5fc9c9e96370a0305613c2
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c23058616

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee_alt_the_bankruptcy_administrator_cond_any", action := "approve", object := "nonprofit_budget_plus_credit_counseling_agency", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d446c329bd7", "condition_2835a13f8216", "condition_f905b19542ed", "object_qualifier_7ed32a9d5d44", "purpose_3fa970fee14e", "recipient_97a9dd7cb5e2", "recipient_e4bc09dbd0c1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "united_states_trustee_alt_the_bankruptcy_administrator_cond_any",
      "approve", "nonprofit_budget_plus_credit_counseling_agency",
      ["adjunct_0b84f473fa9c", "adjunct_1d446c329bd7", "condition_2835a13f8216", "condition_f905b19542ed", "object_qualifier_7ed32a9d5d44", "purpose_3fa970fee14e", "recipient_97a9dd7cb5e2", "recipient_e4bc09dbd0c1", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport126
end c23058616

-- Original draft: clause:sha256:b63ce4345df7b85a657532a8e4f73e17ad5432bb56d377fcdd4386fc7101ee58
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c51ec7269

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

def rule : EnumeratedObligationRule := { preamble := "To be approved by the United States trustee (or the bankruptcy administrator, if any), a nonprofit budget and credit counseling agency", verb := "shall, at a minimum", items := ["(A) have a board of directors the majority of which— (i) are not employed by such agency", "(ii) will not directly or indirectly benefit financially from the outcome of the counseling services provided by such agency", "(B) if a fee is charged for counseling services, charge a reasonable fee, and provide services without regard to ability to pay the fee", "(C) provide for safekeeping and payment of client funds, including an annual audit of the trust accounts and appropriate employee bonding", "(D) provide full disclosures to a client, including funding sources, counselor qualifications, possible impact on credit reports, and any costs of such program that will be paid by such client and how such costs will be paid", "(E) provide adequate counseling with respect to a client’s credit problems that includes an analysis of such client’s current financial condition, factors that caused such financial condition, and how such client can develop a plan to respond to the problems without incurring negative amortization of debt", "(F) provide trained counselors who receive no commissions or bonuses based on the outcome of the counseling services provided by such agency, and who have adequate experience, and have been adequately trained to provide counseling services to individuals in financial difficulty, including the matters described in subparagraph (E)", "(G) demonstrate adequate experience and background in providing credit counseling", "(H) have adequate financial resources to provide continuing support services for budgeting plans over the life of any repayment plan"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport127 :
    readEnumerated rule = ("To be approved by the United States trustee (or the bankruptcy administrator, if any), a nonprofit budget and credit counseling agency", "shall, at a minimum", ["(A) have a board of directors the majority of which— (i) are not employed by such agency", "(ii) will not directly or indirectly benefit financially from the outcome of the counseling services provided by such agency", "(B) if a fee is charged for counseling services, charge a reasonable fee, and provide services without regard to ability to pay the fee", "(C) provide for safekeeping and payment of client funds, including an annual audit of the trust accounts and appropriate employee bonding", "(D) provide full disclosures to a client, including funding sources, counselor qualifications, possible impact on credit reports, and any costs of such program that will be paid by such client and how such costs will be paid", "(E) provide adequate counseling with respect to a client’s credit problems that includes an analysis of such client’s current financial condition, factors that caused such financial condition, and how such client can develop a plan to respond to the problems without incurring negative amortization of debt", "(F) provide trained counselors who receive no commissions or bonuses based on the outcome of the counseling services provided by such agency, and who have adequate experience, and have been adequately trained to provide counseling services to individuals in financial difficulty, including the matters described in subparagraph (E)", "(G) demonstrate adequate experience and background in providing credit counseling", "(H) have adequate financial resources to provide continuing support services for budgeting plans over the life of any repayment plan"], ["(2)"], []) := rfl

#print axioms shardTransport127
end c51ec7269

-- Original draft: clause:sha256:d8a0c8c0487f161d88d1ae27462e16359929ec966cd108cbb9c441adf28c3e7b
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c634340c1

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trustee_alt_bankruptcy_administrator_cond_any", action := "approve", object := "for_an_additional_1_year_period_plus", conditions := ["condition_any", "condition_at_the_conclusion_of_the_applicable_probationary_period_under_paragraph_3", "condition_only", "cross_reference_this_section", "locative_future", "purpose_successive_1_year_periods_thereafter_an_agency_alt_be4943b3", "scope_4"], exceptions := [], temporal := ["during_such_period_plus_b_canm_satisfy_such_standards", "during_the_probationary_alt_applicable_subsequent_period_of_approval_thatm_such_agency_alt_instructional_course_a_hasm_met_the_standards_set_forth"] }

theorem shardTransport124 :
    readRule rule = ("P", "united_states_trustee_alt_bankruptcy_administrator_cond_any",
      "approve", "for_an_additional_1_year_period_plus",
      ["condition_any", "condition_at_the_conclusion_of_the_applicable_probationary_period_under_paragraph_3", "condition_only", "cross_reference_this_section", "locative_future", "purpose_successive_1_year_periods_thereafter_an_agency_alt_be4943b3", "scope_4"], [],
      ["during_such_period_plus_b_canm_satisfy_such_standards", "during_the_probationary_alt_applicable_subsequent_period_of_approval_thatm_such_agency_alt_instructional_course_a_hasm_met_the_standards_set_forth"]) := rfl

#print axioms shardTransport124
end c634340c1

-- Original draft: clause:sha256:e5edf8bda74500ecbb67de32d246f1843e19592284a3b2f2d2763b4f6c9282a4
-- 11 U.S.C. § 111 (kernel_status=pass)
namespace c66d7962c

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_any_final_decision", action := "seek", object := "judicial_review_of_such_decision", conditions := ["actor_qualifier_under_paragraph_4_an_interested_person", "locative_appropriate_district_court_of_the_united_states", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("P", "non_later_thanm_30_days_later_any_final_decision",
      "seek", "judicial_review_of_such_decision",
      ["actor_qualifier_under_paragraph_4_an_interested_person", "locative_appropriate_district_court_of_the_united_states", "scope_5"], [],
      []) := rfl

#print axioms shardTransport125
end c66d7962c

-- Registration of usc:us:11:111 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec111
