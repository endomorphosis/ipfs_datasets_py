-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0084a88db493753c1728d745450bb29a222755ac0e84f203b0c29b2fce46ea0a
-- 42 U.S.C. § 10411 (kernel_status=pass)
namespace c56019d00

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["purpose_funding_of_state_domestic_violence_coalitions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "grants",
      ["purpose_funding_of_state_domestic_violence_coalitions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport666
end c56019d00

-- Original draft: clause:sha256:45f02669d5279791d83329ceb330b14d85dfde74fac1d24a6d6a4c4ac4b6c444
-- 42 U.S.C. § 10411 (kernel_status=pass)
namespace c27bfc96f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_required", object := "required", conditions := ["actor_qualifier_of_funds_a_coalition", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_plus_safe_streets_act_of_1968_et_seq_1542f86f", "adjunct_state_s_activities_under_part_t_of_title_3c2f5f48", "condition_coalition_provides_an_annual_assurance", "cross_reference_d", "cross_reference_section_2001_c_1", "cross_reference_this_chapter", "locative_paragraph_5_alt_6_of_subsection_d", "manner_coalition", "purpose_purposes_described", "purpose_such_purposes", "purpose_such_purposes_plus_2_coordinating_the_activities_carried_out", "recipient_secretary_thatm_the_coalition_ism_1_using_funds_received", "recipient_use_funds_received", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("F", "limitation_on_use",
      "be_required", "required",
      ["actor_qualifier_of_funds_a_coalition", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_plus_safe_streets_act_of_1968_et_seq_1542f86f", "adjunct_state_s_activities_under_part_t_of_title_3c2f5f48", "condition_coalition_provides_an_annual_assurance", "cross_reference_d", "cross_reference_section_2001_c_1", "cross_reference_this_chapter", "locative_paragraph_5_alt_6_of_subsection_d", "manner_coalition", "purpose_purposes_described", "purpose_such_purposes", "purpose_such_purposes_plus_2_coordinating_the_activities_carried_out", "recipient_secretary_thatm_the_coalition_ism_1_using_funds_received", "recipient_use_funds_received", "scope_e"], [],
      []) := rfl

#print axioms shardTransport668
end c27bfc96f

-- Original draft: clause:sha256:c496311264d80e5946ae34f6329f2a80d7b23730ca46f1d82a01136f20037b72
-- 42 U.S.C. § 10411 (kernel_status=pass)
namespace c4f90d56f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "provide", object := "documentation_of_the_coalition_s_work_satisfactory", conditions := ["actor_qualifier_submitted_by_the_coalition_for_the_grant", "locative_activities_described", "locative_administering_federal_grants", "locative_paragraphs_1_3_4_plus_5_of_subsection_03ca4628", "locative_subsection_d_2", "locative_subsection_d_alt_b_a_documented_history_of_active_participation", "locative_this_chapter_plus_2_demonstrates_the_ability", "locative_this_section_asm_indicated", "manner_a_documented_experience", "recipient_conduct_appropriately_all_activities_described", "recipient_conduct_the_activities_described", "recipient_secretary_demonstrating_thatm_the_coalition_1_meets_all_256ec428"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "application",
      "provide", "documentation_of_the_coalition_s_work_satisfactory",
      ["actor_qualifier_submitted_by_the_coalition_for_the_grant", "locative_activities_described", "locative_administering_federal_grants", "locative_paragraphs_1_3_4_plus_5_of_subsection_03ca4628", "locative_subsection_d_2", "locative_subsection_d_alt_b_a_documented_history_of_active_participation", "locative_this_chapter_plus_2_demonstrates_the_ability", "locative_this_section_asm_indicated", "manner_a_documented_experience", "recipient_conduct_appropriately_all_activities_described", "recipient_conduct_the_activities_described", "recipient_secretary_demonstrating_thatm_the_coalition_1_meets_all_256ec428"], [],
      []) := rfl

#print axioms shardTransport667
end c4f90d56f

-- Registration of usc:us:42:10411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10411
