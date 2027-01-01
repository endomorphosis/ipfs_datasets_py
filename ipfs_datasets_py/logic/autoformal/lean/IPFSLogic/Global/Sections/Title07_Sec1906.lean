-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db0db87f80fe4f6a290ae70c62de049fab853538c736e6f6f6d412e381ce434f
-- 7 U.S.C. § 1906 (kernel_status=pass)
namespace c3f65c2f5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to prohibit, abridge, or in any way hinder the religious freedom of any person or group", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2888 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to prohibit, abridge, or in any way hinder the religious freedom of any person or group", [], ["this chapter"]) := rfl

#print axioms shardTransport2888
end c3f65c2f5

-- Registration of usc:us:7:1906 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1906
