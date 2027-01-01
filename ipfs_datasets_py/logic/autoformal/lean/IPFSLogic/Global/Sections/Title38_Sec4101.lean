-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cffbec47fb3842dabd34290049f5e4f458d508d3ddf9b80d531ddf25f473161
-- 38 U.S.C. § 4101 (kernel_status=pass)
namespace c736dbd51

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Labor", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2987 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Labor", ["(8)"], []) := rfl

#print axioms shardTransport2987
end c736dbd51

-- Original draft: clause:sha256:6bcfc1f5b7e75b297fed4c92b1d31f4f9f13d48fc8fa3a49f8073d7675d28840
-- 38 U.S.C. § 4101 (kernel_status=pass)
namespace c2fa57758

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

def rule : DefinitionRule := { terms := ["career services"], verb := "means", body := "local employment and training services of the type described in section 134(c)(2) of the Workforce Innovation and Opportunity Act", scope := ["(9)"], crossRefs := ["section 134(c)(2)"] }

theorem shardTransport2988 :
    readDefinition rule = (["career services"], "means", "local employment and training services of the type described in section 134(c)(2) of the Workforce Innovation and Opportunity Act", ["(9)"], ["section 134(c)(2)"]) := rfl

#print axioms shardTransport2988
end c2fa57758

-- Original draft: clause:sha256:88f3692920adca3a49abea90b4cfee120e23269babbb9e07e277ca9062a59661
-- 38 U.S.C. § 4101 (kernel_status=pass)
namespace c7cc0cbf5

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico, and may include, to the extent determined necessary and feasible, Guam, American Samoa, the Virgin Islands, the Commonwealth of the Northern Marianas Islands, and the Trust Territory of the Pacific Islands", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2985 :
    readDefinition rule = (["State"], "means", "each of the several States of the United States, the District of Columbia, and the Commonwealth of Puerto Rico, and may include, to the extent determined necessary and feasible, Guam, American Samoa, the Virgin Islands, the Commonwealth of the Northern Marianas Islands, and the Trust Territory of the Pacific Islands", ["(6)"], []) := rfl

#print axioms shardTransport2985
end c7cc0cbf5

-- Original draft: clause:sha256:b260bef8f3d7f98d8f388d6769a7a4893b21547ae63b54ba693e39c236d28807
-- 38 U.S.C. § 4101 (kernel_status=pass)
namespace cd4d9cbdb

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

def rule : DefinitionRule := { terms := ["employment service delivery system"], verb := "means", body := "a service delivery system at which or through which labor exchange services, including employment, training, and placement services, are offered in accordance with the Wagner-Peyser Act", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2986 :
    readDefinition rule = (["employment service delivery system"], "means", "a service delivery system at which or through which labor exchange services, including employment, training, and placement services, are offered in accordance with the Wagner-Peyser Act", ["(7)"], []) := rfl

#print axioms shardTransport2986
end cd4d9cbdb

-- Registration of usc:us:38:4101 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4101
