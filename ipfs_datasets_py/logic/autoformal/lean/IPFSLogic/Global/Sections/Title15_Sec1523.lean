-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b29f3e6a361e47fa51acd72ded30699ceef7cb2e49bdfa20308f9cdf0720d29
-- 15 U.S.C. § 1523 (kernel_status=pass)
namespace c386ef8ea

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

def rule : ConstitutiveRule := { preamble := "For the purpose of Federal income, estate, and gift taxes, property accepted under", verb := "shall be considered", complement := "as a gift or bequest to or for the use of the United States", scope := [], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("For the purpose of Federal income, estate, and gift taxes, property accepted under", "shall be considered", "as a gift or bequest to or for the use of the United States", [], []) := rfl

#print axioms shardTransport739
end c386ef8ea

-- Registration of usc:us:15:1523 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1523
