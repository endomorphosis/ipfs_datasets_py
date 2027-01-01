-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f323e39ad6ac3469060ba5ac23c8ba0bf0c48da83796a1f7cfa5e1747c5c6f
-- 14 U.S.C. § 2945 (kernel_status=pass)
namespace ce56b4357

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "at_fair_market_value", conditions := ["adjunct_such_conveyance", "object_qualifier_real_property_owned_alt_under_the_administrative_control_of_the_coast_guard", "purpose_purpose_of_expending_the_proceeds", "recipient_acquire_plus_construct_military_family_housing_plus_military_unaccompanied_housing", "scope_a", "scope_conveyance_authorized"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "secretary",
      "convey", "at_fair_market_value",
      ["adjunct_such_conveyance", "object_qualifier_real_property_owned_alt_under_the_administrative_control_of_the_coast_guard", "purpose_purpose_of_expending_the_proceeds", "recipient_acquire_plus_construct_military_family_housing_plus_military_unaccompanied_housing", "scope_a", "scope_conveyance_authorized"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport641
end ce56b4357

-- Original draft: clause:sha256:355374f4b6cebbadf24906adc9430d1aa04bd9671cbe7f35aa1f070bf1eae11a
-- 14 U.S.C. § 2945 (kernel_status=pass)
namespace c04e301f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "proceeds", conditions := ["adjunct_sale", "locative_coast_guard_housing_fund_established_under", "purpose_purpose_of_expending_such_proceeds", "recipient_acquire_plus_construct_military_family_housing_plus_military_unaccompanied_housing"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "secretary",
      "deposit", "proceeds",
      ["adjunct_sale", "locative_coast_guard_housing_fund_established_under", "purpose_purpose_of_expending_such_proceeds", "recipient_acquire_plus_construct_military_family_housing_plus_military_unaccompanied_housing"], [],
      []) := rfl

#print axioms shardTransport643
end c04e301f3

-- Original draft: clause:sha256:4d0ec2ba3b319fa041b65064f2a4fb4708c18af6f50010ec4eceb63f24390112
-- 14 U.S.C. § 2945 (kernel_status=pass)
namespace c0b0738df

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "be_by", object := "sale", conditions := ["actor_qualifier_of_real_property", "cross_reference_this_section", "purpose_cash", "scope_1", "scope_b", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "conveyance",
      "be_by", "sale",
      ["actor_qualifier_of_real_property", "cross_reference_this_section", "purpose_cash", "scope_1", "scope_b", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport642
end c0b0738df

-- Original draft: clause:sha256:959ca698c8af9c97a0bd99721fced26b87033685321c95ea84251e932a63a9e4
-- 14 U.S.C. § 2945 (kernel_status=pass)
namespace c326da55f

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance", action := "diminish", object := "mission_capacity", conditions := ["actor_qualifier_of_real_property", "adjunct_regard", "cross_reference_this_section", "object_qualifier_of_the_coast_guard_but_further_the_mission_427799ff", "recipient_military_family_housing_alt_military_unaccompanied_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("F", "conveyance",
      "diminish", "mission_capacity",
      ["actor_qualifier_of_real_property", "adjunct_regard", "cross_reference_this_section", "object_qualifier_of_the_coast_guard_but_further_the_mission_427799ff", "recipient_military_family_housing_alt_military_unaccompanied_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport644
end c326da55f

-- Registration of usc:us:14:2945 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2945
