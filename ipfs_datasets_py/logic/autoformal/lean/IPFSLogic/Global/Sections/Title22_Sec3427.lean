-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7129597164b8d229f44fbc3fc98bba61766ca1f6729d6c943cf4cb462d727f
-- 22 U.S.C. § 3427 (kernel_status=pass)
namespace cebf4127e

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

def rule : DefinitionRule := { terms := ["Multinational Force and Observers"], verb := "means", body := "the Multinational Force and Observers established in accordance with the Protocol between Egypt and Israel signed on August 3, 1981 , relating to the implementation of the security arrangements of the Treaty of Peace; and (2) the term “Treaty of Peace” means the Treaty of Peace between the Arab Republic of Egypt and the State of Israel signed on March 26, 1979 , including the Annexes thereto", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3860 :
    readDefinition rule = (["Multinational Force and Observers"], "means", "the Multinational Force and Observers established in accordance with the Protocol between Egypt and Israel signed on August 3, 1981 , relating to the implementation of the security arrangements of the Treaty of Peace; and (2) the term “Treaty of Peace” means the Treaty of Peace between the Arab Republic of Egypt and the State of Israel signed on March 26, 1979 , including the Annexes thereto", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3860
end cebf4127e

-- Registration of usc:us:22:3427 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3427
