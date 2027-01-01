-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38777712d28c0dd9feb52310a2d00f6cafbd4f451d2a6099f3639c173e3321fd
-- 42 U.S.C. § 292v (kernel_status=pass)
namespace c6f99cc2d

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

def rule : EnumeratedObligationRule := { preamble := "The loan information required to be provided to the student by this subsection", verb := "shall include", items := ["(1) the yearly and cumulative maximum amounts that may be borrowed by the student", "(2) the terms under which repayment of the loan will begin", "(3) the maximum number of years in which the loan must be repaid", "(4) the interest rate that will be paid by the borrower and the minimum amount of the required monthly payment", "(5) the amount of any other fees charged to the borrower by the lender", "(6) any options the borrower may have for deferral, cancellation, prepayment, consolidation, or other refinancing of the loan", "(7) a definition of default on the loan and a specification of the consequences which will result to the borrower if the borrower defaults, including a description of any arrangements which may be made with credit bureau organizations", "(8) to the extent practicable, the effect of accepting the loan on the eligibility of the borrower for other forms of student assistance", "(9) a description of the actions that may be taken by the Federal Government to collect the loan, including a description of the type of information concerning the borrower that the Federal Government may disclose to (A) officers, employees, or agents of the Department of Health and Human Services, (B) officers, employees, or agents of schools with which the Secretary has an agreement under this subpart, or (C) any other person involved in the collection of a loan under this subpart"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport23623 :
    readEnumerated rule = ("The loan information required to be provided to the student by this subsection", "shall include", ["(1) the yearly and cumulative maximum amounts that may be borrowed by the student", "(2) the terms under which repayment of the loan will begin", "(3) the maximum number of years in which the loan must be repaid", "(4) the interest rate that will be paid by the borrower and the minimum amount of the required monthly payment", "(5) the amount of any other fees charged to the borrower by the lender", "(6) any options the borrower may have for deferral, cancellation, prepayment, consolidation, or other refinancing of the loan", "(7) a definition of default on the loan and a specification of the consequences which will result to the borrower if the borrower defaults, including a description of any arrangements which may be made with credit bureau organizations", "(8) to the extent practicable, the effect of accepting the loan on the eligibility of the borrower for other forms of student assistance", "(9) a description of the actions that may be taken by the Federal Government to collect the loan, including a description of the type of information concerning the borrower that the Federal Government may disclose to (A) officers, employees, or agents of the Department of Health and Human Services, (B) officers, employees, or agents of schools with which the Secretary has an agreement under this subpart, or (C) any other person involved in the collection of a loan under this subpart"], [], ["this subsection"]) := rfl

#print axioms shardTransport23623
end c6f99cc2d

-- Registration of usc:us:42:292v is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292v
