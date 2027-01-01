-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mm3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44668cdc5b0160bcbf70336f49ffaf162362d57c633f019d0372e615a6cde9dd
-- 16 U.S.C. § 460mm-3 (kernel_status=pass)
namespace c1b35a02f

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

def rule : CanonicalRule := { modality := "O", actor := "preference_rights_the_holder", action := "be_entitled", object := "throughout_a_two_year_period", conditions := ["actor_coordination_prior_toward_november_16_1978_located_recorded_plus_maintained", "actor_qualifier_of_any_unperfected_mining_claim", "actor_qualifier_whichm_wasm", "adjunct_claim_under", "adjunct_lands_located", "cross_reference_section_460mm", "manner_applicable_federal_plus_state_laws", "manner_this_subchapter", "recipient_develop_such_claim_under_alt_2", "recipient_mining_1", "recipient_obtain_a_lease", "recipient_open_an_area_containing_such_claim", "recipient_preference_right", "recipient_remove_nonleasable_minerals", "recipient_rerecord_his_claim_under_applicable_law_plus", "scope_f"], exceptions := [], temporal := ["after_the_date_thatm_the_secretary_exercises_his_authority", "within_the_boundaries_of_the_steese_national_conservation_area_alt_the_white_mountains_national_recreation_area_established"] }

theorem shardTransport7907 :
    readRule rule = ("O", "preference_rights_the_holder",
      "be_entitled", "throughout_a_two_year_period",
      ["actor_coordination_prior_toward_november_16_1978_located_recorded_plus_maintained", "actor_qualifier_of_any_unperfected_mining_claim", "actor_qualifier_whichm_wasm", "adjunct_claim_under", "adjunct_lands_located", "cross_reference_section_460mm", "manner_applicable_federal_plus_state_laws", "manner_this_subchapter", "recipient_develop_such_claim_under_alt_2", "recipient_mining_1", "recipient_obtain_a_lease", "recipient_open_an_area_containing_such_claim", "recipient_preference_right", "recipient_remove_nonleasable_minerals", "recipient_rerecord_his_claim_under_applicable_law_plus", "scope_f"], [],
      ["after_the_date_thatm_the_secretary_exercises_his_authority", "within_the_boundaries_of_the_steese_national_conservation_area_alt_the_white_mountains_national_recreation_area_established"]) := rfl

#print axioms shardTransport7907
end c1b35a02f

-- Original draft: clause:sha256:823dd47026efcdd4fe97d18be83807ee8b9f1e487ba5e7f89df5aa4435e2dbdf
-- 16 U.S.C. § 460mm-3 (kernel_status=pass)
namespace c3e6b7da8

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

def rule : CanonicalRule := { modality := "O", actor := "valid_mineral_discovery_cond_the_holder", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_84590fb77c3f", "actor_qualifier_670391a3a0aa", "adjunct_b94747d3d188", "condition_7cf9ab05188a", "condition_93068804c3ff", "condition_e9b12766acdd", "locative_d8620e5d8d59", "locative_f5d2b0cb7fae", "recipient_148492bcf7b2", "recipient_63de64a6ef5e", "recipient_982759b81fd4", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_meaning_of_the_mining_laws_of_the_united_states_plus"] }

theorem shardTransport7904 :
    readRule rule = ("O", "valid_mineral_discovery_cond_the_holder",
      "be_entitled", "entitled",
      ["actor_coordination_84590fb77c3f", "actor_qualifier_670391a3a0aa", "adjunct_b94747d3d188", "condition_7cf9ab05188a", "condition_93068804c3ff", "condition_e9b12766acdd", "locative_d8620e5d8d59", "locative_f5d2b0cb7fae", "recipient_148492bcf7b2", "recipient_63de64a6ef5e", "recipient_982759b81fd4", "scope_be0b40ece2d0"], [],
      ["within_the_meaning_of_the_mining_laws_of_the_united_states_plus"]) := rfl

#print axioms shardTransport7904
end c3e6b7da8

-- Original draft: clause:sha256:a9b249d8424e197bbcb4fb56c59f48c817e7ae280950a672175c0bc7db6852e9
-- 16 U.S.C. § 460mm-3 (kernel_status=pass)
namespace c8185a95b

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_submit_such_data_inside_the_one_hundred_plus_eighty_day_period", action := "preclude", object := "its_consideration", conditions := ["locative_4656c312f129"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("O", "failure_toward_submit_such_data_inside_the_one_hundred_plus_eighty_day_period",
      "preclude", "its_consideration",
      ["locative_4656c312f129"], [],
      []) := rfl

#print axioms shardTransport7905
end c8185a95b

-- Original draft: clause:sha256:f26e3c5f259eb007b5c53e0130bf8620fd2ffd3531fd316f6a8256bd47652c61
-- 16 U.S.C. § 460mm-3 (kernel_status=pass)
namespace ce993aeb3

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_claims_pursuant_toward_the_provisions", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_this_section_plus_reasonable_access", "purpose_purposes_of_making_a_valid_discovery_of_mineral", "recipient_unperfected_mining_claim", "scope_e"], exceptions := [], temporal := ["until_september_30_1982"] }

theorem shardTransport7906 :
    readRule rule = ("O", "access_toward_claims_pursuant_toward_the_provisions",
      "be_granted", "granted",
      ["actor_qualifier_of_this_section_plus_reasonable_access", "purpose_purposes_of_making_a_valid_discovery_of_mineral", "recipient_unperfected_mining_claim", "scope_e"], [],
      ["until_september_30_1982"]) := rfl

#print axioms shardTransport7906
end ce993aeb3

-- Registration of usc:us:16:460mm-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mm3
