-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d50bccf17d7d6ccfd1780dad445d03949bb79450ed7fcc80f2825b58a12defae
-- 25 U.S.C. § 3746 (kernel_status=pass)
namespace c8467ce41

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect, modify, diminish, or otherwise impair the sovereign immunity from suit enjoyed by Indian tribes", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2169 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect, modify, diminish, or otherwise impair the sovereign immunity from suit enjoyed by Indian tribes", [], ["this chapter"]) := rfl

#print axioms shardTransport2169
end c8467ce41

-- Registration of usc:us:25:3746 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3746
