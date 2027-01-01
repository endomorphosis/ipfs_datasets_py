-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eb6becf824031b692e4f4b2a9c84933aa590f617ca7ff7164d6331c2ae72448
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace c5ea31fc3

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9182 :
    readDefinition rule = (["person"], "means", "any individual (whether or not a citizen or national of the United States), any corporation, partnership, association, or other entity (whether or not organized or existing under the laws of any State), and any Federal, State, local, or foreign government or any entity of any such government", ["(11)"], []) := rfl

#print axioms shardTransport9182
end c5ea31fc3

-- Original draft: clause:sha256:2e9f93630b7312770123e4b7164285e40d9f458e89ac70008f1368c981b9f1d5
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace cea74452f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "Maine, New Hampshire, Massachusetts, Rhode Island, Connecticut, New York, New Jersey, Pennsylvania, Delaware, Maryland, Virginia, North Carolina, South Carolina, Georgia, Florida, the District of Columbia, or the Potomac River Fisheries Commission", scope := ["(13)"], crossRefs := [] }

theorem shardTransport9184 :
    readDefinition rule = (["State"], "means", "Maine, New Hampshire, Massachusetts, Rhode Island, Connecticut, New York, New Jersey, Pennsylvania, Delaware, Maryland, Virginia, North Carolina, South Carolina, Georgia, Florida, the District of Columbia, or the Potomac River Fisheries Commission", ["(13)"], []) := rfl

#print axioms shardTransport9184
end cea74452f

-- Original draft: clause:sha256:46711d404443e66bc55e4fd6fc4d884c0c960661801174c00b842beb8b223f60
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace cc4995a54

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

def rule : DefinitionRule := { terms := ["fish"], verb := "means", body := "finfish, mollusks, crustaceans, and all other forms of marine animal life other than marine mammals and birds", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9180 :
    readDefinition rule = (["fish"], "means", "finfish, mollusks, crustaceans, and all other forms of marine animal life other than marine mammals and birds", ["(7)"], []) := rfl

#print axioms shardTransport9180
end cc4995a54

-- Original draft: clause:sha256:48fb2de83f3a5f0909f579308ff7105ff57edb859f3653401fbe4611555bd2c6
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace ca9c44070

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(12)"], crossRefs := [] }

theorem shardTransport9183 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(12)"], []) := rfl

#print axioms shardTransport9183
end ca9c44070

-- Original draft: clause:sha256:6454133ef7ea3528fd4535a2d522b74fbdd62174b41a37951bb18095e90bad97
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace c82219a67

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

def rule : DefinitionRule := { terms := ["exclusive economic zone"], verb := "means", body := "the exclusive economic zone of the United States established by Proclamation Number 5030, dated March 10, 1983", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9179 :
    readDefinition rule = (["exclusive economic zone"], "means", "the exclusive economic zone of the United States established by Proclamation Number 5030, dated March 10, 1983", ["(6)"], []) := rfl

#print axioms shardTransport9179
end c82219a67

-- Original draft: clause:sha256:677825fe1fda9c3b9d4c1ee84b9824c211d6e66ddab782a88fbbc5077b3b8f6f
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace c7afec190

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

def rule : DefinitionRule := { terms := ["coastal fishery resource"], verb := "means", body := "any fishery, any species of fish, or any stock of fish that moves among, or is broadly distributed across, waters under the jurisdiction of two or more States or waters under the jurisdiction of one or more States and the exclusive economic zone", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9175 :
    readDefinition rule = (["coastal fishery resource"], "means", "any fishery, any species of fish, or any stock of fish that moves among, or is broadly distributed across, waters under the jurisdiction of two or more States or waters under the jurisdiction of one or more States and the exclusive economic zone", ["(2)"], []) := rfl

#print axioms shardTransport9175
end c7afec190

-- Original draft: clause:sha256:96ab0c21ac638290897b755f4cf8c9c4bf21a413b4b7324d12f17c1381c73b8f
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace ccbfec638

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

def rule : DefinitionRule := { terms := ["conservation"], verb := "means", body := "the restoring, rebuilding, and maintaining of any coastal fishery resource and the marine environment, in order to assure the availability of coastal fishery resources on a long-term basis", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9177 :
    readDefinition rule = (["conservation"], "means", "the restoring, rebuilding, and maintaining of any coastal fishery resource and the marine environment, in order to assure the availability of coastal fishery resources on a long-term basis", ["(4)"], []) := rfl

#print axioms shardTransport9177
end ccbfec638

-- Original draft: clause:sha256:9a77860dbe465704d93fa0e94d40772e73a94c7d75b1a91d15c438a20eb473fc
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace c45709a09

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

def rule : DefinitionRule := { terms := ["implement and enforce"], verb := "means", body := "to enact and implement laws or regulations as required to conform with the provisions of a coastal fishery management plan and to assure compliance with such laws or regulations by persons participating in a fishery that is subject to such plan", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9181 :
    readDefinition rule = (["implement and enforce"], "means", "to enact and implement laws or regulations as required to conform with the provisions of a coastal fishery management plan and to assure compliance with such laws or regulations by persons participating in a fishery that is subject to such plan", ["(10)"], []) := rfl

#print axioms shardTransport9181
end c45709a09

-- Original draft: clause:sha256:d0810265e311900f027726ec96bc526971bbc07abc078f4364ae54839f7de855
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace cbccae755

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Atlantic States Marine Fisheries Commission established under the interstate compact consented to and approved by the Congress in Public Laws 77–539 and 81–721", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9176 :
    readDefinition rule = (["Commission"], "means", "the Atlantic States Marine Fisheries Commission established under the interstate compact consented to and approved by the Congress in Public Laws 77–539 and 81–721", ["(3)"], []) := rfl

#print axioms shardTransport9176
end cbccae755

-- Original draft: clause:sha256:efa5391bc219b64b05ae971224b70ec7cbb91e17386e8fa19f0b81c1a3af920e
-- 16 U.S.C. § 5102 (kernel_status=pass)
namespace c5daaacc2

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

def rule : DefinitionRule := { terms := ["Councils"], verb := "means", body := "Regional Fishery Management Councils established under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport9178 :
    readDefinition rule = (["Councils"], "means", "Regional Fishery Management Councils established under", ["(5)"], []) := rfl

#print axioms shardTransport9178
end c5daaacc2

-- Registration of usc:us:16:5102 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5102
