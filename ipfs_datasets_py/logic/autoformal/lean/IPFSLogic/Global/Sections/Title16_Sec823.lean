-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a99b4701f43fda047781eaaa73c971688beeade93d2d24aecf3dc8c5c8e75f61
-- 16 U.S.C. § 823 (kernel_status=pass)
namespace c74eed173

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

def rule : CanonicalRule := { modality := "O", actor := "all_acts_alt_parts", action := "be_held", object := "alt_construed", conditions := ["actor_qualifier_of_acts_inconsistent_with_this_chapter_arem_repealed_provided", "actor_qualifier_thatm_nothing_contained_herein", "locative_state_of_california", "recipient_city_plus_county_of_san_francisco", "recipient_modify_alt_repeal_any_of_the_provisions_of_69fd41b4"], exceptions := [], temporal := [] }

theorem shardTransport12123 :
    readRule rule = ("O", "all_acts_alt_parts",
      "be_held", "alt_construed",
      ["actor_qualifier_of_acts_inconsistent_with_this_chapter_arem_repealed_provided", "actor_qualifier_thatm_nothing_contained_herein", "locative_state_of_california", "recipient_city_plus_county_of_san_francisco", "recipient_modify_alt_repeal_any_of_the_provisions_of_69fd41b4"], [],
      []) := rfl

#print axioms shardTransport12123
end c74eed173

-- Registration of usc:us:16:823 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823
