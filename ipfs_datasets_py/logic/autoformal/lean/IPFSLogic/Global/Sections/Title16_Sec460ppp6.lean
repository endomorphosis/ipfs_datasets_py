-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ppp6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23dfd7d4d67b53c18581c0b3bb6c4b1eb234ad8dc672a34ae1582ae76205562c
-- 16 U.S.C. § 460ppp-6 (kernel_status=pass)
namespace c1b823989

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_description_asm_soon_asm_practicable_later_december_21_2000_the_secretary", action := "submit", object := "toward_congress_a_map_plus_legal_description", conditions := ["object_qualifier_of_the_wilderness_areas_designated_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8120 :
    readRule rule = ("O", "maps_plus_legal_description_asm_soon_asm_practicable_later_december_21_2000_the_secretary",
      "submit", "toward_congress_a_map_plus_legal_description",
      ["object_qualifier_of_the_wilderness_areas_designated_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8120
end c1b823989

-- Original draft: clause:sha256:516b085213e7c40b0fb4da25109d18d1958a970487a9a0b72d71210f1a95437a
-- 16 U.S.C. § 460ppp-6 (kernel_status=pass)
namespace c85669d2c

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_any_action", action := "be_consistent", object := "with_the_wilderness_act_et_seq", conditions := ["cross_reference_a", "locative_areas_designated_asm_wilderness", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("O", "applicable_law_any_action",
      "be_consistent", "with_the_wilderness_act_et_seq",
      ["cross_reference_a", "locative_areas_designated_asm_wilderness", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8123
end c85669d2c

-- Original draft: clause:sha256:b9a6fc0dc2a5bdd450c02c6ff1785cfdd381ac8a2e1fe6982ed6f7eb74ec4408
-- 16 U.S.C. § 460ppp-6 (kernel_status=pass)
namespace c6bab70e0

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8121 :
    readRule rule = ("O", "copies",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_map_plus_legal_description", "locative_appropriate_offices_of_the_bureau_of_land_management", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8121
end c6bab70e0

-- Original draft: clause:sha256:e2638135b86c4a7cb07c51206b438b00016418e2d72d37ce9ef1c57f0bc6c44d
-- 16 U.S.C. § 460ppp-6 (kernel_status=pass)
namespace ced56ead2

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_inside_the_wilderness_areas_designated", action := "be_permitted", object := "permitted", conditions := ["adjunct_plus_implement_the_intent_of_congress_regarding_grazing", "condition_established_prior", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_700c01bd", "cross_reference_a_the_grazing_of_livestock", "locative_such_areas_asm_such_intent_ism_expressed", "locative_wilderness_act_plus", "recipient_continue", "recipient_december_21_2000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8122 :
    readRule rule = ("O", "grazing_inside_the_wilderness_areas_designated",
      "be_permitted", "permitted",
      ["adjunct_plus_implement_the_intent_of_congress_regarding_grazing", "condition_established_prior", "condition_such_reasonable_regulations_policies_plus_practices_asm_the_700c01bd", "cross_reference_a_the_grazing_of_livestock", "locative_such_areas_asm_such_intent_ism_expressed", "locative_wilderness_act_plus", "recipient_continue", "recipient_december_21_2000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8122
end ced56ead2

-- Registration of usc:us:16:460ppp-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ppp6
