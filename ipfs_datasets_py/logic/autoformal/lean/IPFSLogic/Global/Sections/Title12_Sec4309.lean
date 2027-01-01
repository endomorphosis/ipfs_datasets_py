-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bba64ce4300e0b9cb40336aba1f218773fff646a7d3432a655e493c07c7943c
-- 12 U.S.C. § 4309 (kernel_status=pass)
namespace c6828bba2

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

theorem shardTransport6019 :
    readConstitutive rule = ("Additional enforcement powers (1) Violation of this chapter treated as violation of other Acts For purposes of the exercise by any agency referred to in subsection (a) of such agency’s powers under any Act referred to in such subsection, a violation of a requirement imposed under this chapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6019
end c6828bba2

-- Original draft: clause:sha256:971d2879917ae053a9532ad18a04159eb34988f5f9773dc54d3fddfb0a976a47
-- 12 U.S.C. § 4309 (kernel_status=pass)
namespace c3c949e59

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this chapter", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ] by the appropriate Federal banking agency (as defined in section 3(q) of that Act [ ]), with respect to— (A) insured depository institutions (as defined in section 3(c)(2) of that Act [ ])", "(B) depository institutions described in clause (i), (ii), or (iii) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(C) depository institutions described in clause (v) or (vi) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(2) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Bureau in the case of depository institutions described in clause (iv) of section 19(b)(1)(A) of the Federal Reserve Act [ ]", "(3) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this chapter"], scope := ["(a)"], crossRefs := ["section 19(b)(1)(a)", "section 3(c)(2)", "section 3(q)", "section 8", "this chapter"] }

theorem shardTransport6018 :
    readEnumerated rule = ("In general Subject to subtitle B of the Consumer Financial Protection Act of 2010 [ et seq.], compliance with the requirements imposed under this chapter", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ] by the appropriate Federal banking agency (as defined in section 3(q) of that Act [ ]), with respect to— (A) insured depository institutions (as defined in section 3(c)(2) of that Act [ ])", "(B) depository institutions described in clause (i), (ii), or (iii) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(C) depository institutions described in clause (v) or (vi) of section 19(b)(1)(A) of the Federal Reserve Act [ ] which are not insured depository institutions (as defined in section 3(c)(2) of the Federal Deposit Insurance Act [ ])", "(2) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Bureau in the case of depository institutions described in clause (iv) of section 19(b)(1)(A) of the Federal Reserve Act [ ]", "(3) subtitle E of the Consumer Financial Protection Act of 2010 [ et seq.], by the Bureau, with respect to any person subject to this chapter"], ["(a)"], ["section 19(b)(1)(a)", "section 3(c)(2)", "section 3(q)", "section 8", "this chapter"]) := rfl

#print axioms shardTransport6018
end c3c949e59

-- Original draft: clause:sha256:ead7b1dff6b1b7e6c2caad0c3f029385b64865e394ed0125c5a058a19019e1ad
-- 12 U.S.C. § 4309 (kernel_status=pass)
namespace c641b87d2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_authority_under_other_acts", action := "exercise", object := "for_purposes_of_enforcing_compliance", conditions := ["adjunct_55159b594945", "adjunct_fd95cc6512fa", "cross_reference_795f137c044c", "locative_07d9d877d7e3", "locative_ddb4fcd79b30", "locative_ddde224937bb", "manner_7cfff89cf5da", "recipient_663ea1bfffe5", "recipient_66bce70da832", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("P", "enforcement_authority_under_other_acts",
      "exercise", "for_purposes_of_enforcing_compliance",
      ["adjunct_55159b594945", "adjunct_fd95cc6512fa", "cross_reference_795f137c044c", "locative_07d9d877d7e3", "locative_ddb4fcd79b30", "locative_ddde224937bb", "manner_7cfff89cf5da", "recipient_663ea1bfffe5", "recipient_66bce70da832", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6020
end c641b87d2

-- Registration of usc:us:12:4309 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4309
