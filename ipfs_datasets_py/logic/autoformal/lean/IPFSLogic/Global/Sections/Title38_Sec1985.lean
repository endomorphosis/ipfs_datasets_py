-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0035d58c04e00c8cc014779c497534eb4803fc6affdc51ef5984e4624dd48e
-- 38 U.S.C. § 1985 (kernel_status=pass)
namespace c286cf856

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

def rule : ConstitutiveRule := { preamble := "Except in the event of suit as provided in , or other appropriate court proceedings, all decisions rendered by the Secretary under the provisions of this chapter", verb := "shall be final", complement := "and conclusive on all questions of law or fact, and no other official of the United States shall have jurisdiction to review any such decisions", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1384 :
    readConstitutive rule = ("Except in the event of suit as provided in , or other appropriate court proceedings, all decisions rendered by the Secretary under the provisions of this chapter", "shall be final", "and conclusive on all questions of law or fact, and no other official of the United States shall have jurisdiction to review any such decisions", [], ["this chapter"]) := rfl

#print axioms shardTransport1384
end c286cf856

-- Registration of usc:us:38:1985 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1985
