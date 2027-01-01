-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7586e0b92fb120445c44c0aba218285bde94030891749bc0fdfe0ac179c3371d
-- 48 U.S.C. § 1419 (kernel_status=pass)
namespace caa757354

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter contained", verb := "shall be construed", complement := "as obliging the United States to retain possession of the islands, rocks, or keys, after the guano shall have been removed from the same", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport22 :
    readConstitutive rule = ("Nothing in this chapter contained", "shall be construed", "as obliging the United States to retain possession of the islands, rocks, or keys, after the guano shall have been removed from the same", [], ["this chapter"]) := rfl

#print axioms shardTransport22
end caa757354

-- Registration of usc:us:48:1419 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1419
