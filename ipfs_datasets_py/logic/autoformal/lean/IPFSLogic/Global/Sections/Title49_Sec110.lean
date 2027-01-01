-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d11fe0756a28d029d18a97ed378cc55f26cda4cdc966b514420cae0b1c9bf3b9
-- 49 U.S.C. § 110 (kernel_status=pass)
namespace c7b86ab93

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

def rule : ConstitutiveRule := { preamble := "Lawrence Seaway Development Corporation established under ( ),", verb := "is subject to", complement := "the direction and supervision of the Secretary of Transportation", scope := [], crossRefs := [] }

theorem shardTransport316 :
    readConstitutive rule = ("Lawrence Seaway Development Corporation established under ( ),", "is subject to", "the direction and supervision of the Secretary of Transportation", [], []) := rfl

#print axioms shardTransport316
end c7b86ab93

-- Registration of usc:us:49:110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec110
