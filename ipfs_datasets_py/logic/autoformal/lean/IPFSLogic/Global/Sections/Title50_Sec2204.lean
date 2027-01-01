-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f262abaa4e90c855e78ded78e6e0b171a698ffccd4383dbda18c64f7998cdc8
-- 50 U.S.C. § 2204 (kernel_status=pass)
namespace c6025a3a7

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives, or, where required by law for certain reporting purposes, the Select Committee on Intelligence of the Senate and the Select Committee on Intelligence of the House of Representatives; (2) the term “enemy” means any country, government, group, or person that has been engaged in hostilities, whether or not lawfully authorized, with the United States; (3) the term “person” means— (A) any natural person; (B) any corporation, partnership, or other legal entity; and (C) any organization, association, or group; and (4) the term “spoils of war” means enemy movable property lawfully captured, seized, confiscated, or found which has become United States property in accordance with the laws of war", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport893 :
    readDefinition rule = (["appropriate congressional committees"], "means", "the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives, or, where required by law for certain reporting purposes, the Select Committee on Intelligence of the Senate and the Select Committee on Intelligence of the House of Representatives; (2) the term “enemy” means any country, government, group, or person that has been engaged in hostilities, whether or not lawfully authorized, with the United States; (3) the term “person” means— (A) any natural person; (B) any corporation, partnership, or other legal entity; and (C) any organization, association, or group; and (4) the term “spoils of war” means enemy movable property lawfully captured, seized, confiscated, or found which has become United States property in accordance with the laws of war", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport893
end c6025a3a7

-- Registration of usc:us:50:2204 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2204
