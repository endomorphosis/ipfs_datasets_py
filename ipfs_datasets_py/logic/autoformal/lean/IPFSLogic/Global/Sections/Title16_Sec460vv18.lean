-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a497438bd9f2d249eced36c1eb1dadacca2772b3b26e3ae71e6b667dd1246c
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace cdc0ebcd3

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

def rule : CanonicalRule := { modality := "P", actor := "additional_facilities_the_secretary", action := "acquire", object := "sites_at_locations_outside_such_boundaries", conditions := ["actor_qualifier_3c375b1f8235", "object_qualifier_89f854932886", "object_qualifier_d04e9328c697", "purpose_f125107a1202", "recipient_58dc4b571b6a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8474 :
    readRule rule = ("P", "additional_facilities_the_secretary",
      "acquire", "sites_at_locations_outside_such_boundaries",
      ["actor_qualifier_3c375b1f8235", "object_qualifier_89f854932886", "object_qualifier_d04e9328c697", "purpose_f125107a1202", "recipient_58dc4b571b6a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8474
end cdc0ebcd3

-- Original draft: clause:sha256:564c280ea24a74ab8ba6d2bf4b22d4d017b4ab00b43d0f965c950c88c82a9764
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace cd35937e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "extend", object := "boundaries_of_the_ouachita_national_forest", conditions := ["recipient_include_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "secretary_of_agriculture",
      "extend", "boundaries_of_the_ouachita_national_forest",
      ["recipient_include_such_lands"], [],
      []) := rfl

#print axioms shardTransport8477
end cd35937e6

-- Original draft: clause:sha256:787c1dc104f844691e81966313efaec8df4799ca2982cf33f5e239606ecf00e4
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace cd86b91e0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_lands_despite_the_limitations_contained", action := "acquire", object := "by_purchase", conditions := ["locative_lands", "locative_le_flore_county_oklahoma_whichm_arem_outside_the_80d6e137", "locative_the_secretary_of_agriculture", "object_qualifier_exchange_donation_alt_otherwisem_any_right_title_plus_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("P", "additional_lands_despite_the_limitations_contained",
      "acquire", "by_purchase",
      ["locative_lands", "locative_le_flore_county_oklahoma_whichm_arem_outside_the_80d6e137", "locative_the_secretary_of_agriculture", "object_qualifier_exchange_donation_alt_otherwisem_any_right_title_plus_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8475
end cd86b91e0

-- Original draft: clause:sha256:a25134de1e5110f7376d1c97b0fb7adf27f3c3f02f8b3f95ed91712700cbc5d6
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace c07920a4c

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

def rule : CanonicalRule := { modality := "O", actor := "offers", action := "give", object := "prompt_plus_careful_consideration", conditions := ["locative_exercising_the_authority_conferred", "locative_land", "manner_individual_owning_any_land_alt_interest", "manner_this_section", "recipient_acquire_lands_the_secretary_of_agriculture", "recipient_any_offer_made", "scope_b"], exceptions := [], temporal := ["within_the_winding_stair_mountain_national_recreation_plus_wilderness_area"] }

theorem shardTransport8472 :
    readRule rule = ("O", "offers",
      "give", "prompt_plus_careful_consideration",
      ["locative_exercising_the_authority_conferred", "locative_land", "manner_individual_owning_any_land_alt_interest", "manner_this_section", "recipient_acquire_lands_the_secretary_of_agriculture", "recipient_any_offer_made", "scope_b"], [],
      ["within_the_winding_stair_mountain_national_recreation_plus_wilderness_area"]) := rfl

#print axioms shardTransport8472
end c07920a4c

-- Original draft: clause:sha256:be9e63ca2252ef07b66367b30a2cd2f884c95daa904398a69ec3fbffcc8cfd12
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace c97e11520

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_plus_interests_therein_acquired", action := "be_administered", object := "administered", conditions := ["cross_reference_this_subsection", "manner_act_of_march_1_1911_commonly_referred", "manner_laws_rules_plus_regulations_generally_applicable", "manner_secretary_of_agriculture", "recipient_asm_the_weeks_act_plus", "recipient_units_of_the_national_forest_system"], exceptions := [], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("O", "all_lands_plus_interests_therein_acquired",
      "be_administered", "administered",
      ["cross_reference_this_subsection", "manner_act_of_march_1_1911_commonly_referred", "manner_laws_rules_plus_regulations_generally_applicable", "manner_secretary_of_agriculture", "recipient_asm_the_weeks_act_plus", "recipient_units_of_the_national_forest_system"], [],
      []) := rfl

#print axioms shardTransport8476
end c97e11520

-- Original draft: clause:sha256:cd7130a4710aec813d36a0ffcc9e26f23954599459fdeab83070aec9a4c30c89
-- 16 U.S.C. § 460vv-18 (kernel_status=pass)
namespace c1f7cf632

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_any_such_offer"], [],
      []) := rfl

#print axioms shardTransport8473
end c1f7cf632

-- Registration of usc:us:16:460vv-18 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv18
