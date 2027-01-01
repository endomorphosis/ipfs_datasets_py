-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24bd0b7084fc9b4ae50572ea7452591a6e3087f3744218f2b132b0927ba1b8b3
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c8d9dd42a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "federal_state_matching_grant_program", conditions := ["locative_creation_alt_enhancement_of_state_sustainable_agriculture_research_extension_plus_education_programs", "locative_furtherance_of_this_subchapter", "recipient_assist", "recipient_make_grants", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "federal_state_matching_grant_program",
      ["locative_creation_alt_enhancement_of_state_sustainable_agriculture_research_extension_plus_education_programs", "locative_furtherance_of_this_subchapter", "recipient_assist", "recipient_make_grants", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7139
end c8d9dd42a

-- Original draft: clause:sha256:346753e5bb50772842133ae67b3d720d0fe4dfe4c5a1ef87acf16e3445e7ba84
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c6f99fbb0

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "demonstrate", object := "there_will_be_extensive_plus_direct_participation_of_farmers", conditions := ["actor_qualifier_of_farmers_toward_be_eligible_for_approval_state_plans", "actor_qualifier_submitted_under_this_subsection", "locative_development_implementation_plus_evaluation_of_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7144 :
    readRule rule = ("O", "participation",
      "demonstrate", "there_will_be_extensive_plus_direct_participation_of_farmers",
      ["actor_qualifier_of_farmers_toward_be_eligible_for_approval_state_plans", "actor_qualifier_submitted_under_this_subsection", "locative_development_implementation_plus_evaluation_of_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7144
end c6f99fbb0

-- Original draft: clause:sha256:798a200c7e0dfc41a6fe86b923e7f6a33a0cd614f07f3964dfd67f899d059d98
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c0336c899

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_plan_1_required_states", "actor_qualifier_thatm_elect_toward_apply_for_a_grant_under_this_section", "manner_such_council_plus_the_secretary", "purpose_approval", "recipient_appropriate_regional_administrative_council_established_under_a_state_plan_plus_schedule", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("O", "submission",
      "prepare", "plus_submit",
      ["actor_qualifier_of_plan_1_required_states", "actor_qualifier_thatm_elect_toward_apply_for_a_grant_under_this_section", "manner_such_council_plus_the_secretary", "purpose_approval", "recipient_appropriate_regional_administrative_council_established_under_a_state_plan_plus_schedule", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7141
end c0336c899

-- Original draft: clause:sha256:92c72793e06ff01855047ee27ead45a34417866e36848c958e1eaaa97369ec26
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c000e3390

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

def rule : CanonicalRule := { modality := "O", actor := "elements", action := "identify", object := "sources_of_matching_state_funds", conditions := ["actor_qualifier_of_plan_state_plans_prepared", "actor_qualifier_under_paragraph_1", "purpose_same_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("O", "elements",
      "identify", "sources_of_matching_state_funds",
      ["actor_qualifier_of_plan_state_plans_prepared", "actor_qualifier_under_paragraph_1", "purpose_same_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7143
end c000e3390

-- Original draft: clause:sha256:93cc1af7a561b1729d207d01b6943dece8d7d3df9559656c39afaa308f036285
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace cf24c65c2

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

def rule : CanonicalRule := { modality := "O", actor := "state_contribution_toward_be_eligible_toward_receive_a_grant", action := "agree", object := "toward_pay", conditions := ["adjunct_private_contributions_received", "adjunct_state_appropriated_funds_other_state_revenue_alt", "cross_reference_c", "cross_reference_this_section", "manner_alt_enhancement_of_the_sustainable_agriculture_program_under_an_approved_plan", "manner_state_non_less_thanm_50_percent_of_the_cost_of_the_establishment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("O", "state_contribution_toward_be_eligible_toward_receive_a_grant",
      "agree", "toward_pay",
      ["adjunct_private_contributions_received", "adjunct_state_appropriated_funds_other_state_revenue_alt", "cross_reference_c", "cross_reference_this_section", "manner_alt_enhancement_of_the_sustainable_agriculture_program_under_an_approved_plan", "manner_state_non_less_thanm_50_percent_of_the_cost_of_the_establishment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7146
end cf24c65c2

-- Original draft: clause:sha256:be6983fe71206390965763c71097a150cec7d721df6130c765c7b2ad2dd7ad45
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c8ce54995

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

def rule : CanonicalRule := { modality := "O", actor := "grant_award_1_limits", action := "provide", object := "grants", conditions := ["condition_paragraph_2_the_secretary", "cross_reference_c", "locative_amount_non", "manner_secretary", "purpose_period_non", "recipient_eligible_states", "recipient_exceed_50_percent_of_the_cost_of_the_8a0f3df7", "recipient_exceed_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7145 :
    readRule rule = ("O", "grant_award_1_limits",
      "provide", "grants",
      ["condition_paragraph_2_the_secretary", "cross_reference_c", "locative_amount_non", "manner_secretary", "purpose_period_non", "recipient_eligible_states", "recipient_exceed_50_percent_of_the_cost_of_the_8a0f3df7", "recipient_exceed_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7145
end c8ce54995

-- Original draft: clause:sha256:d5388339c9ea5a34148796cd7f891b65a1cbdd411bd4c0c4627fb59c3a00bf7b
-- 7 U.S.C. § 5813 (kernel_status=pass)
namespace c11d94625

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_programs_plus_activities_states_eligible_toward_receive_a_grant", action := "conduct", object := "variety_of_activities_designed", conditions := ["adjunct_purpose_of_this_part", "cross_reference_this_section", "locative_all_state_research_extension_plus_education_projects_2_educational_programs", "locative_undergraduate_plus_graduate_degree_programs_plus_8_such_af7b8a3b", "purpose_farmers_educators_plus_the_public_3_the_development_c81f5f4b", "purpose_plus_education_programs_regarding_sustainable_agriculture_4_the_faea2c80", "recipient_agricultural_concerns_of_the_state_thatm_arem_consistent", "recipient_carry_out_the_purpose_of_this_subchapter_including_3b17df8b", "recipient_farmer_information_exchanges_7_the_incorporation_of_sustainable_agriculture_studies", "recipient_farmers_plus_ranchers_6_activities_thatm_encourage_farmer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("P", "eligible_programs_plus_activities_states_eligible_toward_receive_a_grant",
      "conduct", "variety_of_activities_designed",
      ["adjunct_purpose_of_this_part", "cross_reference_this_section", "locative_all_state_research_extension_plus_education_projects_2_educational_programs", "locative_undergraduate_plus_graduate_degree_programs_plus_8_such_af7b8a3b", "purpose_farmers_educators_plus_the_public_3_the_development_c81f5f4b", "purpose_plus_education_programs_regarding_sustainable_agriculture_4_the_faea2c80", "recipient_agricultural_concerns_of_the_state_thatm_arem_consistent", "recipient_carry_out_the_purpose_of_this_subchapter_including_3b17df8b", "recipient_farmer_information_exchanges_7_the_incorporation_of_sustainable_agriculture_studies", "recipient_farmers_plus_ranchers_6_activities_thatm_encourage_farmer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7140
end c11d94625

-- Registration of usc:us:7:5813 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5813
