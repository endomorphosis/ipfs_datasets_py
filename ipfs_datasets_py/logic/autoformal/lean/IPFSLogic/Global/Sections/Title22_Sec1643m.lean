-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1443158ad7a1ff9b86368e0c0f21f41ac137bc6606c5eb3d4c2b441588a688f
-- 22 U.S.C. § 1643m (kernel_status=pass)
namespace c95641388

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (a)", verb := "shall be construed", complement := "to detract from or otherwise affect any rights in the shares of capital stock of nationals of the United States owning claims certified by the Commission under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport496 :
    readConstitutive rule = ("Nothing in subsection (a)", "shall be construed", "to detract from or otherwise affect any rights in the shares of capital stock of nationals of the United States owning claims certified by the Commission under", ["(b)"], []) := rfl

#print axioms shardTransport496
end c95641388

-- Registration of usc:us:22:1643m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643m
