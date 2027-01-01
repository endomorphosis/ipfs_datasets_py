-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b89bc97634a8ed861b29af9759d34c19d48db567c643ada5d6de58f63490db8c
-- 47 U.S.C. § 256 (kernel_status=pass)
namespace c1ab81eb5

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

def rule : ConstitutiveRule := { preamble := "Commission’s authority Nothing in this section", verb := "shall be construed", complement := "as expanding or limiting any authority that the Commission may have under law in effect before February 8, 1996", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport974 :
    readConstitutive rule = ("Commission’s authority Nothing in this section", "shall be construed", "as expanding or limiting any authority that the Commission may have under law in effect before February 8, 1996", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport974
end c1ab81eb5

-- Registration of usc:us:47:256 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec256
