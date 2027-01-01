-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26d663e6c116723f3c66d8eb7053f0ef77660fd5b7ac60e8166918df8f8e1147
-- 7 U.S.C. § 1423 (kernel_status=pass)
namespace cc6acbe39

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "appropriate_adjustments", conditions := ["locative_31f96a8ed3fb", "locative_e3a56343d9b9", "purpose_9010d593b733", "purpose_fd403a6e9711", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "appropriate_adjustments",
      ["locative_31f96a8ed3fb", "locative_e3a56343d9b9", "purpose_9010d593b733", "purpose_fd403a6e9711", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1295
end cc6acbe39

-- Original draft: clause:sha256:758ceca90743323dbe3c433aeeb4d330782a966cdffcf78d31395f9fafc96f37
-- 7 U.S.C. § 1423 (kernel_status=pass)
namespace c6ddf3903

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_1991_crop_the_quality_differences_premiums_plus_discounts", action := "be_established", object := "established", conditions := ["locative_designated_united_states_spot_markets", "manner_giving_equal_weight", "manner_secretary", "purpose_preceding_crop_plus_2_market_differences", "purpose_quality_factors", "purpose_such_crop", "purpose_upland_cotton_loan_program", "recipient_1_loan_differences"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "beginning_with_the_1991_crop_the_quality_differences_premiums_plus_discounts",
      "be_established", "established",
      ["locative_designated_united_states_spot_markets", "manner_giving_equal_weight", "manner_secretary", "purpose_preceding_crop_plus_2_market_differences", "purpose_quality_factors", "purpose_such_crop", "purpose_upland_cotton_loan_program", "recipient_1_loan_differences"], [],
      []) := rfl

#print axioms shardTransport1298
end c6ddf3903

-- Original draft: clause:sha256:d37051a6754a687745010db4b40a3cd84e134a3dbc0b44ac6dbf7745ffadbf34
-- 7 U.S.C. § 1423 (kernel_status=pass)
namespace c0946e32a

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_with_the_1991_crops", action := "establish", object := "premiums_plus_discounts_related", conditions := ["actor_coordination_feed_grains_plus_soybeans_for_whichm_price_support_7a547c4f", "actor_qualifier_of_wheat", "locative_addition", "recipient_any_other_premiums_alt_discounts_related", "recipient_cleanliness_factors", "recipient_quality"], exceptions := [], temporal := [] }

theorem shardTransport1296 :
    readRule rule = ("O", "beginning_with_the_1991_crops",
      "establish", "premiums_plus_discounts_related",
      ["actor_coordination_feed_grains_plus_soybeans_for_whichm_price_support_7a547c4f", "actor_qualifier_of_wheat", "locative_addition", "recipient_any_other_premiums_alt_discounts_related", "recipient_cleanliness_factors", "recipient_quality"], [],
      []) := rfl

#print axioms shardTransport1296
end c0946e32a

-- Original draft: clause:sha256:d44ab8f8fc9f1f7466d13a58f46969949cebe286c827338a6a0055b2cf55999e
-- 7 U.S.C. § 1423 (kernel_status=pass)
namespace c71d996d8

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "make", object := "appropriate_adjustments", conditions := ["locative_quality_factors_plus_location", "locative_support_price", "locative_support_prices", "purpose_cotton", "purpose_cotton_the_secretary", "purpose_differences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "adjustment",
      "make", "appropriate_adjustments",
      ["locative_quality_factors_plus_location", "locative_support_price", "locative_support_prices", "purpose_cotton", "purpose_cotton_the_secretary", "purpose_differences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1297
end c71d996d8

-- Registration of usc:us:7:1423 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1423
