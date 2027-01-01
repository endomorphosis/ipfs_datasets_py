-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff92c9b80c9c255cdc0dce1740d3e6f351f69d2872dd5eb2eaeda37c09e4cc03
-- 15 U.S.C. § 1692i (kernel_status=pass)
namespace c15bb13dc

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

def rule : ConstitutiveRule := { preamble := "Authorization of actions Nothing in this subchapter", verb := "shall be construed", complement := "to authorize the bringing of legal actions by debt collectors", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1624 :
    readConstitutive rule = ("Authorization of actions Nothing in this subchapter", "shall be construed", "to authorize the bringing of legal actions by debt collectors", ["(b)"], []) := rfl

#print axioms shardTransport1624
end c15bb13dc

-- Registration of usc:us:15:1692i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692i
