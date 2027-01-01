-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5fdb89df4d46c988ab0ff4bda6b5203f62ffa1b0b349f91c6214b400eb28a9c
-- 7 U.S.C. § 4208 (kernel_status=pass)
namespace c693c7cf4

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

def rule : ConstitutiveRule := { preamble := "None of the provisions or other requirements of this chapter", verb := "shall apply", complement := "to the acquisition or use of farmland for national defense purposes during a national emergency", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6201 :
    readConstitutive rule = ("None of the provisions or other requirements of this chapter", "shall apply", "to the acquisition or use of farmland for national defense purposes during a national emergency", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6201
end c693c7cf4

-- Registration of usc:us:7:4208 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4208
