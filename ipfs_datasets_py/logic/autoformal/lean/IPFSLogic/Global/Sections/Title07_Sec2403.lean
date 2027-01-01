-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:185f4418f7c420dc2220cb5d859ef7eb93d3c64d90accf0ba5534665a39cb1b4
-- 7 U.S.C. § 2403 (kernel_status=pass)
namespace c9f073eeb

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

def rule : ConstitutiveRule := { preamble := "Protection under this chapter may, by regulation, be limited to nationals of the United States, except where this limitation would violate a treaty and except that nationals of a foreign state in which they are domiciled", verb := "shall be entitled", complement := "to so much of the protection here afforded as is afforded by said foreign state to nationals of the United States for the same genus and species", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5079 :
    readConstitutive rule = ("Protection under this chapter may, by regulation, be limited to nationals of the United States, except where this limitation would violate a treaty and except that nationals of a foreign state in which they are domiciled", "shall be entitled", "to so much of the protection here afforded as is afforded by said foreign state to nationals of the United States for the same genus and species", [], ["this chapter"]) := rfl

#print axioms shardTransport5079
end c9f073eeb

-- Registration of usc:us:7:2403 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2403
