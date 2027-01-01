-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036c6e7b5e266131145e4ba468b42fcc84ff66aee34d232a6b8356c2a156fbb4
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c54fc51c6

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_1966_crop_the_national_export_market_acreage_reserve", action := "be_amount", object := "250_000_acres", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "for_the_1966_crop_the_national_export_market_acreage_reserve",
      "be_amount", "250_000_acres",
      [], [],
      []) := rfl

#print axioms shardTransport314
end c54fc51c6

-- Original draft: clause:sha256:09cd0a7ddb1ae90e3086a8acbf101e02435a3f4c0c86cc0d1a30600d52227d43
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c02ce26a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The farm marketing excess of cotton", verb := "shall be regarded", complement := "as available for marketing and the amount of penalty shall be computed upon the normal production of the acreage on the farm planted to cotton in excess of the farm acreage allotment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport311 :
    readConstitutive rule = ("The farm marketing excess of cotton", "shall be regarded", "as available for marketing and the amount of penalty shall be computed upon the normal production of the acreage on the farm planted to cotton in excess of the farm acreage allotment", ["(b)"], []) := rfl

#print axioms shardTransport311
end c02ce26a3

-- Original draft: clause:sha256:0a1d0b4b813c8b756359b9a96bfc582a9bfa9943ec06e229d5adb8ca584a5867
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace cf78df1a1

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_so_surrendered", action := "be_available", object := "available", conditions := ["basis_applications_remaining_outstanding", "manner_secretary", "purpose_reassignment", "recipient_other_eligible_farms", "recipient_whichm_export_market_acreage_hasm_beenm_apportioned"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "acreage_so_surrendered",
      "be_available", "available",
      ["basis_applications_remaining_outstanding", "manner_secretary", "purpose_reassignment", "recipient_other_eligible_farms", "recipient_whichm_export_market_acreage_hasm_beenm_apportioned"], [],
      []) := rfl

#print axioms shardTransport318
end cf78df1a1

-- Original draft: clause:sha256:0f14829fa799c8f75f102ae82e611006ce28abe9de2db99d79904021e67203f0
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace cd6ea2c30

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

def rule : CanonicalRule := { modality := "O", actor := "national_export_market_acreage_reserve", action := "be_apportioned", object := "apportioned", conditions := ["basis_applications_therefor", "manner_secretary", "recipient_farms"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "national_export_market_acreage_reserve",
      "be_apportioned", "apportioned",
      ["basis_applications_therefor", "manner_secretary", "recipient_farms"], [],
      []) := rfl

#print axioms shardTransport315
end cd6ea2c30

-- Original draft: clause:sha256:11c6329fb9a877eb3be21a03851bb07d75266bae6ef7e3d1812163ef5d70017d
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c74ce218e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_accepted", object := "accepted", conditions := ["adjunct_farm", "object_qualifier_ism_available", "purpose_greater_acreage_thanm", "purpose_production_of_upland_cotton"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("F", "application",
      "be_accepted", "accepted",
      ["adjunct_farm", "object_qualifier_ism_available", "purpose_greater_acreage_thanm", "purpose_production_of_upland_cotton"], [],
      []) := rfl

#print axioms shardTransport316
end c74ce218e

-- Original draft: clause:sha256:1a4d42d2aae8052557049e4f193195ebb078fb341c5bb25ee08830e66d8df1d7
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c160d3265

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

def rule : CanonicalRule := { modality := "O", actor := "difference_between_the_amount", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_the_penalty_computed_upon_the_farm_marketing_12cbf9a4", "condition_cond_a_downward_adjustment_in_the_amount_of_ee45675a", "recipient_alt_allowed_the_producer"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "difference_between_the_amount",
      "be_returned", "returned",
      ["actor_qualifier_of_the_penalty_computed_upon_the_farm_marketing_12cbf9a4", "condition_cond_a_downward_adjustment_in_the_amount_of_ee45675a", "recipient_alt_allowed_the_producer"], [],
      []) := rfl

#print axioms shardTransport312
end c160d3265

