-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1234A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cec668edeef0a837f260783007dbe1c409837e6e16e5904552fcf565fd384527
-- 26 U.S.C. § 1234A (kernel_status=pass)
namespace ce670e974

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the retirement of any debt instrument (whether or not through a trust or other participation arrangement)", scope := [], crossRefs := [] }

theorem shardTransport413 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the retirement of any debt instrument (whether or not through a trust or other participation arrangement)", [], []) := rfl

#print axioms shardTransport413
end ce670e974

-- Registration of usc:us:26:1234A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1234A
