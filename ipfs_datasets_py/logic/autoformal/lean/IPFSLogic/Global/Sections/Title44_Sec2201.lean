-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d404d3d2f63a4ec175ff92526375fbdcad7e55db72642d4c29094e9a490a49
-- 44 U.S.C. § 2201 (kernel_status=pass)
namespace c73f8e762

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

def rule : DefinitionRule := { terms := ["Presidential records"], verb := "means", body := "documentary materials, or any reasonably seg­regable portion thereof, created or received by the President, the President’s immediate staff, or a unit or individual of the Executive Office of the President whose function is to advise or assist the President, in the course of conducting activities which relate to or have an effect upon the carrying out of the constitutional, statutory, or other official or ceremonial duties of the President", scope := ["(2)"], crossRefs := [] }

theorem shardTransport198 :
    readDefinition rule = (["Presidential records"], "means", "documentary materials, or any reasonably seg­regable portion thereof, created or received by the President, the President’s immediate staff, or a unit or individual of the Executive Office of the President whose function is to advise or assist the President, in the course of conducting activities which relate to or have an effect upon the carrying out of the constitutional, statutory, or other official or ceremonial duties of the President", ["(2)"], []) := rfl

#print axioms shardTransport198
end c73f8e762

-- Original draft: clause:sha256:5c2e51f2c6b706b531c35b013e8dee8cc581a447aea8ce670f2d1aaf4bb8577c
-- 44 U.S.C. § 2201 (kernel_status=pass)
namespace c354c24eb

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

def rule : DefinitionRule := { terms := ["Archivist"], verb := "means", body := "the Archivist of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport200 :
    readDefinition rule = (["Archivist"], "means", "the Archivist of the United States", ["(4)"], []) := rfl

#print axioms shardTransport200
end c354c24eb

-- Original draft: clause:sha256:a9643b1916e137170601216e8576088be0927b6affcd23b1a01c17ef8f8b66a6
-- 44 U.S.C. § 2201 (kernel_status=pass)
namespace cbaac066b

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

def rule : DefinitionRule := { terms := ["personal records"], verb := "means", body := "all documentary materials, or any reasonably segregable portion therof, of a purely private or nonpublic character which do not relate to or have an effect upon the carrying out of the constitutional, statutory, or other official or ceremonial duties of the President", scope := ["(3)"], crossRefs := [] }

theorem shardTransport199 :
    readDefinition rule = (["personal records"], "means", "all documentary materials, or any reasonably segregable portion therof, of a purely private or nonpublic character which do not relate to or have an effect upon the carrying out of the constitutional, statutory, or other official or ceremonial duties of the President", ["(3)"], []) := rfl

#print axioms shardTransport199
end cbaac066b

-- Original draft: clause:sha256:d1c18a686f939e837e85c960d1ae2e00db5aff41cdc8baf15166bfb8df1725cf
-- 44 U.S.C. § 2201 (kernel_status=pass)
namespace c543b63e0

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

def rule : DefinitionRule := { terms := ["documentary material"], verb := "means", body := "all books, correspondence, memoranda, documents, papers, pamphlets, works of art, models, pictures, photographs, plats, maps, films, and motion pictures, including, but not limited to, audio and visual records, or other electronic or mechanical recordations, whether in analog, digital, or any other form", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport197 :
    readDefinition rule = (["documentary material"], "means", "all books, correspondence, memoranda, documents, papers, pamphlets, works of art, models, pictures, photographs, plats, maps, films, and motion pictures, including, but not limited to, audio and visual records, or other electronic or mechanical recordations, whether in analog, digital, or any other form", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport197
end c543b63e0

-- Registration of usc:us:44:2201 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2201
