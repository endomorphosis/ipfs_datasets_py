-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84715b2a8705b8ddd3fb7676ff3ce497b6071f2a31ab55e6b5d620dff3af7d4a
-- 16 U.S.C. § 3233 (kernel_status=pass)
namespace c4e565418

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

def rule : ConstitutiveRule := { preamble := "Other procedures Except as otherwise provided in this section the provisions of", verb := "shall apply", complement := "to the consideration of the resolution", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3647 :
    readConstitutive rule = ("Other procedures Except as otherwise provided in this section the provisions of", "shall apply", "to the consideration of the resolution", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3647
end c4e565418

-- Registration of usc:us:16:3233 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3233
