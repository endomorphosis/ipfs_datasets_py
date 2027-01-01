-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d632a622bf3feb47aebc84cbfa74ecc4895c005f4acfb255bd7e793403d1127
-- 16 U.S.C. § 1863 (kernel_status=pass)
namespace c3ca0d0d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Program (1) Not later than October 1, 1993 , the Secretary", verb := "shall establish a Northwest Atlantic Ocean Fisheries Reinvestment Program for the purposes of", items := ["(A) promoting development of commercial fisheries and markets for underutilized species of the northwest Atlantic Ocean", "(B) developing alternative fishing opportunities for participants in the New England groundfish fishery", "(C) providing technical support and assistance to United States fishermen and fish processors to improve the value-added processing of underutilized species and to make participation in fisheries for underutilized species of the northwest Atlantic Ocean economically viable", "(D) creating new economic opportunities through the improved processing and expanded use of fish waste", "(E) helping to restore overfished New England groundfish stocks through aquaculture or hatchery programs"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2518 :
    readEnumerated rule = ("Program (1) Not later than October 1, 1993 , the Secretary", "shall establish a Northwest Atlantic Ocean Fisheries Reinvestment Program for the purposes of", ["(A) promoting development of commercial fisheries and markets for underutilized species of the northwest Atlantic Ocean", "(B) developing alternative fishing opportunities for participants in the New England groundfish fishery", "(C) providing technical support and assistance to United States fishermen and fish processors to improve the value-added processing of underutilized species and to make participation in fisheries for underutilized species of the northwest Atlantic Ocean economically viable", "(D) creating new economic opportunities through the improved processing and expanded use of fish waste", "(E) helping to restore overfished New England groundfish stocks through aquaculture or hatchery programs"], ["(a)"], []) := rfl

#print axioms shardTransport2518
end c3ca0d0d3

-- Original draft: clause:sha256:4462d79421f13972c8a7acc85b5b6acef0dbe18148dda3a4bb35379354e5d26b
-- 16 U.S.C. § 1863 (kernel_status=pass)
namespace c4a523e58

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

def rule : CanonicalRule := { modality := "O", actor := "management_plans", action := "develop", object := "fishery_management_plans", conditions := ["adjunct_other_appropriate_councils", "locative_consultation", "locative_order", "object_qualifier_asm_soon_asm_possible", "purpose_any_underutilized_species_of_the_northwest_atlantic_ocean_ce3c092f", "purpose_underutilized_species_the_new_england_fishery_management_council", "recipient_prevent_overfishing_of_thatm_species", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "management_plans",
      "develop", "fishery_management_plans",
      ["adjunct_other_appropriate_councils", "locative_consultation", "locative_order", "object_qualifier_asm_soon_asm_possible", "purpose_any_underutilized_species_of_the_northwest_atlantic_ocean_ce3c092f", "purpose_underutilized_species_the_new_england_fishery_management_council", "recipient_prevent_overfishing_of_thatm_species", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2522
end c4a523e58

-- Original draft: clause:sha256:5dfce58ec9a9a73932c88f41d107450753dcf589ab6632b4d472b9c64bf32fc5
-- 16 U.S.C. § 1863 (kernel_status=pass)
namespace c40969698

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

def rule : CanonicalRule := { modality := "P", actor := "of_such_funds", action := "be_provided", object := "from_monies", conditions := ["object_qualifier_made_available_under", "scope_for_fiscal_year_1993_none_more_thanm_1_720ccb77"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("P", "of_such_funds",
      "be_provided", "from_monies",
      ["object_qualifier_made_available_under", "scope_for_fiscal_year_1993_none_more_thanm_1_720ccb77"], [],
      []) := rfl

#print axioms shardTransport2520
end c40969698

-- Original draft: clause:sha256:743fd8cad12188d406c21688178003eddeee54bc999eb1ebf75a304bccd58a22
-- 16 U.S.C. § 1863 (kernel_status=pass)
namespace c092e09f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives", conditions := ["object_qualifier_of_the_commercial_fishing_industry_the_seafood_processing_b5ca9b84", "scope_2", "scope_consultation", "unclassified_prefix_in_establishing_plus_implementing_the_northwest_fisheries_reinvestment_program"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives",
      ["object_qualifier_of_the_commercial_fishing_industry_the_seafood_processing_b5ca9b84", "scope_2", "scope_consultation", "unclassified_prefix_in_establishing_plus_implementing_the_northwest_fisheries_reinvestment_program"], [],
      []) := rfl

#print axioms shardTransport2519
end c092e09f3

-- Original draft: clause:sha256:9efaf9c16ee8e7df2479db6f445fa8877ce0e76789fdb6726983d629b5d74e39
-- 16 U.S.C. § 1863 (kernel_status=pass)
namespace c597acfb4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "actively", object := "seek_the_assistance_of_other_federal_agencies", conditions := ["actor_qualifier_of_other_agencies_the_secretary", "adjunct_secretary_of_agriculture", "locative_development_of_fisheries", "locative_including_such_underutilized_species_asm_agricultural_commodities", "locative_programs_of_the_foreign_agricultural_service", "manner_other_applicable_laws_assistance", "purpose_underutilized_species_of_the_northwest_atlantic_ocean_including", "purpose_whichm_amounts_arem_authorized_under_the_food_agriculture_5ffb953c", "recipient_extent_permitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "assistance",
      "actively", "seek_the_assistance_of_other_federal_agencies",
      ["actor_qualifier_of_other_agencies_the_secretary", "adjunct_secretary_of_agriculture", "locative_development_of_fisheries", "locative_including_such_underutilized_species_asm_agricultural_commodities", "locative_programs_of_the_foreign_agricultural_service", "manner_other_applicable_laws_assistance", "purpose_underutilized_species_of_the_northwest_atlantic_ocean_including", "purpose_whichm_amounts_arem_authorized_under_the_food_agriculture_5ffb953c", "recipient_extent_permitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2521
end c597acfb4

-- Registration of usc:us:16:1863 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1863
