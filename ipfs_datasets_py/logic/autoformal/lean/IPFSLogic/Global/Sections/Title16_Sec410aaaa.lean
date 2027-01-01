-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b6ccc1707b7fb376ad5a334aa5a6e283309612e5b7f24673d489d73ff5ca55d
-- 16 U.S.C. § 410aaaa (kernel_status=pass)
namespace c17415180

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_public_plus_private_entities_plus_individuals", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_public_plus_private_entities_plus_individuals", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4961
end c17415180

-- Original draft: clause:sha256:5f72c1b8ab192846434ee3219719736b1f1cc23a4ae52ec6dd47229699e74051
-- 16 U.S.C. § 410aaaa (kernel_status=pass)
namespace c72a7400b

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_the_boundary", action := "be_asm", object := "generally_depicted", conditions := ["actor_qualifier_of_the_park", "adjunct_map", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("O", "boundary_the_boundary",
      "be_asm", "generally_depicted",
      ["actor_qualifier_of_the_park", "adjunct_map", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4957
end c72a7400b

-- Original draft: clause:sha256:72bf57a739cc0ab1455c72d56133006e509bd1efb0eacaa8976fa399fab2f476
-- 16 U.S.C. § 410aaaa (kernel_status=pass)
namespace c464da266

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

def rule : CanonicalRule := { modality := "O", actor := "interpretation", action := "provide", object := "interpretation_of_historical_events_plus_activities", conditions := ["actor_qualifier_8ee2ae99916e", "adjunct_02be8b6144ae", "adjunct_3684d76de5d0", "adjunct_3b1fa800813f", "adjunct_430bc1e879fb", "adjunct_4d653675e339", "adjunct_c96299cd96b8", "condition_70909abae774", "locative_13b4d9811bdd", "locative_c4f61436ed5e", "locative_db65aee79a6c", "locative_f88504b8b19a", "manner_ca5b72fc3bca", "object_qualifier_5c0d58a531bb", "purpose_0ab0c428a2d7", "recipient_7b933db46c72", "recipient_b8bfafe3c8bf", "recipient_bd7b5afcf138", "recipient_bf886bb9222b", "recipient_dd6efd05ca57", "scope_0e77e68ba547", "temporal_526741bfea26", "temporal_80f1e61fa650", "temporal_ebb9d2b95804", "temporal_ee6cadfefa29", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("O", "interpretation",
      "provide", "interpretation_of_historical_events_plus_activities",
      ["actor_qualifier_8ee2ae99916e", "adjunct_02be8b6144ae", "adjunct_3684d76de5d0", "adjunct_3b1fa800813f", "adjunct_430bc1e879fb", "adjunct_4d653675e339", "adjunct_c96299cd96b8", "condition_70909abae774", "locative_13b4d9811bdd", "locative_c4f61436ed5e", "locative_db65aee79a6c", "locative_f88504b8b19a", "manner_ca5b72fc3bca", "object_qualifier_5c0d58a531bb", "purpose_0ab0c428a2d7", "recipient_7b933db46c72", "recipient_b8bfafe3c8bf", "recipient_bd7b5afcf138", "recipient_bf886bb9222b", "recipient_dd6efd05ca57", "scope_0e77e68ba547", "temporal_526741bfea26", "temporal_80f1e61fa650", "temporal_ebb9d2b95804", "temporal_ee6cadfefa29", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport4960
end c464da266

-- Original draft: clause:sha256:aae46b67cb099ec5b3c1f181da46e0f9f19b85f066fd2bdedf6cac8fb9b671a4
-- 16 U.S.C. § 410aaaa (kernel_status=pass)
namespace cfc7ec744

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4958 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4958
end cfc7ec744

-- Original draft: clause:sha256:ec0d036b61a28f796b8e0504be04c4fc1ca6dc74858f5e34903887c6527f282b
-- 16 U.S.C. § 410aaaa (kernel_status=pass)
namespace c48fa2373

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "administer", object := "park", conditions := ["adjunct_director_of_the_national_park_service", "locative_general_the_secretary_acting", "manner_this_section_plus_the_laws_generally_applicable", "recipient_plus_102101_of_title_54_plus_b_chapter_3201_of_title_54", "recipient_units_of_the_national_park_system_including_a_7fc0c6c9", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4959 :
    readRule rule = ("O", "administration_1",
      "administer", "park",
      ["adjunct_director_of_the_national_park_service", "locative_general_the_secretary_acting", "manner_this_section_plus_the_laws_generally_applicable", "recipient_plus_102101_of_title_54_plus_b_chapter_3201_of_title_54", "recipient_units_of_the_national_park_system_including_a_7fc0c6c9", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4959
end c48fa2373

-- Registration of usc:us:16:410aaaa is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaaa
