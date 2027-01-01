-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065a392c9071fc366862867161de22db13aab517ecd9e804da253c2296e4c312
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace c4ad729cb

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

def rule : DefinitionRule := { terms := ["chief driver licensing official"], verb := "means", body := "the official in a State who is authorized to— (A) maintain a record about a motor vehicle operator’s license issued by the State; and (B) issue, deny, revoke, suspend, or cancel a motor vehicle operator’s license issued by the State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2995 :
    readDefinition rule = (["chief driver licensing official"], "means", "the official in a State who is authorized to— (A) maintain a record about a motor vehicle operator’s license issued by the State; and (B) issue, deny, revoke, suspend, or cancel a motor vehicle operator’s license issued by the State", ["(2)"], []) := rfl

#print axioms shardTransport2995
end c4ad729cb

-- Original draft: clause:sha256:9f576def51f428a747af7d883528c1ae47b8bc9103dce7f071cba23e0c4688c6
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace c99bea93d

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

def rule : DefinitionRule := { terms := ["motor vehicle operator’s license"], verb := "means", body := "a license issued by a State authorizing an individual to operate a motor vehicle on public streets, roads, or highways", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2997 :
    readDefinition rule = (["motor vehicle operator’s license"], "means", "a license issued by a State authorizing an individual to operate a motor vehicle on public streets, roads, or highways", ["(5)"], []) := rfl

#print axioms shardTransport2997
end c99bea93d

-- Original draft: clause:sha256:b891f80b5e8f30dfcafc7183c336a8863bf63399db957deb6dded0aaaad0a55b
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace c1ebf9f45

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on public streets, roads, or highways, but does not include a vehicle operated only on a rail line", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2996 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle, machine, tractor, trailer, or semitrailer propelled or drawn by mechanical power and used on public streets, roads, or highways, but does not include a vehicle operated only on a rail line", ["(4)"], []) := rfl

#print axioms shardTransport2996
end c1ebf9f45

-- Original draft: clause:sha256:c496015a81e9d2b9613fe701b5ae58b4a315fa261763025428e3fb347b7620b9
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace cdc8d6267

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

def rule : DefinitionRule := { terms := ["participating State"], verb := "means", body := "a State that has notified the Secretary under of its participation in the National Driver Register", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2998 :
    readDefinition rule = (["participating State"], "means", "a State that has notified the Secretary under of its participation in the National Driver Register", ["(6)"], []) := rfl

#print axioms shardTransport2998
end cdc8d6267

-- Original draft: clause:sha256:e6ceb1200e5bf7e81849c2721b00d4e777b5684e613dae38f17e732d955cb5fa
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace cb3e0379c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2999 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", ["(7)"], []) := rfl

#print axioms shardTransport2999
end cb3e0379c

-- Original draft: clause:sha256:f212596d6d317ef678eeba575e038c22c751949e7f99af36bd97727eae367c07
-- 49 U.S.C. § 30301 (kernel_status=pass)
namespace cf874b9e5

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

def rule : DefinitionRule := { terms := ["State of record"], verb := "means", body := "a State that has given the Secretary a report under about an individual who is the subject of a request for information made under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3000 :
    readDefinition rule = (["State of record"], "means", "a State that has given the Secretary a report under about an individual who is the subject of a request for information made under", ["(8)"], []) := rfl

#print axioms shardTransport3000
end cf874b9e5

-- Registration of usc:us:49:30301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30301
