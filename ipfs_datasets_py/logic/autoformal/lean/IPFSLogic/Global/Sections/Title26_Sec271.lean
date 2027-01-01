-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c16643e2191954ba53da4b47c25fb37bf0b10040574f9f7f44e5b866e24eaef1
-- 26 U.S.C. § 271 (kernel_status=pass)
namespace c851f0c89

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

def rule : ConstitutiveRule := { preamble := "Exception In the case of a taxpayer who uses an accrual method of accounting, subsection (a)", verb := "shall not apply", complement := "to a debt which accrued as a receivable on a bona fide sale of goods or services in the ordinary course of the taxpayer’s trade or business if— (1) for the taxable year in which such receivable accrued, more than 30 percent of all receivables which accrued in the ordinary course of the trades and businesses of the taxpayer were due from political parties, and (2) the taxpayer made substantial continuing efforts to collect on the debt", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2868 :
    readConstitutive rule = ("Exception In the case of a taxpayer who uses an accrual method of accounting, subsection (a)", "shall not apply", "to a debt which accrued as a receivable on a bona fide sale of goods or services in the ordinary course of the taxpayer’s trade or business if— (1) for the taxable year in which such receivable accrued, more than 30 percent of all receivables which accrued in the ordinary course of the trades and businesses of the taxpayer were due from political parties, and (2) the taxpayer made substantial continuing efforts to collect on the debt", ["(c)"], []) := rfl

#print axioms shardTransport2868
end c851f0c89

-- Registration of usc:us:26:271 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec271
