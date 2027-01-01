-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a93ced98dfa0c42e8d5de7f79ffe63f32ff13c12d1cafb179773c685170f97d
-- 25 U.S.C. § 2214 (kernel_status=pass)
namespace ca466e33d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "system", conditions := ["purpose_establishing_the_fair_market_value_of_various_types_of_lands_plus_improvements", "scope_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "secretary",
      "develop", "system",
      ["purpose_establishing_the_fair_market_value_of_various_types_of_lands_plus_improvements", "scope_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1263
end ca466e33d

-- Original draft: clause:sha256:91e23314b91ae8244de3eadab0990af9452038f4283ab4feaedf85e4e48133bd
-- 25 U.S.C. § 2214 (kernel_status=pass)
namespace c111662d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_a_system", action := "govern", object := "amounts_offered", conditions := ["cross_reference_this_chapter", "locative_trust_alt_restricted_land", "purpose_purchase_of_interests"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "such_a_system",
      "govern", "amounts_offered",
      ["cross_reference_this_chapter", "locative_trust_alt_restricted_land", "purpose_purchase_of_interests"], [],
      []) := rfl

#print axioms shardTransport1264
end c111662d4

-- Registration of usc:us:25:2214 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2214
