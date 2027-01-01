-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25dd3decb5a34a84b8843dfa00fef32e2454f1f9da147c51f5cf1a9f58a31d1b
-- 42 U.S.C. § 19117 (kernel_status=pass)
namespace cb89f9fcf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "plus_collaborate", conditions := ["adjunct_plus_the_heads_of_other_federal_research_agencies_asm_appropriate", "adjunct_secretary_of_energy_the_director_of_the_national_e4ddb0a9", "object_qualifier_asm_appropriate", "recipient_further_the_goals_of_this_part", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_activities_of_the_directorate"], exceptions := [], temporal := [] }

theorem shardTransport17340 :
    readRule rule = ("O", "director",
      "coordinate", "plus_collaborate",
      ["adjunct_plus_the_heads_of_other_federal_research_agencies_asm_appropriate", "adjunct_secretary_of_energy_the_director_of_the_national_e4ddb0a9", "object_qualifier_asm_appropriate", "recipient_further_the_goals_of_this_part", "scope_a", "unclassified_prefix_in_general_in_carrying_out_the_activities_of_the_directorate"], [],
      []) := rfl

#print axioms shardTransport17340
end cb89f9fcf

-- Original draft: clause:sha256:529ff853e47a98996645b294f84e340a458c295ce64189678060de6d8546f5d1
-- 42 U.S.C. § 19117 (kernel_status=pass)
namespace ce902b3f0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "coordinate", object := "with_the_interagency_working_group_established_under_part_d", conditions := ["object_qualifier_of_subchapter_vi_plus_heads_of_other_federal_research_agencies", "recipient_ensure_the_responsible_stewardship_of_funds", "recipient_ensure_these_activities_enhance_plus_complement_but_do_35a65f1c", "unclassified_prefix_in_carrying_out_the_activities_prescribed_by_this_division"], exceptions := [], temporal := [] }

theorem shardTransport17342 :
    readRule rule = ("O", "director",
      "coordinate", "with_the_interagency_working_group_established_under_part_d",
      ["object_qualifier_of_subchapter_vi_plus_heads_of_other_federal_research_agencies", "recipient_ensure_the_responsible_stewardship_of_funds", "recipient_ensure_these_activities_enhance_plus_complement_but_do_35a65f1c", "unclassified_prefix_in_carrying_out_the_activities_prescribed_by_this_division"], [],
      []) := rfl

#print axioms shardTransport17342
end ce902b3f0

-- Original draft: clause:sha256:54171c65887d652b8fa397b78c665bad1a50af46eb4afc14648a0ad5c7490de7
-- 42 U.S.C. § 19117 (kernel_status=pass)
namespace cfd518d43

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

def rule : CanonicalRule := { modality := "O", actor := "emerging_technologies_later_completion", action := "consider", object := "results_of_such_studies", conditions := ["actor_qualifier_of_the_studies_regarding_emerging_technologies_conducted", "locative_carrying_out_the_activities_of_the_directorate", "manner_secretary_of_commerce_under_title_xv_of_division_1ce81af6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17343 :
    readRule rule = ("O", "emerging_technologies_later_completion",
      "consider", "results_of_such_studies",
      ["actor_qualifier_of_the_studies_regarding_emerging_technologies_conducted", "locative_carrying_out_the_activities_of_the_directorate", "manner_secretary_of_commerce_under_title_xv_of_division_1ce81af6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17343
end cfd518d43

-- Original draft: clause:sha256:7a1b69c5bca8aaba114d34a45464ae14a48e01d4670b1e07456966665a0cc712
-- 42 U.S.C. § 19117 (kernel_status=pass)
namespace c5dba73e0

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

def rule : CanonicalRule := { modality := "O", actor := "avoid_duplication_the_director", action := "ensure", object := "toward_the_greatest_extent_practicable", conditions := ["manner_directorate_arem_non_duplicative_of_activities_supported", "manner_other_parts_of_the_foundation_alt_other_relevant_federal_agencies", "object_qualifier_thatm_activities_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17341 :
    readRule rule = ("O", "avoid_duplication_the_director",
      "ensure", "toward_the_greatest_extent_practicable",
      ["manner_directorate_arem_non_duplicative_of_activities_supported", "manner_other_parts_of_the_foundation_alt_other_relevant_federal_agencies", "object_qualifier_thatm_activities_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17341
end c5dba73e0

-- Registration of usc:us:42:19117 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19117
