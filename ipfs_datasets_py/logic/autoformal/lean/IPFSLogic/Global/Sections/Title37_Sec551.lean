-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78148acc32ec8d48be28c2800fefc47922176dd20a55b75bc4b44992da8aef21
-- 37 U.S.C. § 551 (kernel_status=pass)
namespace cc967a533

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

def rule : DefinitionRule := { terms := ["missing status"], verb := "means", body := "the status of a member of a uniformed service who is officially carried or determined to be absent in a status of— (A) missing; (B) missing in action; (C) interned in a foreign country; (D) captured, beleaguered, or besieged by a hostile force; or (E) detained in a foreign country against his will", scope := ["(2)"], crossRefs := [] }

theorem shardTransport830 :
    readDefinition rule = (["missing status"], "means", "the status of a member of a uniformed service who is officially carried or determined to be absent in a status of— (A) missing; (B) missing in action; (C) interned in a foreign country; (D) captured, beleaguered, or besieged by a hostile force; or (E) detained in a foreign country against his will", ["(2)"], []) := rfl

#print axioms shardTransport830
end cc967a533

-- Registration of usc:us:37:551 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec551
