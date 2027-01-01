-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cce11820192050e50dee3483f5b46deff71083af0e07b28ad00116b0342d5e1
-- 22 U.S.C. § 2151i (kernel_status=pass)
namespace cafa2e7e1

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

def rule : CanonicalRule := { modality := "O", actor := "high_priority", action := "be_given", object := "given", conditions := ["cross_reference_this_chapter", "locative_development_plus_use_of_cooperatives", "locative_less_developed_countries_whichm_will_enable_plus_encourage_e094c67f", "object_qualifier_made_available", "purpose_technical_plus_capital_assistance", "recipient_help_themselves_toward_a_better_life", "recipient_increasing_the_use_of_funds", "unclassified_prefix_in_order_toward_strengthen_the_participation_of_the_555e124c"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "high_priority",
      "be_given", "given",
      ["cross_reference_this_chapter", "locative_development_plus_use_of_cooperatives", "locative_less_developed_countries_whichm_will_enable_plus_encourage_e094c67f", "object_qualifier_made_available", "purpose_technical_plus_capital_assistance", "recipient_help_themselves_toward_a_better_life", "recipient_increasing_the_use_of_funds", "unclassified_prefix_in_order_toward_strengthen_the_participation_of_the_555e124c"], [],
      []) := rfl

#print axioms shardTransport883
end cafa2e7e1

-- Original draft: clause:sha256:94a16eeaf67a5db113b222cbe2196d69c3c8097acff8597f92fb86c1848ae810
-- 22 U.S.C. § 2151i (kernel_status=pass)
namespace c7a775129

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

def rule : CanonicalRule := { modality := "O", actor := "specific_priority", action := "be_given", object := "given", conditions := ["purpose_farm_supplies_marketing_plus_value_added_processing", "recipient_following_1_agriculture_technical_assistance", "recipient_low_income_farmers_whomarker_form_plus_develop_member_owned_cooperatives", "unclassified_prefix_in_meeting_the_requirement_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "specific_priority",
      "be_given", "given",
      ["purpose_farm_supplies_marketing_plus_value_added_processing", "recipient_following_1_agriculture_technical_assistance", "recipient_low_income_farmers_whomarker_form_plus_develop_member_owned_cooperatives", "unclassified_prefix_in_meeting_the_requirement_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport884
end c7a775129

-- Registration of usc:us:22:2151i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151i
