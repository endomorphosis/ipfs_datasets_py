-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1613286ffe1c670faa797df386e0a689e54f8126537c79fe9fd1680379c1d310
-- 12 U.S.C. § 4909 (kernel_status=pass)
namespace c07e2a63f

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

def rule : ConstitutiveRule := { preamble := "Additional enforcement powers (1) Violation of this chapter treated as violation of other Acts For purposes of the exercise by any agency referred to in subsection (a) of such agency’s powers under any Act referred to in such subsection, a violation of a requirement imposed under this chapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6792 :
    readConstitutive rule = ("Additional enforcement powers (1) Violation of this chapter treated as violation of other Acts For purposes of the exercise by any agency referred to in subsection (a) of such agency’s powers under any Act referred to in such subsection, a violation of a requirement imposed under this chapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6792
end c07e2a63f

-- Original draft: clause:sha256:366f6546d68f352301b7ce5772db6fd9e1d62df1b7d16f76c7f6a96dc7c619e6
-- 12 U.S.C. § 4909 (kernel_status=pass)
namespace ceb48a0d7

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this chapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency (as defined in section 3(q) of that Act [ ]), with respect to— (A) insured depository institutions (as defined in section 3(c)(2) of that Act [ ])", "(B) depository institutions described in clause (i), (ii), or (iii) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(C) depository institutions described in clause (v) or (vi) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(2) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Board in the case of depository institutions described in clause (iv) of section 19(b)(1)(A) of the Federal Reserve Act [ ]", "(3) part C of title V of the Farm Credit Act of 1971 ( et seq.), by the Farm Credit Administration in the case of an institution that is a member of the Farm Credit System", "(4) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau of Consumer Financial Protection, with respect to any person subject to this chapter"], scope := ["(a)"], crossRefs := ["section 19(b)(1)(a)", "section 3(c)(2)", "section 3(q)", "section 8", "this chapter"] }

theorem shardTransport6791 :
    readEnumerated rule = ("In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this chapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ], by the appropriate Federal banking agency (as defined in section 3(q) of that Act [ ]), with respect to— (A) insured depository institutions (as defined in section 3(c)(2) of that Act [ ])", "(B) depository institutions described in clause (i), (ii), or (iii) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(C) depository institutions described in clause (v) or (vi) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(2) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Board in the case of depository institutions described in clause (iv) of section 19(b)(1)(A) of the Federal Reserve Act [ ]", "(3) part C of title V of the Farm Credit Act of 1971 ( et seq.), by the Farm Credit Administration in the case of an institution that is a member of the Farm Credit System", "(4) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau of Consumer Financial Protection, with respect to any person subject to this chapter"], ["(a)"], ["section 19(b)(1)(a)", "section 3(c)(2)", "section 3(q)", "section 8", "this chapter"]) := rfl

#print axioms shardTransport6791
end ceb48a0d7

-- Original draft: clause:sha256:b3bfc66b16ed75070997c9c7cbbab253a2960a367dc5ae768b78e3966feb80f2
-- 12 U.S.C. § 4909 (kernel_status=pass)
namespace c0dc98197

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement and reimbursement In carrying out its enforcement activities under this section, each agency referred to in subsection (a)", verb := "shall", items := ["(1) notify the mortgagee or servicer of any failure of the mortgagee or servicer to comply with 1 or more provisions of this chapter", "(2) with respect to each such failure to comply, require the mortgagee or servicer, as applicable, to correct the account of the mortgagor to reflect the date on which the mortgage insurance should have been canceled or terminated under this chapter", "(3) require the mortgagee or servicer, as applicable, to reimburse the mortgagor in an amount equal to the total unearned premiums paid by the mortgagor after the date on which the obligation to pay those premiums ceased under this chapter"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport6793 :
    readEnumerated rule = ("Enforcement and reimbursement In carrying out its enforcement activities under this section, each agency referred to in subsection (a)", "shall", ["(1) notify the mortgagee or servicer of any failure of the mortgagee or servicer to comply with 1 or more provisions of this chapter", "(2) with respect to each such failure to comply, require the mortgagee or servicer, as applicable, to correct the account of the mortgagor to reflect the date on which the mortgage insurance should have been canceled or terminated under this chapter", "(3) require the mortgagee or servicer, as applicable, to reimburse the mortgagor in an amount equal to the total unearned premiums paid by the mortgagor after the date on which the obligation to pay those premiums ceased under this chapter"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport6793
end c0dc98197

-- Registration of usc:us:12:4909 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4909
