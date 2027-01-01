-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e5e69842c143a5dd4d41e16b4bf8f2580249279cbba40ca58186f00134a9751
-- 16 U.S.C. § 425m (kernel_status=pass)
namespace c2ebf5b95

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

def rule : CanonicalRule := { modality := "O", actor := "ownership", action := "be_determined", object := "asm_of_june_1_1989", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6291 :
    readRule rule = ("O", "ownership",
      "be_determined", "asm_of_june_1_1989",
      [], [],
      []) := rfl

#print axioms shardTransport6291
end c2ebf5b95

-- Original draft: clause:sha256:3dea5fef5dc5dc3a8d76684db69b2a6b6513133d782839071d0f46eefae76a27
-- 16 U.S.C. § 425m (kernel_status=pass)
namespace ccbd82da4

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

def rule : CanonicalRule := { modality := "O", actor := "such_right", action := "terminate", object := "by_operation_of_law_upon_notification_of_the_owner", conditions := ["manner_secretary_plus_tendering", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_owner_an_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("O", "such_right",
      "terminate", "by_operation_of_law_upon_notification_of_the_owner",
      ["manner_secretary_plus_tendering", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired", "recipient_owner_an_amount_equal"], [],
      []) := rfl

#print axioms shardTransport6293
end ccbd82da4

-- Original draft: clause:sha256:774aa344b0173e18f0265fe5cdf2c3801185c13e72f7e9afbf959995dc30a24f
-- 16 U.S.C. § 425m (kernel_status=pass)
namespace c511bd49d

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "right_of_use_plus_occupancy_of_such_improved_property", conditions := ["actor_qualifier_338f156c110d", "actor_qualifier_7472a9401020", "purpose_20827dce4546", "purpose_315c79a477bd", "purpose_60486f810a31", "purpose_be5ef8333e93", "recipient_0b1d4e93966d", "recipient_ade1f4962631", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6290 :
    readRule rule = ("P", "retention",
      "retain", "right_of_use_plus_occupancy_of_such_improved_property",
      ["actor_qualifier_338f156c110d", "actor_qualifier_7472a9401020", "purpose_20827dce4546", "purpose_315c79a477bd", "purpose_60486f810a31", "purpose_be5ef8333e93", "recipient_0b1d4e93966d", "recipient_ade1f4962631", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6290
end c511bd49d

-- Original draft: clause:sha256:8850a2772134c740b12f49f691cc329ee640c31962ed682dc17d2379e2feee77
-- 16 U.S.C. § 425m (kernel_status=pass)
namespace c2ef3ee93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_4b933eab", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_4b933eab", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport6292
end c2ef3ee93

-- Registration of usc:us:16:425m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425m
