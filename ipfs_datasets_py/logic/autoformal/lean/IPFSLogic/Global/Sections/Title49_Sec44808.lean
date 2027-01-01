-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a18f1bcdb35465cd6778a670cc131370503629ae56f0b8ee27b7a12995329a1
-- 49 U.S.C. § 44808 (kernel_status=pass)
namespace c7e8820bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "update", object := "existing_regulations", conditions := ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_470fea13", "manner_operators_of_small_unmanned_aircraft_systems", "purpose_compensation_alt_hire", "recipient_authorize_the_carriage_of_property", "scope_a", "scope_in_general"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport5812 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "update", "existing_regulations",
      ["actor_qualifier_of_enactment_of_the_faa_reauthorization_act_of_470fea13", "manner_operators_of_small_unmanned_aircraft_systems", "purpose_compensation_alt_hire", "recipient_authorize_the_carriage_of_property", "scope_a", "scope_in_general"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport5812
end c7e8820bd

-- Original draft: clause:sha256:9d5ffa9978590409f9df070c8e7d7001151135bed22d1671ffd73c9cf8593b1d
-- 49 U.S.C. § 44808 (kernel_status=pass)
namespace cc2e614b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_rulemaking_conducted", action := "provide", object := "following_1_use_performance_based_requirements", conditions := ["cross_reference_a", "scope_b", "scope_contents", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("O", "any_rulemaking_conducted",
      "provide", "following_1_use_performance_based_requirements",
      ["cross_reference_a", "scope_b", "scope_contents", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5813
end cc2e614b6

-- Original draft: clause:sha256:9faa6a3733d6b7754f71393429bba64916b00c3fca5494d767ca4a6d61414442
-- 49 U.S.C. § 44808 (kernel_status=pass)
namespace c8ae32ccf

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

def rule : CanonicalRule := { modality := "O", actor := "such_authority", action := "require", object := "a_registration", conditions := ["adjunct_chapters_401_411_plus_417", "adjunct_department_of_transportation_b_authorization", "adjunct_federal_aviation_administration", "condition_only", "recipient_conduct_operations_plus_c_compliance"], exceptions := [], temporal := [] }

theorem shardTransport5815 :
    readRule rule = ("O", "such_authority",
      "require", "a_registration",
      ["adjunct_chapters_401_411_plus_417", "adjunct_department_of_transportation_b_authorization", "adjunct_federal_aviation_administration", "condition_only", "recipient_conduct_operations_plus_c_compliance"], [],
      []) := rfl

#print axioms shardTransport5815
end c8ae32ccf

-- Original draft: clause:sha256:f14bea7c2bfd75a868171f18a63d58210e7ee0249ad1f266755b50b527bffb7f
-- 49 U.S.C. § 44808 (kernel_status=pass)
namespace c6cd625d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "part_298_of_title_14_code", conditions := ["manner_small_unmanned_aircraft_systems", "object_qualifier_of_federal_regulations", "purpose_carriage_of_property", "purpose_compensation_alt_hire", "recipient_establish_economic_authority", "recipient_update_existing_regulations", "scope_5", "scope_small_uas"], exceptions := [], temporal := [] }

theorem shardTransport5814 :
    readRule rule = ("P", "secretary",
      "amend", "part_298_of_title_14_code",
      ["manner_small_unmanned_aircraft_systems", "object_qualifier_of_federal_regulations", "purpose_carriage_of_property", "purpose_compensation_alt_hire", "recipient_establish_economic_authority", "recipient_update_existing_regulations", "scope_5", "scope_small_uas"], [],
      []) := rfl

#print axioms shardTransport5814
end c6cd625d1

-- Registration of usc:us:49:44808 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44808
