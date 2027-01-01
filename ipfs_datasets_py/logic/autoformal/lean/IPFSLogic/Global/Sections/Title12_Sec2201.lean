-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:def8b4a789d3f699ca9bb68e5c5914109a17732082a186c468e46c61e07682c7
-- 12 U.S.C. § 2201 (kernel_status=pass)
namespace c3c69ea61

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

def rule : ConstitutiveRule := { preamble := "Distressed loans Each qualified lender that has a distressed loan outstanding that", verb := "is subject to", complement := "restructuring requirements under this chapter shall provide, in accordance with regulations prescribed by the Farm Credit Administration, the borrower with prompt written notice of— (1) any action taken with respect to restructuring the loan under ; (2) if restructuring is denied, the reasons for such action; and (3) the borrower’s right to review under", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4206 :
    readConstitutive rule = ("Distressed loans Each qualified lender that has a distressed loan outstanding that", "is subject to", "restructuring requirements under this chapter shall provide, in accordance with regulations prescribed by the Farm Credit Administration, the borrower with prompt written notice of— (1) any action taken with respect to restructuring the loan under ; (2) if restructuring is denied, the reasons for such action; and (3) the borrower’s right to review under", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4206
end c3c69ea61

-- Original draft: clause:sha256:e905f53253ad7a9d5e66339f6a8f3840b82539ed542edced94309ad3b4a5e7c3
-- 12 U.S.C. § 2201 (kernel_status=pass)
namespace c48fe990b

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

def rule : EnumeratedObligationRule := { preamble := "Loan applications Each qualified lender to which a person has applied for a loan", verb := "shall provide the person with prompt written notice of", items := ["(1) the action on the application", "(2) if the loan applied for is reduced or denied, the reasons for such action", "(3) the applicant’s right to review under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4205 :
    readEnumerated rule = ("Loan applications Each qualified lender to which a person has applied for a loan", "shall provide the person with prompt written notice of", ["(1) the action on the application", "(2) if the loan applied for is reduced or denied, the reasons for such action", "(3) the applicant’s right to review under"], ["(a)"], []) := rfl

#print axioms shardTransport4205
end c48fe990b

-- Registration of usc:us:12:2201 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2201
