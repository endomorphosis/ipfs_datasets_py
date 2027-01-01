-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f830fa626446b614376f9445c64979c4c7e3b654dcea377e7c399db032e05775
-- 26 U.S.C. § 4053 (kernel_status=pass)
namespace cfeb09159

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_any_of_the_following_articles_1_camper_coaches_bodies", "adjunct_automobile_trucks_automobile_truck_chassis_alt_automobile_chassis_plus_b", "manner_section_4051", "purpose_self_propelled_mobile_homes_any_article_designed_a", "recipient_be_mounted_alt_placed", "recipient_be_used_primarily_asm_living_quarters_alt_camping_accommodations"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["adjunct_any_of_the_following_articles_1_camper_coaches_bodies", "adjunct_automobile_trucks_automobile_truck_chassis_alt_automobile_chassis_plus_b", "manner_section_4051", "purpose_self_propelled_mobile_homes_any_article_designed_a", "recipient_be_mounted_alt_placed", "recipient_be_used_primarily_asm_living_quarters_alt_camping_accommodations"], [],
      []) := rfl

#print axioms shardTransport4194
end cfeb09159

-- Registration of usc:us:26:4053 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4053
