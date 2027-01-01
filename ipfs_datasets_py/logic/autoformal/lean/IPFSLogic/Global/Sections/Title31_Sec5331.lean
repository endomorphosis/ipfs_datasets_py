-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bb74ad3c1c7b956fbcd8b75b6e55dd0f5f9d2fbad3897e6c972660737474dc
-- 31 U.S.C. § 5331 (kernel_status=pass)
namespace cccaf8c51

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to amounts received in a transaction reported under section 5313 and regulations prescribed under such section", scope := ["(c)", "Exceptions.—", "(1)", "Amounts received by financial institutions .—"], crossRefs := ["section 5313"] }

theorem shardTransport1915 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to amounts received in a transaction reported under section 5313 and regulations prescribed under such section", ["(c)", "Exceptions.—", "(1)", "Amounts received by financial institutions .—"], ["section 5313"]) := rfl

#print axioms shardTransport1915
end cccaf8c51

-- Original draft: clause:sha256:3ac94ed856dd30c7d2e4f68f8f39da718e0cf55a41e9286b5c24fef0ba09a688
-- 31 U.S.C. § 5331 (kernel_status=pass)
namespace cb2f1dc01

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

def rule : ConstitutiveRule := { preamble := "Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", verb := "shall not apply", complement := "to any transaction if the entire transaction occurs outside the United States", scope := ["(2)", "Transactions occurring outside the united states .—"], crossRefs := [] }

theorem shardTransport1916 :
    readConstitutive rule = ("Except to the extent provided in regulations prescribed by the Secretary, subsection (a)", "shall not apply", "to any transaction if the entire transaction occurs outside the United States", ["(2)", "Transactions occurring outside the united states .—"], []) := rfl

#print axioms shardTransport1916
end cb2f1dc01

-- Original draft: clause:sha256:6ced0e9b573eee9e0a15ad8f6a318d4459d68f10763c1241bf83de59c5558432
-- 31 U.S.C. § 5331 (kernel_status=pass)
namespace c98722ed6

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B)", verb := "shall not apply", complement := "to any check drawn on the account of the writer in a financial institution referred to in subparagraph (A), (B), (C), (D), (E), (F), (G), (J), (K), (R), or (S) of section 5312(a)(2)", scope := ["(2)", "Scope of application .—"], crossRefs := ["section 5312(a)(2)"] }

theorem shardTransport1917 :
    readConstitutive rule = ("Paragraph (1)(B)", "shall not apply", "to any check drawn on the account of the writer in a financial institution referred to in subparagraph (A), (B), (C), (D), (E), (F), (G), (J), (K), (R), or (S) of section 5312(a)(2)", ["(2)", "Scope of application .—"], ["section 5312(a)(2)"]) := rfl

#print axioms shardTransport1917
end c98722ed6

-- Registration of usc:us:31:5331 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5331
