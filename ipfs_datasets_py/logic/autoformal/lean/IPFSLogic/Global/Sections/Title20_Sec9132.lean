-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e473da7449c431e7aa09d3efb60a978e2bec09eb22eddfe7259877e27576ce80
-- 20 U.S.C. § 9132 (kernel_status=pass)
namespace cb1be2318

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to limit spending for evaluation costs under from sources other than this subchapter", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6126 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to limit spending for evaluation costs under from sources other than this subchapter", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6126
end cb1be2318

-- Registration of usc:us:20:9132 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9132
