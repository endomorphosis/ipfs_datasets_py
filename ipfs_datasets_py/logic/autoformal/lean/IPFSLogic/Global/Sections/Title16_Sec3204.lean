-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:394a395d17443f2d732db40526d3de599409a5e296fcb5d52d1933bd2dbf6f85
-- 16 U.S.C. § 3204 (kernel_status=pass)
namespace c1b45ac63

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_use", action := "permit", object := "subject_toward_reasonable_regulation", conditions := ["actor_qualifier_of_new_facilities_on_all_public_lands", "condition_taking_of_fish_plus_wildlife_ism_permitted", "manner_provisions_of_this_act_alt_other_applicable_state_3237feef", "recipient_insure_compatibility_the_continuance_of_existing_uses_plus_28162cf6", "recipient_plus_other_temporary_facilities_plus_equipment_directly_plus_necessarily_related", "recipient_such_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("O", "establishment_plus_use",
      "permit", "subject_toward_reasonable_regulation",
      ["actor_qualifier_of_new_facilities_on_all_public_lands", "condition_taking_of_fish_plus_wildlife_ism_permitted", "manner_provisions_of_this_act_alt_other_applicable_state_3237feef", "recipient_insure_compatibility_the_continuance_of_existing_uses_plus_28162cf6", "recipient_plus_other_temporary_facilities_plus_equipment_directly_plus_necessarily_related", "recipient_such_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3620
end c1b45ac63

-- Original draft: clause:sha256:6d465edc03161fee33370931b64bcb9f956bc186b4d806a9a446263c4bf35a3a
-- 16 U.S.C. § 3204 (kernel_status=pass)
namespace c60780a50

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

def rule : CanonicalRule := { modality := "O", actor := "such_facilities_plus_equipment", action := "be_constructed", object := "used_plus_maintained", conditions := ["adjunct_a4ca9cc0a38d", "locative_28c0c1202cbd", "locative_600641694c4a"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "such_facilities_plus_equipment",
      "be_constructed", "used_plus_maintained",
      ["adjunct_a4ca9cc0a38d", "locative_28c0c1202cbd", "locative_600641694c4a"], [],
      []) := rfl

#print axioms shardTransport3621
end c60780a50

-- Original draft: clause:sha256:b82babca11f9493087018c9abb3d307d3b4fb52609b029d487429ab69ed17d6d
-- 16 U.S.C. § 3204 (kernel_status=pass)
namespace cb3395c8a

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

def rule : CanonicalRule := { modality := "O", actor := "all_new_facilities", action := "be_constructed", object := "of_materials", conditions := ["adjunct_plus_arem_compatible", "adjunct_the_immediately_surrounding_landscape", "object_qualifier_whichm_blend"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("O", "all_new_facilities",
      "be_constructed", "of_materials",
      ["adjunct_plus_arem_compatible", "adjunct_the_immediately_surrounding_landscape", "object_qualifier_whichm_blend"], [],
      []) := rfl

#print axioms shardTransport3622
end cb3395c8a

-- Original draft: clause:sha256:d4ad26888777b127a4af1201e9197aee9dc085bd46791e7144cb1341ecc752dc
-- 16 U.S.C. § 3204 (kernel_status=pass)
namespace c18565bdf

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "thereupon", object := "deny_such_proposed_use_alt_establishment", conditions := ["actor_qualifier_of_proposed_use_alt_establishment_despite_the_foregoing_provisions_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3624 :
    readRule rule = ("P", "denial",
      "thereupon", "deny_such_proposed_use_alt_establishment",
      ["actor_qualifier_of_proposed_use_alt_establishment_despite_the_foregoing_provisions_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3624
end c18565bdf

-- Registration of usc:us:16:3204 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3204
