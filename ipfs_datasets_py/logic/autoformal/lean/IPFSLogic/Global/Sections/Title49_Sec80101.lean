-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26e9fbf66b89f4d23f0b49af6e4d80e6a43ded86bd3ed8dbb3dd2fb62f4fb34b
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace c638edc7c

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

def rule : DefinitionRule := { terms := ["order"], verb := "means", body := "an order by indorsement on a bill of lading", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9102 :
    readDefinition rule = (["order"], "means", "an order by indorsement on a bill of lading", ["(5)"], []) := rfl

#print axioms shardTransport9102
end c638edc7c

-- Original draft: clause:sha256:94b4c71d40f32a07ccdfd78725cf76de79331c465a5bf991d63868d89b5e3842
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace c18778019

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

def rule : DefinitionRule := { terms := ["goods"], verb := "means", body := "merchandise or personal property that has been, is being, or will be transported", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9100 :
    readDefinition rule = (["goods"], "means", "merchandise or personal property that has been, is being, or will be transported", ["(3)"], []) := rfl

#print axioms shardTransport9100
end c18778019

-- Original draft: clause:sha256:96d058c764bbc98558eb817e3bdb57f633bdce05c957ea66ac3304ba65836467
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace c97bf378e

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

def rule : DefinitionRule := { terms := ["consignee"], verb := "means", body := "the person named in a bill of lading as the person to whom the goods are to be delivered", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport9098 :
    readDefinition rule = (["consignee"], "means", "the person named in a bill of lading as the person to whom the goods are to be delivered", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport9098
end c97bf378e

-- Original draft: clause:sha256:9d91c3008c5066a5d3686716d099564ccf9a10f496ec4c4883813b95f27a92a7
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace c56d54193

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

def rule : DefinitionRule := { terms := ["holder"], verb := "means", body := "a person having possession of, and a property right in, a bill of lading", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9101 :
    readDefinition rule = (["holder"], "means", "a person having possession of, and a property right in, a bill of lading", ["(4)"], []) := rfl

#print axioms shardTransport9101
end c56d54193

-- Original draft: clause:sha256:ca6962dc587f987f988dbb279984281a1ca43dbfac7b55eadfbae8032adb6bc0
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace cd59063b9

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

def rule : DefinitionRule := { terms := ["consignor"], verb := "means", body := "the person named in a bill of lading as the person from whom the goods have been received for shipment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9099 :
    readDefinition rule = (["consignor"], "means", "the person named in a bill of lading as the person from whom the goods have been received for shipment", ["(2)"], []) := rfl

#print axioms shardTransport9099
end cd59063b9

-- Original draft: clause:sha256:e1f9b78574b80a397cd7aef9e29a856eb2278a691c5ac6ab3a421e9508b7061c
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace ce3be40c5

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

def rule : DefinitionRule := { terms := ["purchase"], verb := "includes", body := "taking by mortgage or pledge", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9103 :
    readDefinition rule = (["purchase"], "includes", "taking by mortgage or pledge", ["(6)"], []) := rfl

#print axioms shardTransport9103
end ce3be40c5

-- Original draft: clause:sha256:f0e53d6e874bc30194183ecd349ce2aa6c7796550e8d4faa21a2600e9be5b232
-- 49 U.S.C. § 80101 (kernel_status=pass)
namespace cdfa15afd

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and a territory or possession of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9104 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and a territory or possession of the United States", ["(7)"], []) := rfl

#print axioms shardTransport9104
end cdfa15afd

-- Registration of usc:us:49:80101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80101
