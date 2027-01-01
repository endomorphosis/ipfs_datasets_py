-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b3d1a49db5d3837cac24aa57ee2786388d8b197b705d2342a12e6d165b2675e
-- 31 U.S.C. § 733 (kernel_status=pass)
namespace c584363ec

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

def rule : ConstitutiveRule := { preamble := "Section 732(b)(6), (c), (d)(1)–(4), and (e) of this title", verb := "does not apply", complement := "to the Office Senior Executive Service", scope := ["(d)"], crossRefs := ["section 732(b)(6)", "this title"] }

theorem shardTransport2419 :
    readConstitutive rule = ("Section 732(b)(6), (c), (d)(1)–(4), and (e) of this title", "does not apply", "to the Office Senior Executive Service", ["(d)"], ["section 732(b)(6)", "this title"]) := rfl

#print axioms shardTransport2419
end c584363ec

-- Registration of usc:us:31:733 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec733
