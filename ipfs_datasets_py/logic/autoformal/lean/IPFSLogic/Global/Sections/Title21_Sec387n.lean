-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c14fc05223f73425c3caf168dcf920c8b87c071d231515c289aacd144b939309
-- 21 U.S.C. § 387n (kernel_status=pass)
namespace c93bc78c8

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

def rule : ConstitutiveRule := { preamble := "Jurisdiction (1) In general Except where expressly provided in this subchapter, nothing in this subchapter", verb := "shall be construed", complement := "as limiting or diminishing the authority of the Federal Trade Commission to enforce the laws under its jurisdiction with respect to the advertising, sale, or distribution of tobacco products", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3901 :
    readConstitutive rule = ("Jurisdiction (1) In general Except where expressly provided in this subchapter, nothing in this subchapter", "shall be construed", "as limiting or diminishing the authority of the Federal Trade Commission to enforce the laws under its jurisdiction with respect to the advertising, sale, or distribution of tobacco products", ["(a)"], []) := rfl

#print axioms shardTransport3901
end c93bc78c8

-- Registration of usc:us:21:387n is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387n
