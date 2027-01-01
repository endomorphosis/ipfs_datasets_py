-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a726576ecc87ffb90ede71924daeb09cc3aced93ea170da7dcd7de483491e57
-- 44 U.S.C. § 2101 (kernel_status=pass)
namespace cf070b9eb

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

def rule : DefinitionRule := { terms := ["Presidential archival depository"], verb := "means", body := "an institution operated by the United States to house and preserve the papers and books of a President or former President of the United States, together with other historical materials belonging to a President or former President of the United States, or related to his papers or to the events of his official or personal life, and may include research facilities and museum facilities in accordance with this chapter; (2) “historical materials” including books, correspondence, documents, papers, pamphlets, works of art, models, pictures, photographs, plats, maps, films, motion pictures, sound recordings, and other objects or materials having historical or commemorative value; (3) “Archivist” means the Archivist of the United States appointed under ; and (4) “Administration” means the National Archives and Records Administration established under", scope := ["As used in this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport138 :
    readDefinition rule = (["Presidential archival depository"], "means", "an institution operated by the United States to house and preserve the papers and books of a President or former President of the United States, together with other historical materials belonging to a President or former President of the United States, or related to his papers or to the events of his official or personal life, and may include research facilities and museum facilities in accordance with this chapter; (2) “historical materials” including books, correspondence, documents, papers, pamphlets, works of art, models, pictures, photographs, plats, maps, films, motion pictures, sound recordings, and other objects or materials having historical or commemorative value; (3) “Archivist” means the Archivist of the United States appointed under ; and (4) “Administration” means the National Archives and Records Administration established under", ["As used in this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport138
end cf070b9eb

-- Registration of usc:us:44:2101 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2101