-- Original draft: clause:sha256:3db32f65d4a1d5b57a251a2915c6e44e1ad9730c09d4c9ce3a223b7eb38cafee
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c82e37438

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "farm_operators_a_reasonable_time", conditions := ["adjunct_county_committee_the_export_market_acreage_assigned", "condition_later_apportionments_arem_thus_made_toward_farms", "locative_whichm", "recipient_cancel_their_applications_plus_agreements", "recipient_farm", "recipient_forgo_price_support_plus_surrender", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "secretary",
      "provide", "farm_operators_a_reasonable_time",
      ["adjunct_county_committee_the_export_market_acreage_assigned", "condition_later_apportionments_arem_thus_made_toward_farms", "locative_whichm", "recipient_cancel_their_applications_plus_agreements", "recipient_farm", "recipient_forgo_price_support_plus_surrender", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport317
end c82e37438

-- Original draft: clause:sha256:6e210510385f8dc7ab850dc89beeb5cba0a051198ddbb76bd8ac85a2e834a97c
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace cf24abe25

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

def rule : CanonicalRule := { modality := "F", actor := "operator", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_429d862ce525", "actor_qualifier_cb27e4d86b5e", "adjunct_c5a9c59b08e6", "adjunct_d3467ed49a01", "locative_695e4e9de997", "manner_ed53ddd6bfaa", "purpose_1f05be126d12"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("F", "operator",
      "be_eligible", "eligible",
      ["actor_qualifier_429d862ce525", "actor_qualifier_cb27e4d86b5e", "adjunct_c5a9c59b08e6", "adjunct_d3467ed49a01", "locative_695e4e9de997", "manner_ed53ddd6bfaa", "purpose_1f05be126d12"], [],
      []) := rfl

#print axioms shardTransport319
end cf24abe25

-- Original draft: clause:sha256:bb9f290f85e96aee7f988d95fb5bbed733c557d7a06a8c0efce62dfd3cc987f6
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c92952f8f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected_by_the_secretary", action := "be_remitted", object := "remitted", conditions := ["cross_reference_this_subsection", "recipient_commodity_credit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "amounts_collected_by_the_secretary",
      "be_remitted", "remitted",
      ["cross_reference_this_subsection", "recipient_commodity_credit_corporation"], [],
      []) := rfl

#print axioms shardTransport321
end c92952f8f

-- Original draft: clause:sha256:bbb7d929a1a12260b4e6b2ad8f8569ad0fce914e1d146fb56d266c926b9e531a
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace c461aaeb3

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

def rule : CanonicalRule := { modality := "O", actor := "person_liable", action := "be_liable", object := "liable", conditions := ["adjunct_date_the_penalty_becomes_due", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty", "scope_c"], exceptions := [], temporal := ["until_the_date_of_payment_of_such_penalty"] }

theorem shardTransport313 :
    readRule rule = ("O", "person_liable",
      "be_liable", "liable",
      ["adjunct_date_the_penalty_becomes_due", "discourse_also", "object_qualifier_of_6_per_centum_per_annum", "purpose_interest_thereon_at_the_rate", "purpose_payment_alt_collection_of_the_penalty", "scope_c"], [],
      ["until_the_date_of_payment_of_such_penalty"]) := rfl

#print axioms shardTransport313
end c461aaeb3

-- Original draft: clause:sha256:f63e10700fd6e11512d144a6e6f019485dc820a0653d7ae503bf6e3502336065
-- 7 U.S.C. § 1346 (kernel_status=pass)
namespace cbd9ffe0e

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

def rule : CanonicalRule := { modality := "F", actor := "acreage_planted_toward_cotton", action := "be_taken", object := "into_account", conditions := ["locative_establishing_future_state_county_plus_farm_acreage_allotments", "locative_excess_of_the_farm_acreage_allotment_established_under"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("F", "acreage_planted_toward_cotton",
      "be_taken", "into_account",
      ["locative_establishing_future_state_county_plus_farm_acreage_allotments", "locative_excess_of_the_farm_acreage_allotment_established_under"], [],
      []) := rfl

#print axioms shardTransport320
end cbd9ffe0e

-- Registration of usc:us:7:1346 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1346
