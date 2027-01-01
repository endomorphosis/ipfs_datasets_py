-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0406a1ca8a687542f32fd41acb429964da634e1e762710ac7d3eecd7fb9235eb
-- 42 U.S.C. § 296m (kernel_status=pass)
namespace cab8a9f25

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_authority_the_secretary", action := "award", object := "grants", conditions := ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities_underrepresented_among_registered_nurses", "adjunct_eligible_entities", "locative_contracts", "manner_providing_student_scholarships_alt_stipends_stipends", "purpose_accelerated_nursing_degree_programs_pre_entry_preparation_advanced_26d450c9", "purpose_diploma_alt_associate_degree_nurses", "purpose_individuals_whomarker_arem", "recipient_enter_a_bridge_alt_degree_completion_program_student_scholarships_alt_stipends", "recipient_increase_nursing_education_opportunities", "recipient_meet_the_costs_of_special_projects", "recipient_plus_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24057 :
    readRule rule = ("P", "in_general_1_authority_the_secretary",
      "award", "grants",
      ["adjunct_disadvantaged_backgrounds_including_racial_plus_ethnic_minorities_underrepresented_among_registered_nurses", "adjunct_eligible_entities", "locative_contracts", "manner_providing_student_scholarships_alt_stipends_stipends", "purpose_accelerated_nursing_degree_programs_pre_entry_preparation_advanced_26d450c9", "purpose_diploma_alt_associate_degree_nurses", "purpose_individuals_whomarker_arem", "recipient_enter_a_bridge_alt_degree_completion_program_student_scholarships_alt_stipends", "recipient_increase_nursing_education_opportunities", "recipient_meet_the_costs_of_special_projects", "recipient_plus_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24057
end cab8a9f25

-- Original draft: clause:sha256:15ecdb5544d12fa683733514943fa2d2d330db0b63d49666b1fe70a28230bfa2
-- 42 U.S.C. § 296m (kernel_status=pass)
namespace c1f5fe3ab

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

def rule : CanonicalRule := { modality := "O", actor := "falling_rates_cond_any", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_the_rates_reported", "actor_qualifier_under_paragraph_1_fall_below_the_average_of_3c00a82a", "adjunct_plans", "condition_any_of_the_rates_reported_under_paragraph_1_39bc2b73", "purpose_immediately_improving_such_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24059 :
    readRule rule = ("O", "falling_rates_cond_any",
      "provide", "secretary",
      ["actor_qualifier_of_the_rates_reported", "actor_qualifier_under_paragraph_1_fall_below_the_average_of_3c00a82a", "adjunct_plans", "condition_any_of_the_rates_reported_under_paragraph_1_39bc2b73", "purpose_immediately_improving_such_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24059
end c1f5fe3ab

-- Original draft: clause:sha256:74878ae2b91571438dab6769a26baaa7a9d283affa047d2ae6c9e6262881010a
-- 42 U.S.C. § 296m (kernel_status=pass)
namespace c30ea9531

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility_a_recipient", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_plan_of_the_recipient_fails_toward_improve_the_9dc8f893", "cross_reference_this_section", "purpose_continued_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24060 :
    readRule rule = ("O", "ineligibility_a_recipient",
      "be_ineligible", "ineligible",
      ["actor_qualifier_described_in_paragraph_2", "condition_plan_of_the_recipient_fails_toward_improve_the_9dc8f893", "cross_reference_this_section", "purpose_continued_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24060
end c30ea9531

-- Original draft: clause:sha256:af218759de53a11ebe684f7e9af8657f1285bdc9d07486d6fba2af246a2412d2
-- 42 U.S.C. § 296m (kernel_status=pass)
namespace c178c2c4b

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "take", object := "into_consideration_the_recommendations_of_the_national_advisory_council", conditions := ["adjunct_nurse_education_plus_practice_plus_consult", "adjunct_nursing_associations_including_the_national_coalition_of_ethnic_361933a1", "locative_carrying_out_subsection_a_the_secretary", "manner_secretary", "purpose_nursing_the_american_association_of_colleges_of_nursing_a900b65e", "purpose_plus_alaskan_nurses_association", "purpose_plus_other_organizations_determined_appropriate", "purpose_plus_pacific_islander_nurses_the_native_american_indian", "purpose_plus_the_national_council_of_state_boards_of_nursing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24058 :
    readRule rule = ("O", "guidance",
      "take", "into_consideration_the_recommendations_of_the_national_advisory_council",
      ["adjunct_nurse_education_plus_practice_plus_consult", "adjunct_nursing_associations_including_the_national_coalition_of_ethnic_361933a1", "locative_carrying_out_subsection_a_the_secretary", "manner_secretary", "purpose_nursing_the_american_association_of_colleges_of_nursing_a900b65e", "purpose_plus_alaskan_nurses_association", "purpose_plus_other_organizations_determined_appropriate", "purpose_plus_pacific_islander_nurses_the_native_american_indian", "purpose_plus_the_national_council_of_state_boards_of_nursing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24058
end c178c2c4b

-- Registration of usc:us:42:296m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296m
