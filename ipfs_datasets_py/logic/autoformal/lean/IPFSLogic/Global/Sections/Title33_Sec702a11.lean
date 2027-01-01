-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702a11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301273aebf64b2e6fd3d3ce6a0f6997c7619c974e30eed7b16bad7c59008fad9
-- 33 U.S.C. § 702a-11 (kernel_status=pass)
namespace cbd6fd3a6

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

def rule : CanonicalRule := { modality := "F", actor := "said_morganza_floodway", action := "be_operated", object := "till_the_wax_lake_outlet", conditions := ["locative_operative_condition", "object_qualifier_hasm_beenm_put"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("F", "said_morganza_floodway",
      "be_operated", "till_the_wax_lake_outlet",
      ["locative_operative_condition", "object_qualifier_hasm_beenm_put"], [],
      []) := rfl

#print axioms shardTransport4108
end cbd6fd3a6

-- Original draft: clause:sha256:b358b3675d58ded90cc710050315704a3f326b1dc0eed850383d080ecdeee00d
-- 33 U.S.C. § 702a-11 (kernel_status=pass)
namespace c5f94db7f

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

def rule : CanonicalRule := { modality := "O", actor := "fuseplug_levees_at_the_head", action := "be_reconstructed", object := "reconstructed", conditions := ["actor_qualifier_of_the_atchafalaya_basin_on_the_east_side_of_the_atchafalaya_river", "recipient_1928_grade_plus_section"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "fuseplug_levees_at_the_head",
      "be_reconstructed", "reconstructed",
      ["actor_qualifier_of_the_atchafalaya_basin_on_the_east_side_of_the_atchafalaya_river", "recipient_1928_grade_plus_section"], [],
      []) := rfl

#print axioms shardTransport4109
end c5f94db7f

-- Registration of usc:us:33:702a-11 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702a11
