-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0254598aca0ba6c77a0e8cf44759d16eb4d8a019f94f5a2f72d96cc93a904f76
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c9cbe1740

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

def rule : DefinitionRule := { terms := ["Indian landowner"], verb := "means", body := "the Indian or Indian tribe that— (A) owns such Indian land, or (B) is the beneficiary of the trust under which such Indian land is held by the United States", scope := ["(13)"], crossRefs := [] }

theorem shardTransport2104 :
    readDefinition rule = (["Indian landowner"], "means", "the Indian or Indian tribe that— (A) owns such Indian land, or (B) is the beneficiary of the trust under which such Indian land is held by the United States", ["(13)"], []) := rfl

#print axioms shardTransport2104
end c9cbe1740

-- Original draft: clause:sha256:1316a7ccad85281cc98043c4a04374837ad65532b6157a683022fe474cec026b
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c9070e41b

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

def rule : DefinitionRule := { terms := ["rangeland"], verb := "means", body := "Indian land, excluding Indian forest land, on which the native vegetation is predominantly grasses, grass-like plants, forbs, half-shrubs or shrubs suitable for grazing or browsing use, and includes lands revegetated naturally or artificially to provide a forage cover that is managed as native vegetation", scope := ["(14)"], crossRefs := [] }

theorem shardTransport2105 :
    readDefinition rule = (["rangeland"], "means", "Indian land, excluding Indian forest land, on which the native vegetation is predominantly grasses, grass-like plants, forbs, half-shrubs or shrubs suitable for grazing or browsing use, and includes lands revegetated naturally or artificially to provide a forage cover that is managed as native vegetation", ["(14)"], []) := rfl

#print axioms shardTransport2105
end c9070e41b

-- Original draft: clause:sha256:1b895e4eb30e5ddaf6085e8c67c7a5df6c55b0284ee6e7fba310e9e502a93f68
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c163aab8b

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

def rule : DefinitionRule := { terms := ["integrated resource management plan"], verb := "means", body := "the plan developed pursuant to the process used by tribal governments to assess available resources and to provide identified holistic management objectives that include quality of life, production goals and landscape descriptions of all designated resources that may include (but not be limited to) water, fish, wildlife, forestry, agriculture, minerals, and recreation, as well as community and municipal resources, and may include any previously adopted tribal codes and plans related to such resources", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2103 :
    readDefinition rule = (["integrated resource management plan"], "means", "the plan developed pursuant to the process used by tribal governments to assess available resources and to provide identified holistic management objectives that include quality of life, production goals and landscape descriptions of all designated resources that may include (but not be limited to) water, fish, wildlife, forestry, agriculture, minerals, and recreation, as well as community and municipal resources, and may include any previously adopted tribal codes and plans related to such resources", ["(11)"], []) := rfl

#print axioms shardTransport2103
end c163aab8b

-- Original draft: clause:sha256:2ebfa6434a5ff4d5d2ee131f4646cac9b56037a3a0efbeca1f0fc1608078f430
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace cbca59dfe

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

def rule : DefinitionRule := { terms := ["agricultural resource management plan"], verb := "means", body := "a plan developed under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2097 :
    readDefinition rule = (["agricultural resource management plan"], "means", "a plan developed under", ["(4)"], []) := rfl

#print axioms shardTransport2097
end cbca59dfe

-- Original draft: clause:sha256:3697085d7a4fd723ae2ef58db0e570b1c84ef07f373a75060a879bab013bc374
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c442db6e9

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2102 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( et seq.), which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(10)"], []) := rfl

#print axioms shardTransport2102
end c442db6e9

-- Original draft: clause:sha256:768a1fa8114abd662cdeb196aaeaeee7e69102a11f3481f0025d42e3e11135af
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c4302c8e9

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Indian Affairs of the Department of the Interior", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2098 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Indian Affairs of the Department of the Interior", ["(5)"], []) := rfl

#print axioms shardTransport2098
end c4302c8e9

-- Original draft: clause:sha256:9b26a66382cbc994a9157f1cc071bcb23a7e0ccc36d8856aa8e28b1dd2597774
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c4d607292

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

def rule : DefinitionRule := { terms := ["Indian forest land"], verb := "means", body := "forest land as defined in", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2100 :
    readDefinition rule = (["Indian forest land"], "means", "forest land as defined in", ["(7)"], []) := rfl

#print axioms shardTransport2100
end c4d607292

-- Original draft: clause:sha256:a0c8d022677dee33f33f947bc1cb606d4f85040a7b791bd9cc978dcb6fd4c585
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace cf4c8c868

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(15)"], crossRefs := [] }

theorem shardTransport2106 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(15)"], []) := rfl

#print axioms shardTransport2106
end cf4c8c868

-- Original draft: clause:sha256:ac09ae852f0e3ebd4b8b4b9fecd577a9526cdc5e0a8a1c8f34fc685295be21cc
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace c12382d75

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

def rule : DefinitionRule := { terms := ["Indian agricultural lands"], verb := "means", body := "Indian land, including farmland and rangeland, but excluding Indian forest land, that is used for the production of agricultural products, and Indian lands occupied by industries that support the agricultural community, regardless of whether a formal inspection and land classification has been conducted", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport2096 :
    readDefinition rule = (["Indian agricultural lands"], "means", "Indian land, including farmland and rangeland, but excluding Indian forest land, that is used for the production of agricultural products, and Indian lands occupied by industries that support the agricultural community, regardless of whether a formal inspection and land classification has been conducted", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport2096
end c12382d75

-- Original draft: clause:sha256:cc358208ee24c976ceaa5ad7029802e06de27bb846cd57ae83c6625da63de618
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace ca28d62b0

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

def rule : DefinitionRule := { terms := ["farmland"], verb := "means", body := "Indian land excluding Indian forest land that is used for production of food, feed, fiber, forage and seed oil crops, or other agricultural products, and may be either dryland, irrigated, or irrigated pasture", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2099 :
    readDefinition rule = (["farmland"], "means", "Indian land excluding Indian forest land that is used for production of food, feed, fiber, forage and seed oil crops, or other agricultural products, and may be either dryland, irrigated, or irrigated pasture", ["(6)"], []) := rfl

#print axioms shardTransport2099
end ca28d62b0

-- Original draft: clause:sha256:ebd0d323a077c4fc6b48a44184a0ff31dc619ab81d87cb58a94094664319bfbd
-- 25 U.S.C. § 3703 (kernel_status=pass)
namespace ced06fc2b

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

def rule : DefinitionRule := { terms := ["Indian"], verb := "means", body := "an individual who is a member of an Indian tribe", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2101 :
    readDefinition rule = (["Indian"], "means", "an individual who is a member of an Indian tribe", ["(8)"], []) := rfl

#print axioms shardTransport2101
end ced06fc2b

-- Registration of usc:us:25:3703 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3703
