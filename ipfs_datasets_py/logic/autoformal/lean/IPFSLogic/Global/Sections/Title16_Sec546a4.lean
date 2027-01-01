-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c0bbab9256929dba5f45bc7f8ac173e63089a41a05aaa9b28d7a92ed3de8ea6
-- 16 U.S.C. § 546a-4 (kernel_status=pass)
namespace cd43f35ba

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_of_lands_inside_the_scenic_area_the_secretary", "adjunct_willing_sellers_gift_alt_exchange_lands_waters_structures_980de2db", "recipient_546a_5_of_this_title", "recipient_further_the_purposes_of_sections_546", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_scenic_area"] }

theorem shardTransport9837 :
    readRule rule = ("O", "acquisition",
      "acquire", "by_purchase",
      ["actor_qualifier_of_lands_inside_the_scenic_area_the_secretary", "adjunct_willing_sellers_gift_alt_exchange_lands_waters_structures_980de2db", "recipient_546a_5_of_this_title", "recipient_further_the_purposes_of_sections_546", "scope_a"], [],
      ["within_the_boundaries_of_the_scenic_area"]) := rfl

#print axioms shardTransport9837
end cd43f35ba

-- Original draft: clause:sha256:6aaa940f4a105d4e0af99fe9aaf2e08b7517f4f8a2fc8de42cc14d8b41a1c48c
-- 16 U.S.C. § 546a-4 (kernel_status=pass)
namespace ce1622450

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_of_other_lands_the_secretary", "adjunct_mainland", "adjunct_willing_sellers_gift_alt_exchange_non_more_thanm_a5ec7c5d", "purpose_scenic_area", "recipient_plus_administrative_facilities", "recipient_provide_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9838 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_purchase",
      ["actor_qualifier_of_other_lands_the_secretary", "adjunct_mainland", "adjunct_willing_sellers_gift_alt_exchange_non_more_thanm_a5ec7c5d", "purpose_scenic_area", "recipient_plus_administrative_facilities", "recipient_provide_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9838
end ce1622450

-- Registration of usc:us:16:546a-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546a4
