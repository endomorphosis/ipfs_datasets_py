-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5ccb110d499640e85f996aa41bfbd43cbc944fc3f4402005df89e33b6fcf123
-- 30 U.S.C. § 1731 (kernel_status=pass)
namespace c1dd29682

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to apply to any lease on the Outer Continental Shelf", scope := [], crossRefs := [] }

theorem shardTransport922 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to apply to any lease on the Outer Continental Shelf", [], []) := rfl

#print axioms shardTransport922
end c1dd29682

-- Registration of usc:us:30:1731 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1731
