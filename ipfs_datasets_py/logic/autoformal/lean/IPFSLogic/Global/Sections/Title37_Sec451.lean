-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4803a58b786b435413baeb5cddfabaf10b396d6ec249676af974dac6a70dc6a1
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c47e94079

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

def rule : DefinitionRule := { terms := ["transportation-, lodging-, or meals-in-kind"], verb := "means", body := "transportation, lodging, or meals provided by the Government without cost to an authorized traveler", scope := ["(5)"], crossRefs := [] }

theorem shardTransport766 :
    readDefinition rule = (["transportation-, lodging-, or meals-in-kind"], "means", "transportation, lodging, or meals provided by the Government without cost to an authorized traveler", ["(5)"], []) := rfl

#print axioms shardTransport766
end c47e94079

-- Original draft: clause:sha256:74c30708205f58c7b45f1fd21addc45a001c3426fba55509c969ed71f9dc5252
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace cb958e6d9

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

def rule : DefinitionRule := { terms := ["dislocation allowances"], verb := "means", body := "the costs associated with relocation of the household of a member of the uniformed services and the member’s dependents in relation to a change in the member’s permanent duty assignment location ordered for the convenience of the Government or incident to an evacuation", scope := ["(9)"], crossRefs := [] }

theorem shardTransport769 :
    readDefinition rule = (["dislocation allowances"], "means", "the costs associated with relocation of the household of a member of the uniformed services and the member’s dependents in relation to a change in the member’s permanent duty assignment location ordered for the convenience of the Government or incident to an evacuation", ["(9)"], []) := rfl

#print axioms shardTransport769
end cb958e6d9

-- Original draft: clause:sha256:8c6cee62b86b581a8fcc96762803ee35c2927aa6805656212ed323bbe9f29f20
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c76158799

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

def rule : DefinitionRule := { terms := ["authorized traveler"], verb := "means", body := "a person who is authorized travel and transportation allowances when performing official travel ordered or authorized by the administering Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport762 :
    readDefinition rule = (["authorized traveler"], "means", "a person who is authorized travel and transportation allowances when performing official travel ordered or authorized by the administering Secretary", ["(2)"], []) := rfl

#print axioms shardTransport762
end c76158799

-- Original draft: clause:sha256:8ed57c38c4f337a13d6cde1fe09c6f5933b4913cff90fd8b21d1ba8d825039b6
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c9281e328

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

def rule : DefinitionRule := { terms := ["relocation allowances"], verb := "means", body := "the costs associated with relocating a member of the uniformed services and the member’s dependents between an old and new temporary or permanent duty assignment location or other authorized location", scope := ["(8)"], crossRefs := [] }

theorem shardTransport768 :
    readDefinition rule = (["relocation allowances"], "means", "the costs associated with relocating a member of the uniformed services and the member’s dependents between an old and new temporary or permanent duty assignment location or other authorized location", ["(8)"], []) := rfl

#print axioms shardTransport768
end c9281e328

-- Original draft: clause:sha256:a2f7a055df6d57819e2e3e816c525e60b81187470df2fac13e271a378dc23ecf
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace cd2ada432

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

def rule : DefinitionRule := { terms := ["actual and necessary expenses"], verb := "means", body := "expenses incurred in fact by an authorized traveler as a reasonable consequence of official travel", scope := ["(2)"], crossRefs := [] }

theorem shardTransport763 :
    readDefinition rule = (["actual and necessary expenses"], "means", "expenses incurred in fact by an authorized traveler as a reasonable consequence of official travel", ["(2)"], []) := rfl

#print axioms shardTransport763
end cd2ada432

-- Original draft: clause:sha256:c66d626b393b948172bb310303b3733ca9dc6c7d4449b5fe929748d68666ca6a
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c1d409267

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

def rule : DefinitionRule := { terms := ["travel allowances"], verb := "means", body := "the daily lodging, meals, and other related expenses, including relocation expenses, incurred by an authorized traveler while on official travel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport764 :
    readDefinition rule = (["travel allowances"], "means", "the daily lodging, meals, and other related expenses, including relocation expenses, incurred by an authorized traveler while on official travel", ["(3)"], []) := rfl

#print axioms shardTransport764
end c1d409267

-- Original draft: clause:sha256:e52c1f0dfe24fa57c8219f45b5b18ce272b997495bd67ba5ecb4735218ede087
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c1a5ceeee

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

def rule : DefinitionRule := { terms := ["transportation allowances"], verb := "means", body := "the costs of temporarily or permanently moving an authorized traveler, the personal property of an authorized traveler, or a combination thereof", scope := ["(4)"], crossRefs := [] }

theorem shardTransport765 :
    readDefinition rule = (["transportation allowances"], "means", "the costs of temporarily or permanently moving an authorized traveler, the personal property of an authorized traveler, or a combination thereof", ["(4)"], []) := rfl

#print axioms shardTransport765
end c1a5ceeee

-- Original draft: clause:sha256:ed8e34efe602bb175eeb3ee5edaf8b01f226500a91e681d4a66e8c4c116ae409
-- 37 U.S.C. § 451 (kernel_status=pass)
namespace c1cf76c09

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

def rule : DefinitionRule := { terms := ["miscellaneous expenses"], verb := "means", body := "authorized expenses incurred in addition to authorized allowances during the performance of official travel by an authorized traveler", scope := ["(6)"], crossRefs := [] }

theorem shardTransport767 :
    readDefinition rule = (["miscellaneous expenses"], "means", "authorized expenses incurred in addition to authorized allowances during the performance of official travel by an authorized traveler", ["(6)"], []) := rfl

#print axioms shardTransport767
end c1cf76c09

-- Registration of usc:us:37:451 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec451
