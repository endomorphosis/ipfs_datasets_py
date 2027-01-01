-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fec27fdc5cbd17d2480c406b8e7699a1a32d2ed9cc55e21d9b36198f95e1c4e
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c2214821a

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_general_services_administration_for_the_payment_of_rent", "adjunct_land_owned", "locative_buildings_erected", "manner_government", "purpose_period_of_non_more_thanm_30_years", "recipient_lease_space", "scope_amounts_for_rent_available_for_lease_of_buildings_on_government_land", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_general_services_administration_for_the_payment_of_rent", "adjunct_land_owned", "locative_buildings_erected", "manner_government", "purpose_period_of_non_more_thanm_30_years", "recipient_lease_space", "scope_amounts_for_rent_available_for_lease_of_buildings_on_government_land", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1012
end c2214821a

-- Original draft: clause:sha256:45f92f6b278a66877c223ad68f4b4bc1f48aba8d8a632010e811b8926f7b28e4
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c31cc2248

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

def rule : CanonicalRule := { modality := "P", actor := "any_bargain_price_option_toward_purchase_at_less_thanm_fair_market_value_contained", action := "be_exercised", object := "exercised", conditions := ["adjunct_alt", "condition_only", "locative_any_lease_agreement_entered", "locative_into", "locative_subsequent_appropriation_acts_alt_other_acts_of_congress", "purpose_for", "recipient_extent_specifically_provided", "recipient_this_section", "scope_d"], exceptions := [], temporal := ["after_january_1_2021_pursuant"] }

theorem shardTransport1013 :
    readRule rule = ("P", "any_bargain_price_option_toward_purchase_at_less_thanm_fair_market_value_contained",
      "be_exercised", "exercised",
      ["adjunct_alt", "condition_only", "locative_any_lease_agreement_entered", "locative_into", "locative_subsequent_appropriation_acts_alt_other_acts_of_congress", "purpose_for", "recipient_extent_specifically_provided", "recipient_this_section", "scope_d"], [],
      ["after_january_1_2021_pursuant"]) := rfl

#print axioms shardTransport1013
end c31cc2248

-- Original draft: clause:sha256:9e2e670dc9214c18c2edbd55ff46aa443c055fae8a093221de9faaa253834e74
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c3bbdca07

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

def rule : CanonicalRule := { modality := "O", actor := "lease_agreement", action := "be_on", object := "terms_the_administrator_considers", conditions := ["cross_reference_this_subsection", "locative_interest_of_the_federal_government_plus_necessary", "purpose_accommodation_of_the_federal_agency", "recipient_be", "scope_2", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "lease_agreement",
      "be_on", "terms_the_administrator_considers",
      ["cross_reference_this_subsection", "locative_interest_of_the_federal_government_plus_necessary", "purpose_accommodation_of_the_federal_agency", "recipient_be", "scope_2", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport1009
end c3bbdca07

-- Original draft: clause:sha256:c5b5dfae6cf51ad158fe5d1bc70589bce7bd6054e3ba0f5e7659ff101cfd2274
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c29ff88ce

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deposit", object := "rent_received", conditions := ["locative_federal_buildings_fund", "scope_2", "scope_use_of_rent"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "administrator",
      "deposit", "rent_received",
      ["locative_federal_buildings_fund", "scope_2", "scope_use_of_rent"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1011
end c29ff88ce

-- Original draft: clause:sha256:dce49757c2eaa4f65dc81fba0a9c15e99d2eced091195d9d9229ba743df16e96
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace ceb23087a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_lease_agreement", conditions := ["actor_qualifier_of_general_services", "adjunct_person_copartnership_corporation_alt_other_public_alt_private_entity", "locative_building_alt_improvement_whichm_ism", "locative_existence_alt_being_erected", "manner_lessor", "purpose_accommodation_of_a_federal_agency", "recipient_accommodate_the_federal_agency", "scope_1", "scope_a", "scope_authority", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_lease_agreement",
      ["actor_qualifier_of_general_services", "adjunct_person_copartnership_corporation_alt_other_public_alt_private_entity", "locative_building_alt_improvement_whichm_ism", "locative_existence_alt_being_erected", "manner_lessor", "purpose_accommodation_of_a_federal_agency", "recipient_accommodate_the_federal_agency", "scope_1", "scope_a", "scope_authority", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1007
end ceb23087a

-- Original draft: clause:sha256:debf3f0b36b49b9941157aa03f937a446c38f027b43eea1ae003dbff7d0a2a16
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c12505caa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "assign", object := "plus_reassign_the_leased_space", conditions := ["recipient_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "administrator",
      "assign", "plus_reassign_the_leased_space",
      ["recipient_federal_agency"], [],
      []) := rfl

#print axioms shardTransport1008
end c12505caa

-- Original draft: clause:sha256:f0184475b140a85da182a1d197f48e75f4aefccc11bbdbdb637d2f681d903208
-- 40 U.S.C. § 585 (kernel_status=pass)
namespace c66601bff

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_lease_agreement", action := "bind", object := "government", conditions := ["adjunct_regard", "cross_reference_this_subsection", "purpose_lease", "purpose_more_thanm_20_years_plus_the_obligation_of_amounts", "purpose_whichm_payments_arem_due", "recipient_current_fiscal_year", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("F", "however_the_lease_agreement",
      "bind", "government",
      ["adjunct_regard", "cross_reference_this_subsection", "purpose_lease", "purpose_more_thanm_20_years_plus_the_obligation_of_amounts", "purpose_whichm_payments_arem_due", "recipient_current_fiscal_year", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1010
end c66601bff

-- Registration of usc:us:40:585 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec585
