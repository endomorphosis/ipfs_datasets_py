-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acb236f584800079ff49c1c548d971d5ba31a9f86fa3713face3e452be47ed9a
-- 42 U.S.C. § 13108 (kernel_status=pass)
namespace c67453b7b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to modify or interfere with the implementation of title III of the Superfund Amendments and Reauthorization Act of 1986 [ et seq.]", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3054 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to modify or interfere with the implementation of title III of the Superfund Amendments and Reauthorization Act of 1986 [ et seq.]", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3054
end c67453b7b

-- Registration of usc:us:42:13108 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13108
