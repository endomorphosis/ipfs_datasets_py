-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab0183864d7ca98ee9bcbd6baee9e2efd9f5136ca773f3546a106c244e182d13
-- 10 U.S.C. § 20214 (kernel_status=pass)
namespace cce1aa8c6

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to information furnished to selection boards", scope := [], crossRefs := [] }

theorem shardTransport4383 :
    readConstitutive rule = ("The provisions of", "shall apply", "to information furnished to selection boards", [], []) := rfl

#print axioms shardTransport4383
end cce1aa8c6

-- Registration of usc:us:10:20214 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20214
