-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2252C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:914f92a093bc4b47800643f74b37ac9938791f86b13895f8987132aaa1bfcbf5
-- 18 U.S.C. § 2252C (kernel_status=pass)
namespace c0e92221a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_embeds_words_alt_digital_images", "adjunct_intent", "cross_reference_this_title", "locative_source_code_of_a_website", "locative_viewing_material_constituting_obscenity", "purpose_non_more_thanm_10_years", "recipient_deceive_a_person", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_embeds_words_alt_digital_images", "adjunct_intent", "cross_reference_this_title", "locative_source_code_of_a_website", "locative_viewing_material_constituting_obscenity", "purpose_non_more_thanm_10_years", "recipient_deceive_a_person", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport883
end c0e92221a

-- Original draft: clause:sha256:a7e7aa5ecd92f52a40c53b8889890ee35fd059b8715423fb4569fd57dcb3b960
-- 18 U.S.C. § 2252C (kernel_status=pass)
namespace c69708629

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_embeds_words_alt_digital_images", "adjunct_intent", "adjunct_internet", "cross_reference_this_title", "locative_source_code_of_a_website", "locative_viewing_material_harmful", "purpose_non_more_thanm_20_years", "recipient_deceive_a_minor", "recipient_minors", "scope_b", "scope_minors"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_embeds_words_alt_digital_images", "adjunct_intent", "adjunct_internet", "cross_reference_this_title", "locative_source_code_of_a_website", "locative_viewing_material_harmful", "purpose_non_more_thanm_20_years", "recipient_deceive_a_minor", "recipient_minors", "scope_b", "scope_minors"], [],
      []) := rfl

#print axioms shardTransport884
end c69708629

-- Registration of usc:us:18:2252C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2252C
