-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30529bc15402fa90cd076ad70af42ec1ce4860b074444cc09ca27abf33ccd55a
-- 33 U.S.C. § 2105 (kernel_status=pass)
namespace cace93bae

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

def rule : DefinitionRule := { terms := ["waters covered under this chapter"], verb := "means", body := "the navigable waters of the United States and the waters superjacent to the Outer Continental Shelf as defined in , to the extent such waters exist in or are adjacent to any State", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1811 :
    readDefinition rule = (["waters covered under this chapter"], "means", "the navigable waters of the United States and the waters superjacent to the Outer Continental Shelf as defined in , to the extent such waters exist in or are adjacent to any State", ["(3)"], []) := rfl

#print axioms shardTransport1811
end cace93bae

-- Original draft: clause:sha256:41ac43d87955dd6c4856933babcbf6eceba6fa18aa1d5fd2463878d4fcbce209
-- 33 U.S.C. § 2105 (kernel_status=pass)
namespace c89b157cb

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the United States Virgin Islands, American Samoa, Guam, Johnston Island, Midway Island, and Wake Island", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1810 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the United States Virgin Islands, American Samoa, Guam, Johnston Island, Midway Island, and Wake Island", ["(2)"], []) := rfl

#print axioms shardTransport1810
end c89b157cb

-- Original draft: clause:sha256:c2485fc091ee15062469c3529e9c18ac7b1c6b33327c6a0f4a95b5eaeae1a4ac
-- 33 U.S.C. § 2105 (kernel_status=pass)
namespace ca7396420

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

def rule : DefinitionRule := { terms := ["artificial reef"], verb := "means", body := "a structure which is constructed or placed in waters covered under this chapter for the purpose of enhancing fishery resources and commercial and recreational fishing opportunities", scope := ["For purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport1809 :
    readDefinition rule = (["artificial reef"], "means", "a structure which is constructed or placed in waters covered under this chapter for the purpose of enhancing fishery resources and commercial and recreational fishing opportunities", ["For purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport1809
end ca7396420

-- Registration of usc:us:33:2105 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2105
