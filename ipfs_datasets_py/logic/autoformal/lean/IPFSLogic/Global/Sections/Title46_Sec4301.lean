-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a65b432ed65250b3b9b9a464f1ca77c2056e3fc2c4efe65dbfcab66d264632
-- 46 U.S.C. § 4301 (kernel_status=pass)
namespace cd95a3087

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

def rule : ConstitutiveRule := { preamble := "Except when expressly otherwise provided, this chapter", verb := "does not apply", complement := "to a foreign vessel temporarily operating on waters subject to the jurisdiction of the United States", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1155 :
    readConstitutive rule = ("Except when expressly otherwise provided, this chapter", "does not apply", "to a foreign vessel temporarily operating on waters subject to the jurisdiction of the United States", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1155
end cd95a3087

-- Registration of usc:us:46:4301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4301
