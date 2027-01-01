-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1768
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cad78f3ba0528d9ec915618958f58265070f4d20e70d413ccdf2d13506100674
-- 7 U.S.C. § 1768 (kernel_status=pass)
namespace cbac6efbc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to affect personnel employed by or funds available to the Foreign Operations Administration or programs conducted under its authorities", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2812 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to affect personnel employed by or funds available to the Foreign Operations Administration or programs conducted under its authorities", [], ["this chapter"]) := rfl

#print axioms shardTransport2812
end cbac6efbc

-- Registration of usc:us:7:1768 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1768
