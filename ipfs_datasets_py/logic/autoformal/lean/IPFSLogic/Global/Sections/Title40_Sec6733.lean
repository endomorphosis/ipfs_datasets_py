-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:767d89fd4ba45ed1b63a21fd9507c250fc8c386214b35f0c0103a09606993201
-- 40 U.S.C. § 6733 (kernel_status=pass)
namespace c7a2efcaa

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

def rule : ConstitutiveRule := { preamble := "For purposes of development of the Federal Triangle property, the person selected to develop the property", verb := "is not subject to", complement := "any state or local law relating to building permits and inspection", scope := ["(b)", "Nonapplicability of Certain Laws.—", "(1)", "Building permits and inspection .—"], crossRefs := [] }

theorem shardTransport1201 :
    readConstitutive rule = ("For purposes of development of the Federal Triangle property, the person selected to develop the property", "is not subject to", "any state or local law relating to building permits and inspection", ["(b)", "Nonapplicability of Certain Laws.—", "(1)", "Building permits and inspection .—"], []) := rfl

#print axioms shardTransport1201
end c7a2efcaa

-- Registration of usc:us:40:6733 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6733
