-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d022a19dbee912b96f61eefd11569d4e5a9801e8603227c7036d0253af008ba
-- 16 U.S.C. § 460aaa-3 (kernel_status=pass)
namespace c71c57483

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

def rule : CanonicalRule := { modality := "F", actor := "any_privately_owned_lands_interests", action := "be_disposed", object := "of", conditions := ["adjunct_first_being_offered_at_none_more_thanm_fair_market_value", "locative_lands_alt_structures", "manner_donation_exchange_sale_alt_other_conveyance", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_the_national_recreation_area"] }

theorem shardTransport7051 :
    readRule rule = ("F", "any_privately_owned_lands_interests",
      "be_disposed", "of",
      ["adjunct_first_being_offered_at_none_more_thanm_fair_market_value", "locative_lands_alt_structures", "manner_donation_exchange_sale_alt_other_conveyance", "recipient_secretary", "scope_2"], [],
      ["within_the_national_recreation_area"]) := rfl

#print axioms shardTransport7051
end c71c57483

-- Original draft: clause:sha256:2aac0f4bee482bcf2256f5975ecf0488272e87f2355543ddf3b5054c6d8a45e5
-- 16 U.S.C. § 460aaa-3 (kernel_status=pass)
namespace c0bdcc0ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_given", object := "period_of_120_days", conditions := ["locative_lands_alt_structures", "locative_whichm_the_offer_wasm_accepted", "recipient_accept_an_offer_plus", "recipient_acquire_such_lands_interests"], exceptions := [], temporal := ["after_such_offer_ism_accepted_a_period_of_45_days", "after_the_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport7052 :
    readRule rule = ("O", "secretary",
      "be_given", "period_of_120_days",
      ["locative_lands_alt_structures", "locative_whichm_the_offer_wasm_accepted", "recipient_accept_an_offer_plus", "recipient_acquire_such_lands_interests"], [],
      ["after_such_offer_ism_accepted_a_period_of_45_days", "after_the_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport7052
end c0bdcc0ac

-- Original draft: clause:sha256:6a8d0259b6904c0694a8b6b7ba41ea0ad18ba899793b349363b9f7d36179414b
-- 16 U.S.C. § 460aaa-3 (kernel_status=pass)
namespace c426097a8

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

def rule : CanonicalRule := { modality := "F", actor := "general_authority", action := "acquire", object := "any_privately_owned_lands", conditions := ["adjunct_consent_of_the_owner_so_long_asm_the_owner_agrees", "condition_provisions_of_plus_subsection_b_of_this_section_7f6ac5ba", "locative_subsection_b_1_of_this_section_plus_grants_7fec71d1", "locative_subsection_b_2_of_this_section", "manner_purchase_gift_exchange_alt_otherwisem_lands_waters_structures_b53c2f74", "recipient_acquire", "recipient_further_the_purposes_of_this_subchapter_provided_thatm_the_secretary", "recipient_restrictions_contained", "scope_a"], exceptions := ["exception_other_thanm"], temporal := ["within_the_boundaries_of_the_national_recreation_area", "within_the_national_recreation_area"] }

theorem shardTransport7049 :
    readRule rule = ("F", "general_authority",
      "acquire", "any_privately_owned_lands",
      ["adjunct_consent_of_the_owner_so_long_asm_the_owner_agrees", "condition_provisions_of_plus_subsection_b_of_this_section_7f6ac5ba", "locative_subsection_b_1_of_this_section_plus_grants_7fec71d1", "locative_subsection_b_2_of_this_section", "manner_purchase_gift_exchange_alt_otherwisem_lands_waters_structures_b53c2f74", "recipient_acquire", "recipient_further_the_purposes_of_this_subchapter_provided_thatm_the_secretary", "recipient_restrictions_contained", "scope_a"], ["exception_other_thanm"],
      ["within_the_boundaries_of_the_national_recreation_area", "within_the_national_recreation_area"]) := rfl

#print axioms shardTransport7049
end c426097a8

-- Original draft: clause:sha256:96c91124deb9d49c4ecabe16cfd12fd64e77173c1cbd5da8b891b3019baef577
-- 16 U.S.C. § 460aaa-3 (kernel_status=pass)
namespace cce10f70b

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

def rule : CanonicalRule := { modality := "P", actor := "private_lands_1_an_owner", action := "construct", object := "recreational_residences", conditions := ["actor_qualifier_of_unimproved_real_property_inside_the_national_recreation_area", "adjunct_other_structures", "manner_management_plan_developed_pursuant", "object_qualifier_thatm_arem_architecturally_compatible", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_national_recreation_area_asm_described"] }

theorem shardTransport7050 :
    readRule rule = ("P", "private_lands_1_an_owner",
      "construct", "recreational_residences",
      ["actor_qualifier_of_unimproved_real_property_inside_the_national_recreation_area", "adjunct_other_structures", "manner_management_plan_developed_pursuant", "object_qualifier_thatm_arem_architecturally_compatible", "recipient_toward", "scope_b"], [],
      ["within_the_national_recreation_area_asm_described"]) := rfl

#print axioms shardTransport7050
end cce10f70b

-- Registration of usc:us:16:460aaa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaa3
