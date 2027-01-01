-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024fff6bde1a534cd80802e8db659372dacb00bf27a4def6d1ea11ba3baa9f87
-- 16 U.S.C. § 4903 (kernel_status=pass)
namespace c6dec255e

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

def rule : DefinitionRule := { terms := ["qualifying facility"], verb := "means", body := "an exotic bird breeding facility that is included in a list published by the Secretary under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9057 :
    readDefinition rule = (["qualifying facility"], "means", "an exotic bird breeding facility that is included in a list published by the Secretary under", ["(5)"], []) := rfl

#print axioms shardTransport9057
end c6dec255e

-- Original draft: clause:sha256:16f39b3a70c40a6d704afe296678a2e5c4e3d1c9ab831c16284deb2e95a3d9fe
-- 16 U.S.C. § 4903 (kernel_status=pass)
namespace cc1468e11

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

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention on International Trade in Endangered Species of Wild Fauna and Flora, as amended, signed in Washington on March 3, 1973 , and the Appendices thereto", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport9055 :
    readDefinition rule = (["Convention"], "means", "the Convention on International Trade in Endangered Species of Wild Fauna and Flora, as amended, signed in Washington on March 3, 1973 , and the Appendices thereto", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport9055
end cc1468e11

-- Original draft: clause:sha256:4d8290c86ab5e582f15f712acfa8643be9769924ec9a4772327acfc5c1281743
-- 16 U.S.C. § 4903 (kernel_status=pass)
namespace c997775a4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior or a designee of the Secretary of the Interior", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9058 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior or a designee of the Secretary of the Interior", ["(6)"], []) := rfl

#print axioms shardTransport9058
end c997775a4

-- Original draft: clause:sha256:ec0dae64d6579fcfaf602e4811b781cdb9ec4bfd51943c94dd09414ce2c91866
-- 16 U.S.C. § 4903 (kernel_status=pass)
namespace c6489e90c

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, corporation, partnership, trust, association, or any other private entity; or any officer, employee, agent, department, or instrumentality of the Federal Government, of any State, municipality, or political subdivision of a State, or of any foreign government; any State, municipality, or political subdivision of a State; or any other entity subject to the jurisdiction of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9056 :
    readDefinition rule = (["person"], "means", "an individual, corporation, partnership, trust, association, or any other private entity; or any officer, employee, agent, department, or instrumentality of the Federal Government, of any State, municipality, or political subdivision of a State, or of any foreign government; any State, municipality, or political subdivision of a State; or any other entity subject to the jurisdiction of the United States", ["(4)"], []) := rfl

#print axioms shardTransport9056
end c6489e90c

-- Original draft: clause:sha256:ec61f429e48322cdc5448ac36b42576162b8d1228b70e78853bcb0e259cc16ff
-- 16 U.S.C. § 4903 (kernel_status=pass)
namespace cff260a5a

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9059 :
    readDefinition rule = (["United States"], "means", "the 50 States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", ["(8)"], []) := rfl

#print axioms shardTransport9059
end cff260a5a

-- Registration of usc:us:16:4903 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4903
