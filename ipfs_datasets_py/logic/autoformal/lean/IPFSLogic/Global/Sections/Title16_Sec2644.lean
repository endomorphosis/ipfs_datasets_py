-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85f2d6f81fd6af948345ef3570079ffb659f523c5b1c226c1e0ef48e65df9b53
-- 16 U.S.C. § 2644 (kernel_status=pass)
namespace c8d54ab74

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit or affect any authority of the Secretary or the Commission under any other provision of law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3156 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit or affect any authority of the Secretary or the Commission under any other provision of law", [], ["this chapter"]) := rfl

#print axioms shardTransport3156
end c8d54ab74

-- Registration of usc:us:16:2644 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2644
