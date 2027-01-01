-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8598d5e53abb0e6cd4f74cc61dfcfbdda5073221afc8c3f2db5f25fea99ae5c
-- 22 U.S.C. § 7814 (kernel_status=pass)
namespace c0ae201f8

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

def rule : CanonicalRule := { modality := "P", actor := "such_program", action := "involve", object := "public_private_partnerships", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("P", "such_program",
      "involve", "public_private_partnerships",
      [], [],
      []) := rfl

#print axioms shardTransport6652
end c0ae201f8

-- Original draft: clause:sha256:e84fe8b32ab777103ebcf71ad35767f72b3ef25f346f0b49e12a5aaca00c9c71
-- 22 U.S.C. § 7814 (kernel_status=pass)
namespace cb67923e6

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

def rule : CanonicalRule := { modality := "P", actor := "culture", action := "broadcast", object := "american_korean_chinese_plus_other_popular_music_television_movies", conditions := ["actor_qualifier_described_in_the_broadcasting_board_of_governors", "manner_sense_of_congress", "object_qualifier_asm_part_of_its_programming", "object_qualifier_plus_popular_cultural_references", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("P", "culture",
      "broadcast", "american_korean_chinese_plus_other_popular_music_television_movies",
      ["actor_qualifier_described_in_the_broadcasting_board_of_governors", "manner_sense_of_congress", "object_qualifier_asm_part_of_its_programming", "object_qualifier_plus_popular_cultural_references", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6653
end cb67923e6

-- Original draft: clause:sha256:f724178fea065026bffc89ceb28891cfec93d6d83a6e008761e45f3114d022c6
-- 22 U.S.C. § 7814 (kernel_status=pass)
namespace ce9bdcae3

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

def rule : CanonicalRule := { modality := "P", actor := "actions_1", action := "be_necessary", object := "necessary", conditions := ["adjunct_outside_north_korea_usb_drives_micro_sd_cards_e5f14ea8", "adjunct_plus_other_electronic_media_thatm_shares_information", "locative_general_the_president_ism_authorized", "manner_government_of_north_korea_including_sources_such_asm_face7e95", "manner_increasing_the_availability_of_sources_of_information_non_controlled", "recipient_increase_the_availability_of_information_inside_north_korea", "recipient_take_such_actions_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("P", "actions_1",
      "be_necessary", "necessary",
      ["adjunct_outside_north_korea_usb_drives_micro_sd_cards_e5f14ea8", "adjunct_plus_other_electronic_media_thatm_shares_information", "locative_general_the_president_ism_authorized", "manner_government_of_north_korea_including_sources_such_asm_face7e95", "manner_increasing_the_availability_of_sources_of_information_non_controlled", "recipient_increase_the_availability_of_information_inside_north_korea", "recipient_take_such_actions_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6651
end ce9bdcae3

-- Registration of usc:us:22:7814 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7814
