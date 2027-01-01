-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df52141d1f3a46e2fd098f748a633989e03891e7d16ecae9dbddc9a34d90645d
-- 25 U.S.C. § 3120 (kernel_status=pass)
namespace c0f8a564c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to diminish or expand the trust responsibility of the United States toward Indian forest lands, or any legal obligation or remedy resulting therefrom", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1854 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to diminish or expand the trust responsibility of the United States toward Indian forest lands, or any legal obligation or remedy resulting therefrom", [], ["this chapter"]) := rfl

#print axioms shardTransport1854
end c0f8a564c

-- Registration of usc:us:25:3120 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3120
