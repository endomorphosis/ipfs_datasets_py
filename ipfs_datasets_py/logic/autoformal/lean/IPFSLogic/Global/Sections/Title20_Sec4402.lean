-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26528dfa4a6ad545e33efb8ea73a7053369cb624e478298eb899eaed5dd483bb
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace c9bb5658f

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), which is recognized as eligible for special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4134 :
    readDefinition rule = (["Indian tribe"], "means", "any tribe, band, nation, or other organized group or community of Indians, including any Alaska Native village (as defined in, or established pursuant to, the Alaska Native Claims Settlement Act [ et seq.]), which is recognized as eligible for special programs and services provided by the United States to Indians because of their status as Indians", ["(5)"], []) := rfl

#print axioms shardTransport4134
end c9bb5658f

-- Original draft: clause:sha256:2b8c0f420e14192aa8f7093a795b06364537de39af6c77e659f50ca9482292bb
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace cf80d3868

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

def rule : DefinitionRule := { terms := ["Native Hawaiian"], verb := "means", body := "any descendent of a person who, prior to 1778, was a native of the Hawaiian Islands", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4135 :
    readDefinition rule = (["Native Hawaiian"], "means", "any descendent of a person who, prior to 1778, was a native of the Hawaiian Islands", ["(6)"], []) := rfl

#print axioms shardTransport4135
end cf80d3868

-- Original draft: clause:sha256:55215de3b3cdb864b5af384e28bc96432c1477853631892202826a4c8988465f
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace c69b49383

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "any person who is a member of an Indian tribe", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4133 :
    readDefinition rule = (["Indian"], "means", "any person who is a member of an Indian tribe", ["(4)"], []) := rfl

#print axioms shardTransport4133
end c69b49383

-- Original draft: clause:sha256:59ff19d3993379c1f79145643af4d8a95d6db7ae8ea22d97a88852a535b9fe3b
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace ce3debada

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

def rule : DefinitionRule := { terms := ["Institute"], verb := "means", body := "the Institute of American Indian and Alaska Native Culture and Arts Development established by this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport4132 :
    readDefinition rule = (["Institute"], "means", "the Institute of American Indian and Alaska Native Culture and Arts Development established by this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport4132
end ce3debada

-- Original draft: clause:sha256:5e08bff7e347705e1540ba457716799c766c04ff49d08680feb530638b4e8f59
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace cf99276c7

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Trustees of the Institute established under this chapter", scope := ["(8)"], crossRefs := ["this chapter"] }

theorem shardTransport4137 :
    readDefinition rule = (["Board"], "means", "the Board of Trustees of the Institute established under this chapter", ["(8)"], ["this chapter"]) := rfl

#print axioms shardTransport4137
end cf99276c7

-- Original draft: clause:sha256:79d58fa01750d2b48c458f2004fdcbbc481e84e0c979bdfebaecdd46075a56d8
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace c05e7a1e6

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

def rule : DefinitionRule := { terms := ["Indian art and culture"], verb := "includes", body := "(but is not limited to) the traditional and contemporary expressions of Indian language, history, visual and performing arts, and crafts", scope := ["For the purpose of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport4130 :
    readDefinition rule = (["Indian art and culture"], "includes", "(but is not limited to) the traditional and contemporary expressions of Indian language, history, visual and performing arts, and crafts", ["For the purpose of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport4130
end c05e7a1e6

-- Original draft: clause:sha256:bfce4fb86c3a49505758bcb5e82e16dc5f790035c93e4508306e7ef72f2eea52
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace c156be82f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4136 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(7)"], []) := rfl

#print axioms shardTransport4136
end c156be82f

-- Original draft: clause:sha256:dd43c1daa844cf12b074af9e22b149b49aad0601acb61895790fe17a3003e0d2
-- 20 U.S.C. § 4402 (kernel_status=pass)
namespace c69bf4584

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

def rule : DefinitionRule := { terms := ["Native Hawaiian art and culture"], verb := "includes", body := "the traditional and contemporary expressions of Native Hawaiian language, history, visual and performing arts, and crafts", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4131 :
    readDefinition rule = (["Native Hawaiian art and culture"], "includes", "the traditional and contemporary expressions of Native Hawaiian language, history, visual and performing arts, and crafts", ["(2)"], []) := rfl

#print axioms shardTransport4131
end c69bf4584

-- Registration of usc:us:20:4402 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4402
