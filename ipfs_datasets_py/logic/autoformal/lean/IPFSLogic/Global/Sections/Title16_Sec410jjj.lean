-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jjj
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:853c52c46ca0b6efb78ef7cafbb0abe3c058641d72001ab0cf331da5f4f798ed
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace c4d0623b0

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

def rule : CanonicalRule := { modality := "P", actor := "following_reasonable_notice", action := "make", object := "minor_revisions_of_the_boundary_of_the_park", conditions := ["adjunct_interior_plus_insular_affairs_of_the_senate_plus_547c2344", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_map_alt_other_boundary_description", "recipient_asm_the_secretary", "recipient_committees", "recipient_do_so_the_secretary_of_the_interior_hereinafter_referred"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("P", "following_reasonable_notice",
      "make", "minor_revisions_of_the_boundary_of_the_park",
      ["adjunct_interior_plus_insular_affairs_of_the_senate_plus_547c2344", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_map_alt_other_boundary_description", "recipient_asm_the_secretary", "recipient_committees", "recipient_do_so_the_secretary_of_the_interior_hereinafter_referred"], [],
      []) := rfl

#print axioms shardTransport5549
end c4d0623b0

-- Original draft: clause:sha256:9f30034cf3a0e21e104d9eb4255c320328d1e0cb7df29dd2706badb8017e7521
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace c26c47a95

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map_referred_toward_in_paragraph_2", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5552 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map_referred_toward_in_paragraph_2", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5552
end c26c47a95

-- Original draft: clause:sha256:bf49449c1bfb981108e2eff1035697f4272c73ff74470d35f27e25d616fb8e79
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace cd05c3524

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

def rule : CanonicalRule := { modality := "O", actor := "affects_the_use", action := "negatively", object := "affect_the_economic_development", conditions := ["actor_coordination_fishing_boating_plus_wildlife_management_on_private_land_d374a356", "actor_qualifier_of_private_land_adjacent_toward_the_park_b_b10f8132", "adjunct_respect", "object_qualifier_of_the_areas_surrounding_the_park_alt_d_b3eea686", "recipient_regulation_of_hunting", "scope_6", "scope_a", "scope_effect_nothing_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5555 :
    readRule rule = ("O", "affects_the_use",
      "negatively", "affect_the_economic_development",
      ["actor_coordination_fishing_boating_plus_wildlife_management_on_private_land_d374a356", "actor_qualifier_of_private_land_adjacent_toward_the_park_b_b10f8132", "adjunct_respect", "object_qualifier_of_the_areas_surrounding_the_park_alt_d_b3eea686", "recipient_regulation_of_hunting", "scope_6", "scope_a", "scope_effect_nothing_in_this_section"], [],
      []) := rfl

#print axioms shardTransport5555
end cd05c3524

-- Original draft: clause:sha256:d10db235eff620670b99e93c9c1ff151786c57f7657768233227d2496577e15d
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace cee8237ac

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

def rule : CanonicalRule := { modality := "P", actor := "map", action := "be_revised", object := "asm_provided", conditions := ["locative_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport5550 :
    readRule rule = ("P", "map",
      "be_revised", "asm_provided",
      ["locative_subsection_a"], [],
      []) := rfl

#print axioms shardTransport5550
end cee8237ac

-- Original draft: clause:sha256:e6a07b2673717eb51c374444221ece211370c48dca85846dd69cf0c259c11142
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace c405d05f9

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision_on_acquisition", action := "revise", object := "boundary_of_the_park", conditions := ["actor_qualifier_of_the_land_alt_an_interest_in_land", "actor_qualifier_under_paragraph_1_the_secretary", "recipient_reflect_the_acquisition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("O", "boundary_revision_on_acquisition",
      "revise", "boundary_of_the_park",
      ["actor_qualifier_of_the_land_alt_an_interest_in_land", "actor_qualifier_under_paragraph_1_the_secretary", "recipient_reflect_the_acquisition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5553
end c405d05f9

-- Original draft: clause:sha256:ee947558160b3ec5f3bc63e712a8d1f95ec8a7e86ca5e20e4d7b2f704d669760
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace c18cab31d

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_donation", conditions := ["actor_qualifier_of_additional_land_1_in_general_the_secretary", "adjunct_donated_alt_appropriated_funds", "adjunct_willing_seller", "locative_land_described", "locative_paragraph_2", "locative_park", "manner_exchange_land_alt_an_interest", "manner_purchase", "manner_transfer_alt", "purpose_inclusion", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5551 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_donation",
      ["actor_qualifier_of_additional_land_1_in_general_the_secretary", "adjunct_donated_alt_appropriated_funds", "adjunct_willing_seller", "locative_land_described", "locative_paragraph_2", "locative_park", "manner_exchange_land_alt_an_interest", "manner_purchase", "manner_transfer_alt", "purpose_inclusion", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5551
end c18cab31d

-- Original draft: clause:sha256:f744a40a0444003ef17f2156c008f767f08f9c32a58ac987fce2128699552a6e
-- 16 U.S.C. § 410jjj (kernel_status=pass)
namespace c237e003f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_land_acquired_by_the_secretary", action := "be_administered", object := "administered", conditions := ["actor_qualifier_under_paragraph_1", "manner_secretary", "object_qualifier_asm_part_of_the_park", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5554 :
    readRule rule = ("O", "administration_any_land_acquired_by_the_secretary",
      "be_administered", "administered",
      ["actor_qualifier_under_paragraph_1", "manner_secretary", "object_qualifier_asm_part_of_the_park", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5554
end c237e003f

-- Registration of usc:us:16:410jjj is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jjj
