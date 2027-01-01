-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1066a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b6182a99af11d2283d7743fa4f2db40ce3876c5afdea990633e97b867988bd
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace c36815e3e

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

def rule : DefinitionRule := { terms := ["interest"], verb := "includes", body := "accredited value or any other payment constituting interest on an obligation", scope := ["(6)"], crossRefs := [] }

theorem shardTransport455 :
    readDefinition rule = (["interest"], "includes", "accredited value or any other payment constituting interest on an obligation", ["(6)"], []) := rfl

#print axioms shardTransport455
end c36815e3e

-- Original draft: clause:sha256:16f8735eba0b86a3e91b2aa650d64dedea440f0750ec595256dc714b752cee95
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace caf774514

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

def rule : DefinitionRule := { terms := ["loan"], verb := "means", body := "a loan made to an eligible institution under the provisions of this part and pursuant to an agreement with the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport452 :
    readDefinition rule = (["loan"], "means", "a loan made to an eligible institution under the provisions of this part and pursuant to an agreement with the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport452
end caf774514

-- Original draft: clause:sha256:2391a56cb24a21f070cc3f6d7750a5149d9b1b857dd9bbd762c26f5fef254b93
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace c73afe1e2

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

def rule : DefinitionRule := { terms := ["funding"], verb := "means", body := "any payment under this part from the Secretary to the eligible institution or its assignee in fulfillment of the insurance obligations of the Secretary pursuant to an agreement under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport454 :
    readDefinition rule = (["funding"], "means", "any payment under this part from the Secretary to the eligible institution or its assignee in fulfillment of the insurance obligations of the Secretary pursuant to an agreement under", ["(4)"], []) := rfl

#print axioms shardTransport454
end c73afe1e2

-- Original draft: clause:sha256:aad34cad3c9f8bcede87c63c6e8a880857f868d66afef7234feb034cc40f321f
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace cf66c91e1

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

def rule : DefinitionRule := { terms := ["Advisory Board"], verb := "means", body := "the Advisory Board established by", scope := ["(9)"], crossRefs := [] }

theorem shardTransport457 :
    readDefinition rule = (["Advisory Board"], "means", "the Advisory Board established by", ["(9)"], []) := rfl

#print axioms shardTransport457
end cf66c91e1

-- Original draft: clause:sha256:b96466946f0ed4b96547f206e0f6970564c3864ac6eccfc63bfd798223978025
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace c49504a72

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

def rule : DefinitionRule := { terms := ["qualified bond"], verb := "means", body := "any obligation issued by the designated bonding authority at the direction of the Secretary, the net proceeds of which are loaned to an eligible institution for the purposes described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport453 :
    readDefinition rule = (["qualified bond"], "means", "any obligation issued by the designated bonding authority at the direction of the Secretary, the net proceeds of which are loaned to an eligible institution for the purposes described in", ["(3)"], []) := rfl

#print axioms shardTransport453
end c49504a72

-- Original draft: clause:sha256:dc84413da0c6bc11b8388953a1e8ce16ee1745b57929ae4976a8cde9d1850a38
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace c3cef4b68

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

def rule : DefinitionRule := { terms := ["eligible institution"], verb := "means", body := "a “part B institution” as that term is defined in", scope := ["For the purposes of this part"], crossRefs := [] }

theorem shardTransport451 :
    readDefinition rule = (["eligible institution"], "means", "a “part B institution” as that term is defined in", ["For the purposes of this part"], []) := rfl

#print axioms shardTransport451
end c3cef4b68

-- Original draft: clause:sha256:ee9e8b63825b4ac492916c440da4c603fad1a8241a6e035cbe353e21d42f22c5
-- 20 U.S.C. § 1066a (kernel_status=pass)
namespace c4389e054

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

def rule : DefinitionRule := { terms := ["designated bonding authority"], verb := "means", body := "the private, for-profit corporation selected by the Secretary pursuant to for the purpose of issuing taxable capital project construction bonds in furtherance of the purposes of this part", scope := ["(8)"], crossRefs := [] }

theorem shardTransport456 :
    readDefinition rule = (["designated bonding authority"], "means", "the private, for-profit corporation selected by the Secretary pursuant to for the purpose of issuing taxable capital project construction bonds in furtherance of the purposes of this part", ["(8)"], []) := rfl

#print axioms shardTransport456
end c4389e054

-- Registration of usc:us:20:1066a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1066a
