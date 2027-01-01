-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2285a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e975424de3097d7082f4b9e90b8d86bae78f6af07bb21e4749a884311bba5222
-- 12 U.S.C. § 2285a (kernel_status=pass)
namespace ce8a131d5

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

def rule : ConstitutiveRule := { preamble := "Nothing in any provision of law", verb := "shall be construed", complement := "to authorize the Federal Financing Bank to acquire any obligation the payment of interest or principal of which has at any time been guaranteed in whole or in part under title I of the New York City Loan Guarantee Act of 1978", scope := [], crossRefs := [] }

theorem shardTransport4745 :
    readConstitutive rule = ("Nothing in any provision of law", "shall be construed", "to authorize the Federal Financing Bank to acquire any obligation the payment of interest or principal of which has at any time been guaranteed in whole or in part under title I of the New York City Loan Guarantee Act of 1978", [], []) := rfl

#print axioms shardTransport4745
end ce8a131d5

-- Registration of usc:us:12:2285a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2285a
