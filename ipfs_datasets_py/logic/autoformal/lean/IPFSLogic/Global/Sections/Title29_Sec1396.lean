-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1396
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6de79e2ce80276fd0a7760cab8e70463d7cf1a2c4b4495499e0c008333a6ba
-- 29 U.S.C. § 1396 (kernel_status=pass)
namespace cec72eb43

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["a year of signatory service"], verb := "means", body := "a year during any portion of which a participant was employed for an employer who was obligated to contribute in that year, or who was subsequently obligated to contribute", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport1591 :
    readDefinition rule = (["a year of signatory service"], "means", "a year during any portion of which a participant was employed for an employer who was obligated to contribute in that year, or who was subsequently obligated to contribute", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport1591
end cec72eb43

-- Registration of usc:us:29:1396 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1396
