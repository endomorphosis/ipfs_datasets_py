-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107d510a03701b6565f6fb163e23ddef4c1e6afb2a8d99a20162e92e502d3a68
-- 46 U.S.C. § 11101 (kernel_status=pass)
namespace c062f44e9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["The owner, charterer, managing operator, agent, master, or licensed individual of a vessel not complying with this section is liable to the United States Government for a civil penalty of at least $50", "but not more than $500"], joiner := "", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport153 :
    readFeeSchedule rule = (["The owner, charterer, managing operator, agent, master, or licensed individual of a vessel not complying with this section is liable to the United States Government for a civil penalty of at least $50", "but not more than $500"], "", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport153
end c062f44e9

-- Original draft: clause:sha256:a3e3a74fc1db1afc248bb34d75842b9f733686e62ad8d4c0bb27c959511c0383
-- 46 U.S.C. § 11101 (kernel_status=pass)
namespace cae61bb0c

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

def rule : CanonicalRule := { modality := "O", actor := "merchant_vessel", action := "havem", object := "at_least_one_lighted", conditions := ["actor_qualifier_of_the_united_states_the_construction_of", "actor_qualifier_whichm_began_later_march_4_1915_having_more_0a63f806", "object_qualifier_clean_plus_properly_heated_plus_ventilated_washing_place", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "merchant_vessel",
      "havem", "at_least_one_lighted",
      ["actor_qualifier_of_the_united_states_the_construction_of", "actor_qualifier_whichm_began_later_march_4_1915_having_more_0a63f806", "object_qualifier_clean_plus_properly_heated_plus_ventilated_washing_place", "scope_d"], [],
      []) := rfl

#print axioms shardTransport152
end cae61bb0c

-- Registration of usc:us:46:11101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11101
