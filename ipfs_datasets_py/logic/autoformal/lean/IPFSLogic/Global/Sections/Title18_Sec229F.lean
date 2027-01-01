-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec229F
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0734afdc82f32da1de7bbbee78f8d36f5a8859fa6b4d7a610b31335ebad0a20d
-- 18 U.S.C. § 229F (kernel_status=pass)
namespace c012e1777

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States of the United States, the District of Columbia, and the commonwealths, territories, and possessions of the United States and includes all places under the jurisdiction or control of the United States, including— (A) any of the places within the provisions of paragraph (41) of , United States Code; (B) any civil aircraft of the United States or public aircraft, as such terms are defined in paragraphs (17) and (37), 1 respectively, of , United States Code; and (C) any vessel of the United States, as such term is defined in , United States Code", scope := ["(9)", "United states .—"], crossRefs := [] }

theorem shardTransport1060 :
    readDefinition rule = (["United States"], "means", "the several States of the United States, the District of Columbia, and the commonwealths, territories, and possessions of the United States and includes all places under the jurisdiction or control of the United States, including— (A) any of the places within the provisions of paragraph (41) of , United States Code; (B) any civil aircraft of the United States or public aircraft, as such terms are defined in paragraphs (17) and (37), 1 respectively, of , United States Code; and (C) any vessel of the United States, as such term is defined in , United States Code", ["(9)", "United states .—"], []) := rfl

#print axioms shardTransport1060
end c012e1777

-- Original draft: clause:sha256:a72cdf5ff52242d0df31de4dafffb2efc0410bb2f1438672feac0073033d8971
-- 18 U.S.C. § 229F (kernel_status=pass)
namespace cc9506b9d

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

def rule : DefinitionRule := { terms := ["precursor"], verb := "means", body := "any chemical reactant which takes part at any stage in the production by whatever method of a toxic chemical", scope := ["(6)", "Precursor.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1057 :
    readDefinition rule = (["precursor"], "means", "any chemical reactant which takes part at any stage in the production by whatever method of a toxic chemical", ["(6)", "Precursor.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1057
end cc9506b9d

-- Original draft: clause:sha256:cb82d48c4343caf8c81c35b2158e05f4bd5bdd4cd2156a3308c2b330a2f9d3af
-- 18 U.S.C. § 229F (kernel_status=pass)
namespace c9a6195f4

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

def rule : DefinitionRule := { terms := ["toxic chemical"], verb := "means", body := "any chemical which through its chemical action on life processes can cause death, temporary incapacitation or permanent harm to humans or animals", scope := ["(8)", "Toxic chemical.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1059 :
    readDefinition rule = (["toxic chemical"], "means", "any chemical which through its chemical action on life processes can cause death, temporary incapacitation or permanent harm to humans or animals", ["(8)", "Toxic chemical.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1059
end c9a6195f4

-- Original draft: clause:sha256:f2fea4c758b0d5b220ad28ba1148002e729d5b7aebcbcbb77adbeb417d4195f0
-- 18 U.S.C. § 229F (kernel_status=pass)
namespace c4994a1df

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

def rule : DefinitionRule := { terms := ["chemical weapon"], verb := "means", body := "the following, together or separately: (A) A toxic chemical and its precursors, except where intended for a purpose not prohibited under this chapter as long as the type and quantity is consistent with such a purpose", scope := ["In this chapter: (1) Chemical weapon .—"], crossRefs := ["this chapter"] }

theorem shardTransport1056 :
    readDefinition rule = (["chemical weapon"], "means", "the following, together or separately: (A) A toxic chemical and its precursors, except where intended for a purpose not prohibited under this chapter as long as the type and quantity is consistent with such a purpose", ["In this chapter: (1) Chemical weapon .—"], ["this chapter"]) := rfl

#print axioms shardTransport1056
end c4994a1df

-- Original draft: clause:sha256:feeda7c21e58f123ea2b3d088ca66fe692d66bff92982f2d8d178a873d29f213
-- 18 U.S.C. § 229F (kernel_status=pass)
namespace cd3d13b89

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

def rule : DefinitionRule := { terms := ["purposes not prohibited by this chapter"], verb := "means", body := "the following: (A) Peaceful purposes .— Any peaceful purpose related to an industrial, agricultural, research, medical, or pharmaceutical activity or other activity", scope := ["(7)", "Purposes not prohibited by this chapter .—"], crossRefs := [] }

theorem shardTransport1058 :
    readDefinition rule = (["purposes not prohibited by this chapter"], "means", "the following: (A) Peaceful purposes .— Any peaceful purpose related to an industrial, agricultural, research, medical, or pharmaceutical activity or other activity", ["(7)", "Purposes not prohibited by this chapter .—"], []) := rfl

#print axioms shardTransport1058
end cd3d13b89

-- Registration of usc:us:18:229F is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec229F
