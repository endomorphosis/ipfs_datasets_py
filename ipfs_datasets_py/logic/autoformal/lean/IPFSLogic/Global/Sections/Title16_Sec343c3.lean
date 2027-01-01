-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec343c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4abca7fa614223c037ec568f0e0cc850376182ef1c8124fbbf84342814ada9a6
-- 16 U.S.C. § 343c-3 (kernel_status=pass)
namespace cf90fab7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_the_jackson_laboratory_all_right", conditions := ["actor_qualifier_of_the_interior", "adjunct_bar_harbor", "locative_ground", "locative_plus", "locative_southeasterly_side_line_of_state_highway_numbered_3_leading", "locative_town_of_bar_harbor_hancock_county_maine_more_8cbb6390", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_following_described_land", "recipient_seal_harbor_said_stone_bound_marking_the_northeasterly_84931b9a", "recipient_trustees_of_louise_d", "unclassified_prefix_in_exchange_for_the_conveyance_toward_the_united_8b216367"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("P", "secretary",
      "convey", "toward_the_jackson_laboratory_all_right",
      ["actor_qualifier_of_the_interior", "adjunct_bar_harbor", "locative_ground", "locative_plus", "locative_southeasterly_side_line_of_state_highway_numbered_3_leading", "locative_town_of_bar_harbor_hancock_county_maine_more_8cbb6390", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_following_described_land", "recipient_seal_harbor_said_stone_bound_marking_the_northeasterly_84931b9a", "recipient_trustees_of_louise_d", "unclassified_prefix_in_exchange_for_the_conveyance_toward_the_united_8b216367"], [],
      []) := rfl

#print axioms shardTransport3776
end cf90fab7c

-- Original draft: clause:sha256:f5ccda8dcac790687dc3921762b00c89a9a26c45f09393bed906facec623c1bc
-- 16 U.S.C. § 343c-3 (kernel_status=pass)
namespace c31bef0ab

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "eliminate", object := "them", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_of_title_toward_the_lands", "adjunct_acadia_national_park"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "conveyance",
      "eliminate", "them",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_of_title_toward_the_lands", "adjunct_acadia_national_park"], [],
      []) := rfl

#print axioms shardTransport3777
end c31bef0ab

-- Registration of usc:us:16:343c-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec343c3
