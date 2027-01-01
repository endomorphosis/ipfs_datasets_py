-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e51acf4a735feec056eb520c429b1c1c236140141ba500a47b0b439ee265307
-- 22 U.S.C. § 1631f (kernel_status=pass)
namespace ceca18986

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "file", object := "notice_of_claim_under_oath", conditions := ["actor_qualifier_of_claim_review_of_denial_any_person", "actor_qualifier_whomarker_hasm_non_instituted_a_suit_under_the_5a888cee", "locative_designee_of_the_president_pursuant", "manner_such_designee", "purpose_return_of_any_property_alt_the_net_proceeds_thereof_vested", "recipient_plus_held", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "notice",
      "file", "notice_of_claim_under_oath",
      ["actor_qualifier_of_claim_review_of_denial_any_person", "actor_qualifier_whomarker_hasm_non_instituted_a_suit_under_the_5a888cee", "locative_designee_of_the_president_pursuant", "manner_such_designee", "purpose_return_of_any_property_alt_the_net_proceeds_thereof_vested", "recipient_plus_held", "scope_b"], [],
      []) := rfl

#print axioms shardTransport375
end ceca18986

-- Original draft: clause:sha256:743a32eb47d8388402a0edc8aceb37dfe869d6a8d2c9915b96e37163eb202332
-- 22 U.S.C. § 1631f (kernel_status=pass)
namespace c830eebf4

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "retain", object := "alt_recover", conditions := ["adjunct_any_property_alt_the_net_proceeds_thereof_returned_pursuant", "manner_him", "purpose_conservation_preservation_alt_maintenance_of_property_the_designee_of_the_president", "purpose_conservation_preservation_alt_maintenance_of_such_property_alt_proceeds", "recipient_subsection_a_alt_b_of_this_section_an_5f45c7a8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "recovery",
      "retain", "alt_recover",
      ["adjunct_any_property_alt_the_net_proceeds_thereof_returned_pursuant", "manner_him", "purpose_conservation_preservation_alt_maintenance_of_property_the_designee_of_the_president", "purpose_conservation_preservation_alt_maintenance_of_such_property_alt_proceeds", "recipient_subsection_a_alt_b_of_this_section_an_5f45c7a8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport378
end c830eebf4

-- Original draft: clause:sha256:75cc396870b2470b7e5e0eda8d01cf15c9e4aebb01b7377493c487a77ce9e5b6
-- 22 U.S.C. § 1631f (kernel_status=pass)
namespace c89bd5e42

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_allowable", object := "allowable", conditions := ["actor_qualifier_of_any_person_based_on_his_ownership_of_d51cb75f", "actor_qualifier_whichm_wasm_the_owner_of_property_at_the_73d6607d", "condition_25_per_centum_alt_more_of_the_outstanding_c26729b4", "cross_reference_a_alt_b", "locative_corporation_wasm_owned_at_such_date", "manner_nationals_of_countries", "object_qualifier_of_this_section"], exceptions := ["exception_bulgaria", "exception_bulgaria_hungary_rumania_germany_alt_japan"], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "claim",
      "be_allowable", "allowable",
      ["actor_qualifier_of_any_person_based_on_his_ownership_of_d51cb75f", "actor_qualifier_whichm_wasm_the_owner_of_property_at_the_73d6607d", "condition_25_per_centum_alt_more_of_the_outstanding_c26729b4", "cross_reference_a_alt_b", "locative_corporation_wasm_owned_at_such_date", "manner_nationals_of_countries", "object_qualifier_of_this_section"], ["exception_bulgaria", "exception_bulgaria_hungary_rumania_germany_alt_japan"],
      []) := rfl

#print axioms shardTransport377
end c89bd5e42

-- Original draft: clause:sha256:ac2ec555fbfa86b0133d468fd044ec7465af5c19431766230dc7d0c26a8c2132
-- 22 U.S.C. § 1631f (kernel_status=pass)
namespace cf2cd7883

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whose_claim_ism_finally_denied", action := "obtain", object := "review_of_such_denial", conditions := ["locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing_a_petition_therefor", "manner_said_designee", "purpose_district_of_columbia_circuit"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("P", "any_person_whose_claim_ism_finally_denied",
      "obtain", "review_of_such_denial",
      ["locative_part", "locative_united_states_court_of_appeals", "locative_whole_alt", "manner_filing_a_petition_therefor", "manner_said_designee", "purpose_district_of_columbia_circuit"], [],
      []) := rfl

#print axioms shardTransport376
end cf2cd7883

-- Registration of usc:us:22:1631f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631f
