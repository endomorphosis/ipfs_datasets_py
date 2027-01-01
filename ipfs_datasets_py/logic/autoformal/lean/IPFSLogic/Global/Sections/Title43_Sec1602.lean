-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90ad67066ce4800084c48d8afe19302a014a721529fe885ab80098a3f9dd7dc3
-- 43 U.S.C. § 1602 (kernel_status=pass)
namespace cb903feb7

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior; (b) “Native” means a citizen of the United States who is a person of one-fourth degree or more Alaska Indian (including Tsimshian Indians not enrolled in the Metlaktla Indian Community) Eskimo, or Aleut blood, or combination thereof", scope := ["For the purposes of this chapter, the term—", "(a)"], crossRefs := [] }

theorem shardTransport501 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior; (b) “Native” means a citizen of the United States who is a person of one-fourth degree or more Alaska Indian (including Tsimshian Indians not enrolled in the Metlaktla Indian Community) Eskimo, or Aleut blood, or combination thereof", ["For the purposes of this chapter, the term—", "(a)"], []) := rfl

#print axioms shardTransport501
end cb903feb7

-- Registration of usc:us:43:1602 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1602
