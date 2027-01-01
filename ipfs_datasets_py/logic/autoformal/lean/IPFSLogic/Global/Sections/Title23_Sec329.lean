-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d01dbfd1c48cb98697f077e5ad5dbd966bc22caa4e89469e0152ec1d8cacaba
-- 23 U.S.C. § 329 (kernel_status=pass)
namespace c76342653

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_such_activities_arem_related", "condition_such_activities_arem_related_toward_transportation_projects_funded", "cross_reference_this_title", "manner_state_plus_local_transportation_authorities", "purpose_following_activities", "purpose_monarch_butterflies_other_native_pollinators_plus_honey_bees_plus_aesthetic_enhancement", "recipient_perform_one_alt_more_of_the_following_functions_abatement_of_stormwater_runoff", "recipient_perform_one_alt_more_of_the_following_functions_d0cf013c", "recipient_transportation_projects_funded", "scope_a", "scope_in_general", "unclassified_prefix_in_accordance_with_all_applicable_federal_law_including_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "condition_such_activities_arem_related", "condition_such_activities_arem_related_toward_transportation_projects_funded", "cross_reference_this_title", "manner_state_plus_local_transportation_authorities", "purpose_following_activities", "purpose_monarch_butterflies_other_native_pollinators_plus_honey_bees_plus_aesthetic_enhancement", "recipient_perform_one_alt_more_of_the_following_functions_abatement_of_stormwater_runoff", "recipient_perform_one_alt_more_of_the_following_functions_d0cf013c", "recipient_transportation_projects_funded", "scope_a", "scope_in_general", "unclassified_prefix_in_accordance_with_all_applicable_federal_law_including_regulations"], [],
      []) := rfl

#print axioms shardTransport1728
end c76342653

-- Original draft: clause:sha256:78ae666d24cbd50c3158bc085a523b0b6108240aa357735e7786046fc67984c8
-- 23 U.S.C. § 329 (kernel_status=pass)
namespace cb3642de4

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

def rule : CanonicalRule := { modality := "P", actor := "activity", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_subsection_a", "condition_activity_ism_carried_out", "condition_activity_ism_carried_out_in_accordance_with_all_47a6971e", "locative_advance_of_construction_of_a_project_only", "manner_all_applicable_requirements_of_federal_law_including_regulations_3dac3eae", "scope_2", "scope_condition_for_activities_conducted_in_advance_of_project_construction"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "activity",
      "be_carried", "out",
      ["actor_qualifier_described_in_subsection_a", "condition_activity_ism_carried_out", "condition_activity_ism_carried_out_in_accordance_with_all_47a6971e", "locative_advance_of_construction_of_a_project_only", "manner_all_applicable_requirements_of_federal_law_including_regulations_3dac3eae", "scope_2", "scope_condition_for_activities_conducted_in_advance_of_project_construction"], [],
      []) := rfl

#print axioms shardTransport1730
end cb3642de4

-- Original draft: clause:sha256:b051077981f6192f863ee0869b55e4404a7fdf0623f1536adfd5d192d7036fc3
-- 23 U.S.C. § 329 (kernel_status=pass)
namespace c0428ccc2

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

def rule : CanonicalRule := { modality := "P", actor := "activity", action := "be_carried", object := "out_concurrently", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_with", "condition_subject_toward_paragraph_2", "cross_reference_this_title", "locative_advance_of_alt_following_the_construction_of_a_project_funded", "scope_1", "scope_c", "scope_contributions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "activity",
      "be_carried", "out_concurrently",
      ["actor_qualifier_described_in_subsection_a", "adjunct_with", "condition_subject_toward_paragraph_2", "cross_reference_this_title", "locative_advance_of_alt_following_the_construction_of_a_project_funded", "scope_1", "scope_c", "scope_contributions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1729
end c0428ccc2

-- Registration of usc:us:23:329 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec329
