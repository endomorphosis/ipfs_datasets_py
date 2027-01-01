-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31837e68b0acf5e8f1819b95a859b9e8e125bf6062deb778cb4c93ddf4d12667
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c720aa9d5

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "has the same meaning as", body := "such term has under the Federal Trade Commission Act [ et seq.]", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2364 :
    readDefinition rule = (["commerce"], "has the same meaning as", "such term has under the Federal Trade Commission Act [ et seq.]", ["(5)"], []) := rfl

#print axioms shardTransport2364
end c720aa9d5

-- Original draft: clause:sha256:4d1036a67c289c83263803edc357cd2ca4cf2f2254ec3d01ce67a6fb5875724e
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c07609711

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

def rule : DefinitionRule := { terms := ["imitation political item"], verb := "means", body := "an item which purports to be, but in fact is not, an original political item, or which is a reproduction, copy, or counterfeit of an original political item", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2361 :
    readDefinition rule = (["imitation political item"], "means", "an item which purports to be, but in fact is not, an original political item, or which is a reproduction, copy, or counterfeit of an original political item", ["(2)"], []) := rfl

#print axioms shardTransport2361
end c07609711

-- Original draft: clause:sha256:7bd02743c5f1d0985366bf81fa8aadc86b6f7cde4c9fc010719d30cfaefcedb3
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c10f59eab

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

def rule : DefinitionRule := { terms := ["original political item"], verb := "means", body := "any political button, poster, literature, sticker, or any advertisement produced for use in any political cause", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport2360 :
    readDefinition rule = (["original political item"], "means", "any political button, poster, literature, sticker, or any advertisement produced for use in any political cause", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport2360
end c10f59eab

-- Original draft: clause:sha256:94ea84f57139e3ebab80201e52273dac28d44ec3d4a3fcaf3614f755609bf805
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace ca071be3a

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

def rule : DefinitionRule := { terms := ["Trademark Act of 1946"], verb := "means", body := "the Act entitled “An Act to provide for the registration and protection of trademarks used in commerce, to carry out the provisions of certain international conventions, and for other purposes”, approved July 5, 1946 ( et seq.)", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2368 :
    readDefinition rule = (["Trademark Act of 1946"], "means", "the Act entitled “An Act to provide for the registration and protection of trademarks used in commerce, to carry out the provisions of certain international conventions, and for other purposes”, approved July 5, 1946 ( et seq.)", ["(9)"], []) := rfl

#print axioms shardTransport2368
end ca071be3a

-- Original draft: clause:sha256:a94b36038845639dd0fdae45c715ac2eabd7b382670b8b0f930d06b14013c803
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c92e08d94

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Federal Trade Commission", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2365 :
    readDefinition rule = (["Commission"], "means", "the Federal Trade Commission", ["(6)"], []) := rfl

#print axioms shardTransport2365
end c92e08d94

-- Original draft: clause:sha256:bbb0cf39f8dd2a3d1056cc5112ba8639780303e64db478338bd94183b058e8f1
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c862f3afa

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

def rule : DefinitionRule := { terms := ["original numismatic item"], verb := "means", body := "anything which has been a part of a coinage or issue which has been used in exchange or has been used to commemorate a person or event", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2362 :
    readDefinition rule = (["original numismatic item"], "means", "anything which has been a part of a coinage or issue which has been used in exchange or has been used to commemorate a person or event", ["(3)"], []) := rfl

#print axioms shardTransport2362
end c862f3afa

-- Original draft: clause:sha256:d53c8861a319e34f531f46575235022db39d96fe0867eca22bfa6adb68ac6333
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace c0fb34873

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

def rule : DefinitionRule := { terms := ["collectibles certification service"], verb := "means", body := "a person recognized by collectors for providing independent certification that collectible items are genuine", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2367 :
    readDefinition rule = (["collectibles certification service"], "means", "a person recognized by collectors for providing independent certification that collectible items are genuine", ["(8)"], []) := rfl

#print axioms shardTransport2367
end c0fb34873

-- Original draft: clause:sha256:e96711db65f1905349e07a12c9ba4e0d2d14e0c9bba76d1d33e72d6e319c6b02
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace cf7a0e794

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2366 :
    readDefinition rule = (["United States"], "means", "the States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(7)"], []) := rfl

#print axioms shardTransport2366
end cf7a0e794

-- Original draft: clause:sha256:fb163e38452091f41392ab786119ff264d4039e2a64516e92f1e9aac1baa9023
-- 15 U.S.C. § 2106 (kernel_status=pass)
namespace cf150da67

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

def rule : DefinitionRule := { terms := ["imitation numismatic item"], verb := "means", body := "an item which purports to be, but in fact is not, an original numismatic item or which is a reproduction, copy, or counterfeit of an original numismatic item", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2363 :
    readDefinition rule = (["imitation numismatic item"], "means", "an item which purports to be, but in fact is not, an original numismatic item or which is a reproduction, copy, or counterfeit of an original numismatic item", ["(4)"], []) := rfl

#print axioms shardTransport2363
end cf150da67

-- Registration of usc:us:15:2106 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2106
