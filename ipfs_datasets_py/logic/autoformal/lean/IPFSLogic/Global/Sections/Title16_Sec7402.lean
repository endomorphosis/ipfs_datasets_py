-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c6fedda1381162767f2703877ca46ea3c8c98023f2f5c0347811eaa9ec9f87
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c65938af2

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

def rule : DefinitionRule := { terms := ["fish"], verb := "means", body := "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", scope := ["(9)"], crossRefs := [] }

theorem shardTransport11523 :
    readDefinition rule = (["fish"], "means", "finfish, mollusks, crustaceans, and all other forms of marine animal and plant life other than marine mammals and birds", ["(9)"], []) := rfl

#print axioms shardTransport11523
end c65938af2

-- Original draft: clause:sha256:78175e525d8a394104c1f632bd6271d05f4c355af73ca3244af05ccdd953600c
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c4ce730ff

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

def rule : DefinitionRule := { terms := ["IUU fishing"], verb := "means", body := "any activity set out in paragraph 3 of the 2001 FAO International Plan of Action to Prevent, Deter and Eliminate Illegal, Unreported and Unregulated Fishing", scope := ["(2)"], crossRefs := ["paragraph 3"] }

theorem shardTransport11516 :
    readDefinition rule = (["IUU fishing"], "means", "any activity set out in paragraph 3 of the 2001 FAO International Plan of Action to Prevent, Deter and Eliminate Illegal, Unreported and Unregulated Fishing", ["(2)"], ["paragraph 3"]) := rfl

#print axioms shardTransport11516
end c4ce730ff

-- Original draft: clause:sha256:784eb0be7d6d5f4257dad863f2c269fa4ff018a0f2f0d9e91aba2716f7b56d3b
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c286ec904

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "any vessel, ship of another type, or boat used for, equipped to be used for, or intended to be used for, fishing or fishing-related activities, including container vessels that are carrying fish that have not been previously landed", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11522 :
    readDefinition rule = (["vessel"], "means", "any vessel, ship of another type, or boat used for, equipped to be used for, or intended to be used for, fishing or fishing-related activities, including container vessels that are carrying fish that have not been previously landed", ["(8)"], []) := rfl

#print axioms shardTransport11522
end c286ec904

-- Original draft: clause:sha256:7b53a1d5c65ba1218d9ed150c69f7d37da9796f61e96f06bba816bfc556d5841
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c4a57ea6c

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce or his or her designee", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11521 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce or his or her designee", ["(7)"], []) := rfl

#print axioms shardTransport11521
end c4a57ea6c

-- Original draft: clause:sha256:7ec6c5029d561922addd789cb9f5a885f90842ee6fc01e0b940cd2239baacb16
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace ce683f93a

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

def rule : DefinitionRule := { terms := ["person"], verb := "has the same meaning as", body := "that term has in section 3 of the Magnuson-Stevens Act ( )", scope := ["(5)"], crossRefs := ["section 3"] }

theorem shardTransport11519 :
    readDefinition rule = (["person"], "has the same meaning as", "that term has in section 3 of the Magnuson-Stevens Act ( )", ["(5)"], ["section 3"]) := rfl

#print axioms shardTransport11519
end ce683f93a

-- Original draft: clause:sha256:b1e8d577b014a3aaf086acd5ec5dad6b7975f60b1e4b2943816efc1b49832888
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c1639e39d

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

def rule : DefinitionRule := { terms := ["RFMO", "regional fisheries management organization"], verb := "mean", body := "a regional fisheries management organization (as that term is defined by the United Nation’s Food and Agriculture Organization Agreement on Port State Measures to Prevent, Deter and Eliminate Illegal, Unreported and Unregulated Fishing) that is recognized by the United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11520 :
    readDefinition rule = (["RFMO", "regional fisheries management organization"], "mean", "a regional fisheries management organization (as that term is defined by the United Nation’s Food and Agriculture Organization Agreement on Port State Measures to Prevent, Deter and Eliminate Illegal, Unreported and Unregulated Fishing) that is recognized by the United States", ["(6)"], []) := rfl

#print axioms shardTransport11520
end c1639e39d

-- Original draft: clause:sha256:c4d392adb588fceb60892187f94b97376c97c2b8a83a992b54a128202c9f110e
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace c577fe04b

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

def rule : DefinitionRule := { terms := ["listed IUU vessel"], verb := "means", body := "a vessel that is included in a list of vessels having engaged in IUU fishing or fishing-related activities in support of IUU fishing that has been adopted by a regional fisheries management organization of which the United States is a member, or a list adopted by a regional fisheries management organization of which the United States is not a member if the Secretary determines the criteria used by that organization to create the IUU list is comparable to criteria adopted by RFMOs of which the United States is a member for identifying IUU vessels and activities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11517 :
    readDefinition rule = (["listed IUU vessel"], "means", "a vessel that is included in a list of vessels having engaged in IUU fishing or fishing-related activities in support of IUU fishing that has been adopted by a regional fisheries management organization of which the United States is a member, or a list adopted by a regional fisheries management organization of which the United States is not a member if the Secretary determines the criteria used by that organization to create the IUU list is comparable to criteria adopted by RFMOs of which the United States is a member for identifying IUU vessels and activities", ["(3)"], []) := rfl

#print axioms shardTransport11517
end c577fe04b

-- Original draft: clause:sha256:f0461471e7cc4c748929655b0c1344f463d4a2053da84ff3415e383696fd95b0
-- 16 U.S.C. § 7402 (kernel_status=pass)
namespace cfe86b96a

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

def rule : DefinitionRule := { terms := ["Magnuson-Stevens Act"], verb := "means", body := "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11518 :
    readDefinition rule = (["Magnuson-Stevens Act"], "means", "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", ["(4)"], []) := rfl

#print axioms shardTransport11518
end cfe86b96a

-- Registration of usc:us:16:7402 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7402
