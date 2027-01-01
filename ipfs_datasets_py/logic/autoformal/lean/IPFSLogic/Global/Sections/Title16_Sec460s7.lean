-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22adf59a7ad2365d0d09331980242948d327ba7b6836148379514150b2da8f3a
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace c0b2172e8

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

def rule : CanonicalRule := { modality := "O", actor := "sale_offers_hardship", action := "give", object := "immediate_plus_careful_consideration", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_delay", "locative_exercising_his_authority", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], exceptions := [], temporal := ["within_the_lakeshore"] }

theorem shardTransport8225 :
    readRule rule = ("O", "sale_offers_hardship",
      "give", "immediate_plus_careful_consideration",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_delay", "locative_exercising_his_authority", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_secretary", "recipient_sell_such_property", "scope_b"], [],
      ["within_the_lakeshore"]) := rfl

#print axioms shardTransport8225
end c0b2172e8

-- Original draft: clause:sha256:328583626cbcf1a0049d74fe4cfbd18da1896298011601af7ddf0a7c9676f78f
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace c4953dc2f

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

def rule : CanonicalRule := { modality := "P", actor := "state_donations_transfer", action := "be_acquired", object := "acquired", conditions := ["adjunct_federal_agency", "condition_only", "manner_donation", "manner_state_of_michigan_alt_any_political_subdivisions_thereof", "recipient_administrative_jurisdiction_of_secretary_any_property_alt_interests_therein_owned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8227 :
    readRule rule = ("P", "state_donations_transfer",
      "be_acquired", "acquired",
      ["adjunct_federal_agency", "condition_only", "manner_donation", "manner_state_of_michigan_alt_any_political_subdivisions_thereof", "recipient_administrative_jurisdiction_of_secretary_any_property_alt_interests_therein_owned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8227
end c4953dc2f

-- Original draft: clause:sha256:4d847b60add33e7af8a9db9de3b518192d7c911a34cc75e6fccdbaa7d8d28a11
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace c3b6a6b54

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

def rule : ConstitutiveRule := { preamble := "Condemnation to acquire clear, marketable and encumbrance-free title Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8230 :
    readConstitutive rule = ("Condemnation to acquire clear, marketable and encumbrance-free title Nothing in this subchapter", "shall be construed", "to prohibit the use of condemnation as a means of acquiring a clear and marketable title, free of any and all encumbrances", ["(e)"], []) := rfl

#print axioms shardTransport8230
end c3b6a6b54

-- Original draft: clause:sha256:5abc85a1bd29fd2ca0d40ee1ea75a5580d318b46c7a6def7788a44cb7b66d721
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace c4ca2ce46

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_paid", object := "fair_market_value_thereof", conditions := ["actor_qualifier_of_such_property", "condition_where_agreement_ism_non_reached_plus_condemnation_proceedings_arem_filed", "locative_such_proceedings", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport8229 :
    readRule rule = ("O", "owner",
      "be_paid", "fair_market_value_thereof",
      ["actor_qualifier_of_such_property", "condition_where_agreement_ism_non_reached_plus_condemnation_proceedings_arem_filed", "locative_such_proceedings", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport8229
end c4ca2ce46

-- Original draft: clause:sha256:5f065d9244baa125d146cc1df948c323f1310a1a07a6fa995d758bd4d43e9f80
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace c6513646c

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation_plus_purchase_condemnation_proceedings_fair_market_value_the_secretary", action := "make", object := "reasonable_effort", conditions := ["adjunct_c6c51ff68c19", "object_quantifier_66a424a9a958", "recipient_6a93b6e5cdd1", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8228 :
    readRule rule = ("O", "negotiation_plus_purchase_condemnation_proceedings_fair_market_value_the_secretary",
      "make", "reasonable_effort",
      ["adjunct_c6c51ff68c19", "object_quantifier_66a424a9a958", "recipient_6a93b6e5cdd1", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8228
end c6513646c

-- Original draft: clause:sha256:894c6d72aa3e5215c77524f564db0658e8390b8713d1444eb743693a9c80e998
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace cc3ddaca5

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "in_the_manner_plus", conditions := ["actor_coordination_subject_toward_the_limitations_conditions_plus_restrictions_imposed", "actor_qualifier_of_secretary_manner_plus_place_condemnation_authority_the_secretary_ism_authorized", "adjunct_any_federal_agency_exchange_alt_condemnation", "adjunct_donated_alt_appropriated_funds_transfer", "condition_only", "locative_in", "locative_this_subchapter", "manner_condemnation", "manner_donation_purchase", "manner_this_subchapter", "recipient_acquire", "recipient_acquire_the_land_water_plus_other_property_plus_d88b30c8", "recipient_extent_specifically_authorized", "scope_a"], exceptions := ["exception_such_authority"], temporal := ["within_the_boundary_described"] }

theorem shardTransport8224 :
    readRule rule = ("O", "authority",
      "be_exercised", "in_the_manner_plus",
      ["actor_coordination_subject_toward_the_limitations_conditions_plus_restrictions_imposed", "actor_qualifier_of_secretary_manner_plus_place_condemnation_authority_the_secretary_ism_authorized", "adjunct_any_federal_agency_exchange_alt_condemnation", "adjunct_donated_alt_appropriated_funds_transfer", "condition_only", "locative_in", "locative_this_subchapter", "manner_condemnation", "manner_donation_purchase", "manner_this_subchapter", "recipient_acquire", "recipient_acquire_the_land_water_plus_other_property_plus_d88b30c8", "recipient_extent_specifically_authorized", "scope_a"], ["exception_such_authority"],
      ["within_the_boundary_described"]) := rfl

#print axioms shardTransport8224
end cc3ddaca5

-- Original draft: clause:sha256:f531b7cb47bc7522c1f62d6f0c8e6ffed8f796119da4e0907835e9e445c0b554
-- 16 U.S.C. § 460s-7 (kernel_status=pass)
namespace cb19b7d3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport8226 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_his_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], [],
      []) := rfl

#print axioms shardTransport8226
end cb19b7d3d

-- Registration of usc:us:16:460s-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s7
