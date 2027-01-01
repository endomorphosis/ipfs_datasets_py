-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bcfdbe9ee812ffb12db1663bf8d11b5ec82585c8dd614d2641c5e69e56143b1
-- 37 U.S.C. § 604 (kernel_status=pass)
namespace c4cdf3c00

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

def rule : ConstitutiveRule := { preamble := "The determination as to the person authorized to receive a payment under is final and", verb := "is not subject to", complement := "review by an official of the United States or a court", scope := [], crossRefs := [] }

theorem shardTransport858 :
    readConstitutive rule = ("The determination as to the person authorized to receive a payment under is final and", "is not subject to", "review by an official of the United States or a court", [], []) := rfl

#print axioms shardTransport858
end c4cdf3c00

-- Registration of usc:us:37:604 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec604
