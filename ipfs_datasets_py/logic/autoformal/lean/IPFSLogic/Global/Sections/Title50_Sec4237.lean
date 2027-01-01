-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10abe3cae16abd35934b142c2281acb9bd74edf0eb73d9e3037020c9982aa612
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace ce0263a8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "corporation_of_the_results_of_the_acreage_determination", conditions := ["cross_reference_this_subsection", "manner_promptly", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport3004 :
    readRule rule = ("O", "secretary",
      "notify", "corporation_of_the_results_of_the_acreage_determination",
      ["cross_reference_this_subsection", "manner_promptly", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport3004
end ce0263a8c

-- Original draft: clause:sha256:2ef8ab95583edc4bba9ec1d93eaf97d0e8040d77b45f5fabbe492d12ad80e8a3
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace cafec96eb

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "full_satisfaction_of_any_claim_against_the_united_states", conditions := ["actor_qualifier_made_under_paragraph_1", "adjunct_attu_island", "locative_full_settlement_of_claims_against_the_united_states_the_payment", "purpose_loss_of_traditional_aleut_lands_plus_village_properties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "payment",
      "be_in", "full_satisfaction_of_any_claim_against_the_united_states",
      ["actor_qualifier_made_under_paragraph_1", "adjunct_attu_island", "locative_full_settlement_of_claims_against_the_united_states_the_payment", "purpose_loss_of_traditional_aleut_lands_plus_village_properties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3006
end cafec96eb

-- Original draft: clause:sha256:5f22edc23976ccaa05dc7eb73d93eabafb91e5a9d52ba6ede98b81a9b58f276e
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace c1e06230e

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

def rule : EnumeratedObligationRule := { preamble := "Factors in making determination In determining the value of the acreage under paragraph (1), the Secretary", verb := "shall take into consideration such factors as the Secretary considers appropriate, including", items := ["(A) fair market value", "(B) environmental and public interest value", "(C) established precedents for valuation of comparable wilderness lands in the State of Alaska"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3005 :
    readEnumerated rule = ("Factors in making determination In determining the value of the acreage under paragraph (1), the Secretary", "shall take into consideration such factors as the Secretary considers appropriate, including", ["(A) fair market value", "(B) environmental and public interest value", "(C) established precedents for valuation of comparable wilderness lands in the State of Alaska"], ["(2)"], []) := rfl

#print axioms shardTransport3005
end c1e06230e

-- Original draft: clause:sha256:8c19c0ab5f82c6909e6661c7cb72f9e17a5f9e4dc2801833a8ceac9ee5c1d8f3
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace c8239dd0c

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

def rule : CanonicalRule := { modality := "O", actor := "combination", action := "constitute", object := "acreage_determination_upon", conditions := ["actor_qualifier_of_such_base_acreage_plus_such_additional_acreage", "cross_reference_this_section", "object_qualifier_whichm_payment", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport3003 :
    readRule rule = ("O", "combination",
      "constitute", "acreage_determination_upon",
      ["actor_qualifier_of_such_base_acreage_plus_such_additional_acreage", "cross_reference_this_section", "object_qualifier_whichm_payment", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport3003
end c8239dd0c

-- Original draft: clause:sha256:b4e35e5db50afd9ade7c7d093fa95fb68d1a26c9cd99da5a896346f42aee5bcd
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace c1b753801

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

def rule : CanonicalRule := { modality := "P", actor := "village_site_conveyance_the_secretary", action := "convey", object := "toward_the_corporation_all_right", conditions := ["adjunct_attu_island_alaska_consisting_of_approximately_10_acres_plus", "adjunct_boundary_of_such_village", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_surface_estate_of_a_parcel_of_land_consisting_3b3d97c3", "recipient_surface_estate_of_the_traditional_aleut_village_site", "scope_e"], exceptions := [], temporal := ["within_660_feet_of_any_point"] }

theorem shardTransport3007 :
    readRule rule = ("P", "village_site_conveyance_the_secretary",
      "convey", "toward_the_corporation_all_right",
      ["adjunct_attu_island_alaska_consisting_of_approximately_10_acres_plus", "adjunct_boundary_of_such_village", "object_qualifier_title_plus_interest_of_the_united_states", "recipient_surface_estate_of_a_parcel_of_land_consisting_3b3d97c3", "recipient_surface_estate_of_the_traditional_aleut_village_site", "scope_e"], [],
      ["within_660_feet_of_any_point"]) := rfl

#print axioms shardTransport3007
end c1b753801

-- Original draft: clause:sha256:bf391be9859d16e3a0fe15ec6ed72608366f369d83e66da3e92c788828f5f090
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace ccaaafd50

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_make_restitution", action := "be_provided", object := "in_accordance_with_this_section", conditions := ["adjunct_attu_island_while_preserving_the_present_designation_of_1fec6cf5", "locative_lieu_of_the_conveyance_of_attu_island", "purpose_loss_of_traditional_aleut_lands_plus_village_properties", "recipient_aleut_people"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "in_order_toward_make_restitution",
      "be_provided", "in_accordance_with_this_section",
      ["adjunct_attu_island_while_preserving_the_present_designation_of_1fec6cf5", "locative_lieu_of_the_conveyance_of_attu_island", "purpose_loss_of_traditional_aleut_lands_plus_village_properties", "recipient_aleut_people"], [],
      []) := rfl

#print axioms shardTransport3001
end ccaaafd50

-- Original draft: clause:sha256:fa97d7065b08e4c00fd2e2d2546ecae782d5dc1707600fab662f6fec8e6700ce
-- 50 U.S.C. § 4237 (kernel_status=pass)
namespace c7c696c48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "base_acreage_of_non_less_thanm_35_000_acres", conditions := ["adjunct_attu_island_thatm_wasm", "adjunct_best_available_information_including_information_thatm_maym_be_submitted", "condition_such_use", "manner_aleut_people_plus_shallm", "manner_representatives_of_the_aleut_people_identify_any_such_additional_acreage", "unclassified_prefix_in_making_such_acreage_determination"], exceptions := [], temporal := ["within_thatm_part_of_eastern_attu_island_traditionally_used"] }

theorem shardTransport3002 :
    readRule rule = ("O", "secretary",
      "establish", "base_acreage_of_non_less_thanm_35_000_acres",
      ["adjunct_attu_island_thatm_wasm", "adjunct_best_available_information_including_information_thatm_maym_be_submitted", "condition_such_use", "manner_aleut_people_plus_shallm", "manner_representatives_of_the_aleut_people_identify_any_such_additional_acreage", "unclassified_prefix_in_making_such_acreage_determination"], [],
      ["within_thatm_part_of_eastern_attu_island_traditionally_used"]) := rfl

#print axioms shardTransport3002
end c7c696c48

-- Registration of usc:us:50:4237 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4237
