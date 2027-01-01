-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f83970888d1bd07d054ea1af62f47331627a935001287d2784077838f8a22ca
-- 7 U.S.C. § 4534 (kernel_status=pass)
namespace cc48bad67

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

def rule : EnumeratedObligationRule := { preamble := "Required terms The dairy products research order issued under", verb := "shall", items := ["(1) provide for the establishment and administration, by the Institute, of appropriate scientific research activities designed to facilitate the expansion of markets for dairy products marketed in the United States", "(2) specify the powers of the board, including the powers to— (A) receive and evaluate, or on its own initiative develop and budget for, research plans or projects designed to— (i) increase the knowledge of human nutritional needs and the relationship of milk and dairy products to these needs", "(ii) improve dairy processing technologies, particularly those appropriate to small- and medium-sized family farms", "(iii) develop new dairy products", "(iv) appraise the effect of such research on the marketing of dairy products", "(B) make recommendations to the Secretary regarding such plans and projects", "(C) administer the order in accordance with its terms and provisions", "(D) make rules and regulations to effectuate the terms and provisions of the order", "(E) receive, investigate, and report to the Secretary complaints of violations of the order", "(F) recommend to the Secretary amendments to the order", "(G) enter into agreements, with the approval of the Secretary, for the conduct of activities authorized under the order and for payment of the cost of such activities with any monies in the Fund other than monies appropriated or transferred by the Secretary to the Fund", "(H) with the approval of the Secretary, establish advisory committees composed of individuals other than members of the board, and pay the necessary and reasonable expenses and fees of the members of such committees", "(I) with the approval of the Secretary, appoint or employ such persons, other than members of the board, as the board deems necessary and define the duties and determine the compensation of each", "(3) specify the duties of the board, including the duties to— (A) develop, and submit to the Secretary for approval before implementation, any research plan or project to be carried out under this subchapter", "(B) submit to the Secretary for approval, budgets, on a fiscal year basis, of the board’s anticipated expenses and disbursements in the administration of the order, including projected costs of carrying out dairy products research plans and projects", "(C) prepare and make public, at least annually, a report of the board’s activities and an accounting for funds received and expended by the board", "(D) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(E) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(F) account for the receipt and disbursement of all funds entrusted to the board", "(4) prohibit any monies received under this subchapter by the board to be used in any manner for the purpose of influencing governmental policy or actions, except as provided in paragraph (2)(F)", "(5) require that each person receiving milk from producers for commercial use and any person marketing milk of that person’s own production directly to consumers maintain and make available for inspection by the Secretary such books and records as may be required by the order and file with the Secretary reports at the time, in the manner, and having the content prescribed by the order"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6345 :
    readEnumerated rule = ("Required terms The dairy products research order issued under", "shall", ["(1) provide for the establishment and administration, by the Institute, of appropriate scientific research activities designed to facilitate the expansion of markets for dairy products marketed in the United States", "(2) specify the powers of the board, including the powers to— (A) receive and evaluate, or on its own initiative develop and budget for, research plans or projects designed to— (i) increase the knowledge of human nutritional needs and the relationship of milk and dairy products to these needs", "(ii) improve dairy processing technologies, particularly those appropriate to small- and medium-sized family farms", "(iii) develop new dairy products", "(iv) appraise the effect of such research on the marketing of dairy products", "(B) make recommendations to the Secretary regarding such plans and projects", "(C) administer the order in accordance with its terms and provisions", "(D) make rules and regulations to effectuate the terms and provisions of the order", "(E) receive, investigate, and report to the Secretary complaints of violations of the order", "(F) recommend to the Secretary amendments to the order", "(G) enter into agreements, with the approval of the Secretary, for the conduct of activities authorized under the order and for payment of the cost of such activities with any monies in the Fund other than monies appropriated or transferred by the Secretary to the Fund", "(H) with the approval of the Secretary, establish advisory committees composed of individuals other than members of the board, and pay the necessary and reasonable expenses and fees of the members of such committees", "(I) with the approval of the Secretary, appoint or employ such persons, other than members of the board, as the board deems necessary and define the duties and determine the compensation of each", "(3) specify the duties of the board, including the duties to— (A) develop, and submit to the Secretary for approval before implementation, any research plan or project to be carried out under this subchapter", "(B) submit to the Secretary for approval, budgets, on a fiscal year basis, of the board’s anticipated expenses and disbursements in the administration of the order, including projected costs of carrying out dairy products research plans and projects", "(C) prepare and make public, at least annually, a report of the board’s activities and an accounting for funds received and expended by the board", "(D) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(E) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(F) account for the receipt and disbursement of all funds entrusted to the board", "(4) prohibit any monies received under this subchapter by the board to be used in any manner for the purpose of influencing governmental policy or actions, except as provided in paragraph (2)(F)", "(5) require that each person receiving milk from producers for commercial use and any person marketing milk of that person’s own production directly to consumers maintain and make available for inspection by the Secretary such books and records as may be required by the order and file with the Secretary reports at the time, in the manner, and having the content prescribed by the order"], ["(a)"], []) := rfl

#print axioms shardTransport6345
end cc48bad67

-- Original draft: clause:sha256:f5f52d04bbdfa31b226d5c0f3c8fde5bf5b5bc2029c94b78858c475616328025
-- 7 U.S.C. § 4534 (kernel_status=pass)
namespace ca606be94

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained_under_the_authority", action := "be_made", object := "available", conditions := ["actor_qualifier_of_this_section", "purpose_any_purpose", "recipient_any_agency_officer_alt_employee_of_the_united_states", "recipient_implement_this_subchapter", "scope_3"], exceptions := ["exception_implementation_of_this_subchapter_plus_any_investigatory_alt_enforcement_action_necessary"], temporal := [] }

theorem shardTransport6347 :
    readRule rule = ("F", "information_obtained_under_the_authority",
      "be_made", "available",
      ["actor_qualifier_of_this_section", "purpose_any_purpose", "recipient_any_agency_officer_alt_employee_of_the_united_states", "recipient_implement_this_subchapter", "scope_3"], ["exception_implementation_of_this_subchapter_plus_any_investigatory_alt_enforcement_action_necessary"],
      []) := rfl

#print axioms shardTransport6347
end ca606be94

-- Original draft: clause:sha256:fcf83b1754f1017e98dfb36774e4caa8051d7d4da29f60988d0e3f7e0d6dea53
-- 7 U.S.C. § 4534 (kernel_status=pass)
namespace cc4a3efd8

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

def rule : EnumeratedObligationRule := { preamble := "Agreements under order Any agreement made under subsection (a)(2)(G)", verb := "shall provide that", items := ["(1) the person with whom such agreement is made shall develop and submit to the board a research plan or project together with a budget that shows estimated costs to be incurred to carry out such plan or project", "(2) such plan or project shall become effective on the approval of the Secretary", "(3) such person shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the board of activities conducted to carry out such plan or project, and submit such other reports as the Secretary or the board may require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6346 :
    readEnumerated rule = ("Agreements under order Any agreement made under subsection (a)(2)(G)", "shall provide that", ["(1) the person with whom such agreement is made shall develop and submit to the board a research plan or project together with a budget that shows estimated costs to be incurred to carry out such plan or project", "(2) such plan or project shall become effective on the approval of the Secretary", "(3) such person shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the board of activities conducted to carry out such plan or project, and submit such other reports as the Secretary or the board may require"], ["(b)"], []) := rfl

#print axioms shardTransport6346
end cc4a3efd8

-- Registration of usc:us:7:4534 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4534
