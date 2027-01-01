-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32cc2e49b9468be1fe15f0e46f9b977889f7596524aed1ece8f504990a01c076
-- 19 U.S.C. § 1881 (kernel_status=pass)
namespace c9156eedd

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subchapter, in , or in section 401(a) of the Tariff Classification Act of 1962, any duty or other import restriction or duty-free treatment proclaimed in carrying out any trade agreement under this subchapter or", verb := "shall apply", complement := "to products of all foreign countries, whether imported directly or indirectly", scope := [], crossRefs := ["section 401(a)"] }

theorem shardTransport1408 :
    readConstitutive rule = ("Except as otherwise provided in this subchapter, in , or in section 401(a) of the Tariff Classification Act of 1962, any duty or other import restriction or duty-free treatment proclaimed in carrying out any trade agreement under this subchapter or", "shall apply", "to products of all foreign countries, whether imported directly or indirectly", [], ["section 401(a)"]) := rfl

#print axioms shardTransport1408
end c9156eedd

-- Registration of usc:us:19:1881 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1881
