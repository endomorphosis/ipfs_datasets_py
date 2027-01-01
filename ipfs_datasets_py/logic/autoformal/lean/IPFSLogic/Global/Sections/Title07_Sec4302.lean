-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7aad338c41af5ab67a2773d90bef58e6b1c391283c750b8fb08daa29bd6056
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c46f4f310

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

def rule : DefinitionRule := { terms := ["promotion"], verb := "means", body := "any action, including paid advertising, to advance the image or desirability of cut flowers, potted flowering plants, and foliage plants", scope := ["(9)"], crossRefs := [] }

theorem shardTransport6211 :
    readDefinition rule = (["promotion"], "means", "any action, including paid advertising, to advance the image or desirability of cut flowers, potted flowering plants, and foliage plants", ["(9)"], []) := rfl

#print axioms shardTransport6211
end c46f4f310

-- Original draft: clause:sha256:10707afe2848c984b866517f1e6cf27d4005eab71649af0016d9c11f96fe535c
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c06017154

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

def rule : DefinitionRule := { terms := ["cut flowers"], verb := "means", body := "all flowers and decorative foliage used as fresh-cut flowers, fresh-cut decorative foliage, dried, preserved, and processed flowers, or dried and preserved decorative foliage, produced either under cover or in field operations", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6205 :
    readDefinition rule = (["cut flowers"], "means", "all flowers and decorative foliage used as fresh-cut flowers, fresh-cut decorative foliage, dried, preserved, and processed flowers, or dried and preserved decorative foliage, produced either under cover or in field operations", ["(3)"], []) := rfl

#print axioms shardTransport6205
end c06017154

-- Original draft: clause:sha256:3583c0e2984b1b9fc5569cfeb6fe7c8c2d9041fa0ddbf577758ac3a0e4e9cc0f
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c8790647e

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

def rule : DefinitionRule := { terms := ["marketing"], verb := "means", body := "the sale or other disposition in commerce of cut flowers, potted flowering plants, and foliage plants", scope := ["(12)"], crossRefs := [] }

theorem shardTransport6214 :
    readDefinition rule = (["marketing"], "means", "the sale or other disposition in commerce of cut flowers, potted flowering plants, and foliage plants", ["(12)"], []) := rfl

#print axioms shardTransport6214
end c8790647e

-- Original draft: clause:sha256:52d330c936dfa8fe1316a72554db7e7a8da8579e11c85184614ea0ad3fa10251
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace cae426c99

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

def rule : DefinitionRule := { terms := ["propagational material"], verb := "means", body := "any plant material used in the propagation of cut flowers, potted flowering plants, and foliage plants, including cuttings, bulbs and corms, seedlings, canes, liners, plants, cells or tissue cultures, air layers and bublets, rhizomes, and root stocks", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6208 :
    readDefinition rule = (["propagational material"], "means", "any plant material used in the propagation of cut flowers, potted flowering plants, and foliage plants, including cuttings, bulbs and corms, seedlings, canes, liners, plants, cells or tissue cultures, air layers and bublets, rhizomes, and root stocks", ["(6)"], []) := rfl

#print axioms shardTransport6208
end cae426c99

-- Original draft: clause:sha256:7be61c4b7cc452e5d9ecb4be18993d0d443e5a30e76dda9a1c6b09f02714f617
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace ca82b6387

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

def rule : DefinitionRule := { terms := ["potted flowering plants"], verb := "means", body := "those plants that normally produce flowers, primarily produced in pots or similar containers, that are primarily used for interior decoration, whether grown under cover or in field operations", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6206 :
    readDefinition rule = (["potted flowering plants"], "means", "those plants that normally produce flowers, primarily produced in pots or similar containers, that are primarily used for interior decoration, whether grown under cover or in field operations", ["(4)"], []) := rfl

#print axioms shardTransport6206
end ca82b6387

-- Original draft: clause:sha256:89d810ccec2835a2f66863db3c62b58c8d7166de25c356950889943e29fddf50
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace cde140af7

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6204 :
    readDefinition rule = (["person"], "means", "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", ["(2)"], []) := rfl

#print axioms shardTransport6204
end cde140af7

-- Original draft: clause:sha256:8acba43fdc919d92ac588a64c2a6190acac085ca1947218c9c79719bcf533c1a
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace cb014f092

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

def rule : DefinitionRule := { terms := ["Floraboard"], verb := "means", body := "the board provided for under", scope := ["(14)"], crossRefs := [] }

theorem shardTransport6215 :
    readDefinition rule = (["Floraboard"], "means", "the board provided for under", ["(14)"], []) := rfl

#print axioms shardTransport6215
end cb014f092

-- Original draft: clause:sha256:a6f6aad5f9a675ba75c69d62bdc994086950126fac61c54a5d90d7ea14580529
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c20b3e135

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

def rule : DefinitionRule := { terms := ["research"], verb := "means", body := "any type of research to advance the image, desirability, or marketability of cut flowers, potted flowering plants, and foliage plants", scope := ["(10)"], crossRefs := [] }

theorem shardTransport6212 :
    readDefinition rule = (["research"], "means", "any type of research to advance the image, desirability, or marketability of cut flowers, potted flowering plants, and foliage plants", ["(10)"], []) := rfl

#print axioms shardTransport6212
end c20b3e135

-- Original draft: clause:sha256:b6622176a116c7f9964074b33b5def9146369e532dbc9825f3e84c6966222de1
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c8b39e5c2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture of the United States Department of Agriculture", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport6203 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture of the United States Department of Agriculture", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport6203
end c8b39e5c2

-- Original draft: clause:sha256:b88de857b826396b7ee138988c8e9a6ab64ac85c5e8e95cbd1d4aedee5aa07f5
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace cffd3d2b7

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the fifty States of the United States of America, the territories and possessions of the United States of America, and the District of Columbia", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6210 :
    readDefinition rule = (["United States"], "means", "the fifty States of the United States of America, the territories and possessions of the United States of America, and the District of Columbia", ["(8)"], []) := rfl

#print axioms shardTransport6210
end cffd3d2b7

-- Original draft: clause:sha256:ded8d7b071f397dc278cc698931e0905d95edbdfdc80df5234fd58671b35e6bb
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c8fa7582f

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who imports cut flowers, potted flowering plants, or foliage plants from outside of the United States or who acts as an agent, broker, or consignee of any person or nation that produces flowers and plants outside of the United States for sale in the United States", scope := ["(15)"], crossRefs := [] }

theorem shardTransport6216 :
    readDefinition rule = (["importer"], "means", "any person who imports cut flowers, potted flowering plants, or foliage plants from outside of the United States or who acts as an agent, broker, or consignee of any person or nation that produces flowers and plants outside of the United States for sale in the United States", ["(15)"], []) := rfl

#print axioms shardTransport6216
end c8fa7582f

-- Original draft: clause:sha256:e123d5286b7ffe229dee27185825d8a9b8c363549476337b57950433534da1f1
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c828b644f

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

def rule : DefinitionRule := { terms := ["cost of plant material"], verb := "means", body := "the actual price paid by a producer for any propagational material or any other flowers and plants used in the production of flowers and plants", scope := ["(17)"], crossRefs := [] }

theorem shardTransport6218 :
    readDefinition rule = (["cost of plant material"], "means", "the actual price paid by a producer for any propagational material or any other flowers and plants used in the production of flowers and plants", ["(17)"], []) := rfl

#print axioms shardTransport6218
end c828b644f

-- Original draft: clause:sha256:e9c6fc99f190f46f7726739bdf76a1b266b69cfb7fe2ee1324653abf287f447a
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c0cbcb710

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

def rule : DefinitionRule := { terms := ["commodity group"], verb := "means", body := "that portion of the flower and plant industry devoted to the production and importation of any one of the following: (A) cut flowers; (B) potted flowering plants; or (C) foliage plants", scope := ["(16)"], crossRefs := [] }

theorem shardTransport6217 :
    readDefinition rule = (["commodity group"], "means", "that portion of the flower and plant industry devoted to the production and importation of any one of the following: (A) cut flowers; (B) potted flowering plants; or (C) foliage plants", ["(16)"], []) := rfl

#print axioms shardTransport6217
end c0cbcb710

-- Original draft: clause:sha256:ef3bca07b05504eca70e11e9176880cdcfec45f160ef6ac0322fcc315974fb10
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c28e67ccd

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

def rule : DefinitionRule := { terms := ["consumer education"], verb := "means", body := "any action to provide information on the care and handling of cut flowers, potted flowering plants, and foliage plants", scope := ["(11)"], crossRefs := [] }

theorem shardTransport6213 :
    readDefinition rule = (["consumer education"], "means", "any action to provide information on the care and handling of cut flowers, potted flowering plants, and foliage plants", ["(11)"], []) := rfl

#print axioms shardTransport6213
end c28e67ccd

-- Original draft: clause:sha256:f580a221b7f0104925592f3430511a23e358f5d9819aacf65d820ec9c2a74332
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c31802c13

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

def rule : DefinitionRule := { terms := ["flowers and plants"], verb := "means", body := "cut flowers, potted flowering plants, foliage plants, and propagational material", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6209 :
    readDefinition rule = (["flowers and plants"], "means", "cut flowers, potted flowering plants, foliage plants, and propagational material", ["(7)"], []) := rfl

#print axioms shardTransport6209
end c31802c13

-- Original draft: clause:sha256:ff97cd34083c4d7fea2310956c1345faa59d0ad49d042ec5f2b4bafc34ad6f3a
-- 7 U.S.C. § 4302 (kernel_status=pass)
namespace c985b0b8c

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

def rule : DefinitionRule := { terms := ["foliage plants"], verb := "means", body := "those plants, normally without flowers, primarily produced in pots or similar containers, that are primarily used for interior decorations, whether grown under cover or in field operations", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6207 :
    readDefinition rule = (["foliage plants"], "means", "those plants, normally without flowers, primarily produced in pots or similar containers, that are primarily used for interior decorations, whether grown under cover or in field operations", ["(5)"], []) := rfl

#print axioms shardTransport6207
end c985b0b8c

-- Registration of usc:us:7:4302 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4302
