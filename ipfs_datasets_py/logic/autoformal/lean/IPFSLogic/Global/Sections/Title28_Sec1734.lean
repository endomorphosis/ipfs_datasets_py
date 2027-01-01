-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0721588a880211c234c5e710157d93be7e62dfe9f776c5c144a3d64746fc07
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace c57f24dd3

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "havem", object := "same_effect", conditions := ["condition_intervening_rights_of_third_persons", "object_qualifier_asm_the_original_record"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "such_order",
      "havem", "same_effect",
      ["condition_intervening_rights_of_third_persons", "object_qualifier_asm_the_original_record"], [],
      []) := rfl

#print axioms shardTransport574
end c57f24dd3

-- Original draft: clause:sha256:14caa2810b8e4bff9b884c2cc97aac522d4bb82fcd4a9604a73684167b33bc0b
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace cad447e65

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "on_any_nonresident_of_the_district_anywhere", conditions := ["locative_any_foreign_country"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states_alt"] }

theorem shardTransport572 :
    readRule rule = ("P", "service",
      "be_made", "on_any_nonresident_of_the_district_anywhere",
      ["locative_any_foreign_country"], [],
      ["within_the_jurisdiction_of_the_united_states_alt"]) := rfl

#print axioms shardTransport572
end cad447e65

-- Original draft: clause:sha256:1cd56b52166681a18c60c5f4bc529ebcf2c64365246d57e4e9ac1c2b9d14513f
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace c8783eff8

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

def rule : CanonicalRule := { modality := "O", actor := "other_interested_person", action := "be_served", object := "personally", conditions := ["actor_quantifier_9b8617fdfbba", "adjunct_02ddb77a7af2", "adjunct_06806b2021f8", "adjunct_d5b1b0460b0b"], exceptions := [], temporal := ["after_service"] }

theorem shardTransport571 :
    readRule rule = ("O", "other_interested_person",
      "be_served", "personally",
      ["actor_quantifier_9b8617fdfbba", "adjunct_02ddb77a7af2", "adjunct_06806b2021f8", "adjunct_d5b1b0460b0b"], [],
      ["after_service"]) := rfl

#print axioms shardTransport571
end c8783eff8

-- Original draft: clause:sha256:367c82ca358a704029078519ecd57d92d6785198ff1f2f44cd98bc8804687a9a
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace c5afa817c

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

def rule : CanonicalRule := { modality := "P", actor := "lost_alt_destroyed_record", action := "be_supplied", object := "on_application_of_any_interested_party_non_at_fault", conditions := ["actor_qualifier_of_any_proceeding_in_any_court_of_the_united_states", "locative_whichm_an_authentic_copy_ism_lodged", "manner_clerk_of_any_court", "manner_substituting_a_copy_certified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("P", "lost_alt_destroyed_record",
      "be_supplied", "on_application_of_any_interested_party_non_at_fault",
      ["actor_qualifier_of_any_proceeding_in_any_court_of_the_united_states", "locative_whichm_an_authentic_copy_ism_lodged", "manner_clerk_of_any_court", "manner_substituting_a_copy_certified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport569
end c5afa817c

-- Original draft: clause:sha256:89fc835637652886f7f380bb4c1d2fc6847b1f4d6bd46e9914cfa2ccd6588f27
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace cc70bc8da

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person_non_at_fault", action := "file", object := "in_such_court_a_verified_application", conditions := ["condition_where_a_certified_copy_ism_non_available", "purpose_order_establishing_the_lost_alt_destroyed_record", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("P", "any_interested_person_non_at_fault",
      "file", "in_such_court_a_verified_application",
      ["condition_where_a_certified_copy_ism_non_available", "purpose_order_establishing_the_lost_alt_destroyed_record", "scope_b"], [],
      []) := rfl

#print axioms shardTransport570
end cc70bc8da

-- Original draft: clause:sha256:9f00a9cf74c8364d3303765ee9a75d99b3e4d4d690410d9763af72f20f85757a
-- 28 U.S.C. § 1734 (kernel_status=pass)
namespace cdc94c524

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_service_in_a_foreign_country", "locative_such_country_under_his_official_seal", "manner_minister_alt_consul_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "proof",
      "be_certified", "certified",
      ["actor_qualifier_of_service_in_a_foreign_country", "locative_such_country_under_his_official_seal", "manner_minister_alt_consul_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport573
end cdc94c524

-- Registration of usc:us:28:1734 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1734
