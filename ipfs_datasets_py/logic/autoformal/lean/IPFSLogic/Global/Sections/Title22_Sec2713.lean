-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:457a5f3985ca935c58d387e3617e8bfe499c49a8797c4056e37537c6e3486c90
-- 22 U.S.C. § 2713 (kernel_status=pass)
namespace c1528c66f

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

def rule : CanonicalRule := { modality := "P", actor := "smithsonian_institution_the_secretary", action := "lend", object := "items_covered", conditions := ["actor_qualifier_of_state_acting_through_the_under_secretary_for_management", "condition_non_needed", "condition_non_needed_for_use_alt_display_in_the_reception_areas", "discourse_also", "locative_reception_areas", "manner_paragraph_1", "purpose_care_repair_study_storage_alt_exhibition", "purpose_use_alt_display", "recipient_smithsonian_institution_alt_a_similar_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("P", "smithsonian_institution_the_secretary",
      "lend", "items_covered",
      ["actor_qualifier_of_state_acting_through_the_under_secretary_for_management", "condition_non_needed", "condition_non_needed_for_use_alt_display_in_the_reception_areas", "discourse_also", "locative_reception_areas", "manner_paragraph_1", "purpose_care_repair_study_storage_alt_exhibition", "purpose_use_alt_display", "recipient_smithsonian_institution_alt_a_similar_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2533
end c1528c66f

-- Original draft: clause:sha256:8d3824f79fa4a99d57f8a9aacd8e48859723b42f060989d1160c9fd2461d57d0
-- 22 U.S.C. § 2713 (kernel_status=pass)
namespace cbe13e3e6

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_subject", object := "subject", conditions := ["actor_coordination_fixtures_plus_decorative_objects_of_the_reception_areas_8d3a0a4a", "actor_qualifier_of_historic_plus_artistic_items_1_items_covered_articles_of_furniture", "condition_declared", "manner_secretary_of_state", "manner_this_subsection", "recipient_be_of_historic_alt_artistic_interest", "recipient_disposition_solely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "disposition",
      "be_subject", "subject",
      ["actor_coordination_fixtures_plus_decorative_objects_of_the_reception_areas_8d3a0a4a", "actor_qualifier_of_historic_plus_artistic_items_1_items_covered_articles_of_furniture", "condition_declared", "manner_secretary_of_state", "manner_this_subsection", "recipient_be_of_historic_alt_artistic_interest", "recipient_disposition_solely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2532
end cbe13e3e6

-- Original draft: clause:sha256:e1e60c3942a14e9f2ee2b28f48ce394a0e9443fb0eb63331d63873acec5f3457
-- 22 U.S.C. § 2713 (kernel_status=pass)
namespace c435a918f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "historic_plus_artistic_articles", conditions := ["actor_qualifier_of_state_acting_through_the_under_secretary_for_management", "locative_such_manner_plus", "manner_such_means_asm_will_leave_them", "manner_such_means_plus_measures_asm_conform", "object_qualifier_of_furniture_fixtures_plus_decorative_objects_of_the_12fcbd41", "purpose_their_enjoyment", "purpose_use_of_the_american_people", "recipient_purposes_of_the_reception_areas_whichm_include_conserving_db52d9e2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "historic_plus_artistic_articles",
      ["actor_qualifier_of_state_acting_through_the_under_secretary_for_management", "locative_such_manner_plus", "manner_such_means_asm_will_leave_them", "manner_such_means_plus_measures_asm_conform", "object_qualifier_of_furniture_fixtures_plus_decorative_objects_of_the_12fcbd41", "purpose_their_enjoyment", "purpose_use_of_the_american_people", "recipient_purposes_of_the_reception_areas_whichm_include_conserving_db52d9e2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2530
end c435a918f

-- Registration of usc:us:22:2713 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2713
