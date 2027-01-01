-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43602791ce2db5da63663f2e8d78ba2bbd4e517d6749fc4c608dc8b1f736a134
-- 40 U.S.C. § 8735 (kernel_status=pass)
namespace ccdd859cf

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "sell", object := "by_deed_alt_instrument_real_estate_held", conditions := ["actor_qualifier_of_the_national_capital_planning_commission_the_secretary_42693f7f", "locative_district_of_columbia_plus_under_the_jurisdiction_of_00561edb", "manner_government", "purpose_public_purposes", "scope_a", "scope_authority_toward_sell"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "with_the_approval",
      "sell", "by_deed_alt_instrument_real_estate_held",
      ["actor_qualifier_of_the_national_capital_planning_commission_the_secretary_42693f7f", "locative_district_of_columbia_plus_under_the_jurisdiction_of_00561edb", "manner_government", "purpose_public_purposes", "scope_a", "scope_authority_toward_sell"], [],
      []) := rfl

#print axioms shardTransport1364
end ccdd859cf

-- Original draft: clause:sha256:a611fe0d47ef354527d6b4814d079b6b11232b66c264ba0b893ab7ef6da8c7fe
-- 40 U.S.C. § 8735 (kernel_status=pass)
namespace c18efda9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "public_alt_private_solicitation", conditions := ["purpose_bids_alt_offers_be_made_asm_the_secretary_considers_appropriate", "scope_b", "scope_sale_toward_highest_bidder", "unclassified_prefix_in_selling_any_parcel_of_land_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "secretary",
      "havem", "public_alt_private_solicitation",
      ["purpose_bids_alt_offers_be_made_asm_the_secretary_considers_appropriate", "scope_b", "scope_sale_toward_highest_bidder", "unclassified_prefix_in_selling_any_parcel_of_land_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1366
end c18efda9d

-- Original draft: clause:sha256:aa166628cda9cba937c4946bc602d0ef090a4ef37b15294ec334d5c02cdd9e45
-- 40 U.S.C. § 8735 (kernel_status=pass)
namespace cadc3b16f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "parcel", conditions := ["condition_price_ism_otherwisem_satisfactory", "recipient_party_agreeing", "recipient_pay_the_highest_price"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("O", "secretary",
      "sell", "parcel",
      ["condition_price_ism_otherwisem_satisfactory", "recipient_party_agreeing", "recipient_pay_the_highest_price"], [],
      []) := rfl

#print axioms shardTransport1367
end cadc3b16f

-- Original draft: clause:sha256:d8afc10ac191bf6df2ae22af0936891febb6c1d7d572c73b1e4ce95ea92eec1a
-- 40 U.S.C. § 8735 (kernel_status=pass)
namespace c82e027fe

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

def rule : CanonicalRule := { modality := "P", actor := "parcel", action := "be_sold", object := "sold", conditions := ["condition_cond_the_price_offered_alt_bid_by_the_c61c4a3d", "manner_any_other_party", "recipient_be_sold_equals_the_highest_price_offered_alt_bid", "recipient_owner_of_the_abutting_land"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "parcel",
      "be_sold", "sold",
      ["condition_cond_the_price_offered_alt_bid_by_the_c61c4a3d", "manner_any_other_party", "recipient_be_sold_equals_the_highest_price_offered_alt_bid", "recipient_owner_of_the_abutting_land"], [],
      []) := rfl

#print axioms shardTransport1368
end c82e027fe

-- Original draft: clause:sha256:fe850da78af3aeca4dda567a2f4bd170c20d5a08b377678f0007542c73ae6b86
-- 40 U.S.C. § 8735 (kernel_status=pass)
namespace c2804a6f3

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

def rule : CanonicalRule := { modality := "P", actor := "land", action := "be_sold", object := "sold", conditions := ["adjunct_9c60d47cefd4", "manner_ed53ddd6bfaa", "purpose_14107c8b52f6", "purpose_5093834a8653"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("P", "land",
      "be_sold", "sold",
      ["adjunct_9c60d47cefd4", "manner_ed53ddd6bfaa", "purpose_14107c8b52f6", "purpose_5093834a8653"], [],
      []) := rfl

#print axioms shardTransport1365
end c2804a6f3

-- Registration of usc:us:40:8735 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8735
