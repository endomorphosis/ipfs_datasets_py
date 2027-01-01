-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d8129e08eedc03c33667b44075318db79cb54e67b0ae60567f4f881e341592
-- 15 U.S.C. § 4408 (kernel_status=pass)
namespace c1cbdacab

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "(A) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island and any place outside thereof; (B) commerce between points in any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island, but through any place outside thereof; or (C) commerce wholly within the District of Columbia, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4621 :
    readDefinition rule = (["commerce"], "means", "(A) commerce between any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island and any place outside thereof; (B) commerce between points in any State, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island, but through any place outside thereof; or (C) commerce wholly within the District of Columbia, Guam, the Virgin Islands, American Samoa, Wake Island, Midway Islands, Kingman Reef, or Johnston Island", ["(2)"], []) := rfl

#print axioms shardTransport4621
end c1cbdacab

-- Original draft: clause:sha256:151fd3ffa2806d4fb04134e4b7f2cd321693442509d8d5b34e2682af74d5c1e0
-- 15 U.S.C. § 4408 (kernel_status=pass)
namespace cf14e364b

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

def rule : DefinitionRule := { terms := ["sale or distribution"], verb := "includes", body := "sampling or any other distribution not for sale", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4623 :
    readDefinition rule = (["sale or distribution"], "includes", "sampling or any other distribution not for sale", ["(5)"], []) := rfl

#print axioms shardTransport4623
end cf14e364b

-- Original draft: clause:sha256:575fd8e08dd3a8eb8415ddbd01ae06065fd23e655afe91efbc92b48dd1c49204
-- 15 U.S.C. § 4408 (kernel_status=pass)
namespace c9dcad88d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport4624 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(6)"], []) := rfl

#print axioms shardTransport4624
end c9dcad88d

-- Original draft: clause:sha256:c1b8cc2fd057a47d29e745061c99519b874e31042d6ce825c5a0507d7cac92d5
-- 15 U.S.C. § 4408 (kernel_status=pass)
namespace c8e08e1a0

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

def rule : DefinitionRule := { terms := ["package"], verb := "means", body := "a pack, box, carton, pouch, or container of any kind in which smokeless tobacco products are offered for sale, sold, or otherwise distributed to consumers", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4622 :
    readDefinition rule = (["package"], "means", "a pack, box, carton, pouch, or container of any kind in which smokeless tobacco products are offered for sale, sold, or otherwise distributed to consumers", ["(4)"], []) := rfl

#print axioms shardTransport4622
end c8e08e1a0

-- Registration of usc:us:15:4408 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4408
