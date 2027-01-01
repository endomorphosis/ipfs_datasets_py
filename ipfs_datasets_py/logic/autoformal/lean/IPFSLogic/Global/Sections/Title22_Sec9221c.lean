-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9221c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c439fba5f818ad0503d016e838dc01ded56b9804e59de4cf120f2f5ac7836d6a
-- 22 U.S.C. § 9221c (kernel_status=pass)
namespace c88a5f721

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

def rule : ConstitutiveRule := { preamble := "Civil penalties The civil penalty provided for in section 206(b) of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a United States financial institution to the same extent that such penalty applies to a person that commits an unlawful act described in section 206(a) of that Act if an entity owned or controlled by the United States financial institution and established or maintained outside the United States violates, attempts to violate, conspires to violate, or causes a violation of any order or regulation issued to implement subsection (a)", scope := ["(c)"], crossRefs := ["section 206(a)", "section 206(b)"] }

theorem shardTransport7150 :
    readConstitutive rule = ("Civil penalties The civil penalty provided for in section 206(b) of the International Emergency Economic Powers Act ( )", "shall apply", "to a United States financial institution to the same extent that such penalty applies to a person that commits an unlawful act described in section 206(a) of that Act if an entity owned or controlled by the United States financial institution and established or maintained outside the United States violates, attempts to violate, conspires to violate, or causes a violation of any order or regulation issued to implement subsection (a)", ["(c)"], ["section 206(a)", "section 206(b)"]) := rfl

#print axioms shardTransport7150
end c88a5f721

-- Registration of usc:us:22:9221c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9221c
