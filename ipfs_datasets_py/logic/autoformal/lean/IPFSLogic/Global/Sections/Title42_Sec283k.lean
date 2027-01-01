-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086c5f4fb63d79c24e8edf92ca3e1668b683c8b0f34284ae47f15a0fe9302919
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c5abaf740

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

def rule : CanonicalRule := { modality := "O", actor := "such_determinations", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["adjunct_procedures_established_under"], exceptions := [], temporal := [] }

theorem shardTransport21881 :
    readRule rule = ("O", "such_determinations",
      "be_conducted", "in_a_manner_consistent",
      ["adjunct_procedures_established_under"], [],
      []) := rfl

#print axioms shardTransport21881
end c5abaf740

-- Original draft: clause:sha256:0f237f87a0bf86851f272d694f31848be9969cc03267636f560c6d9e985ff69a
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c08fcb53e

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_term_of_the_predecessor"], exceptions := [], temporal := [] }

theorem shardTransport21891 :
    readRule rule = ("O", "any_member_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "purpose_remainder_of_the_term_of_the_predecessor"], [],
      []) := rfl

#print axioms shardTransport21891
end c08fcb53e

-- Original draft: clause:sha256:1098793ffd77a917a89c4a91c808fd7e92dcc85e433e1a72911afc23cad44931
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace ca1577d18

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

def rule : CanonicalRule := { modality := "O", actor := "certain_requirements_regarding_membership", action := "ensure", object := "members", conditions := ["adjunct_board_the_director_of_nih_acting", "adjunct_office_of_the_director_of_nih", "locative_selecting_individuals", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "object_qualifier_arem_individuals_whomarker", "purpose_membership", "recipient_perform_peer_review_functions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21885 :
    readRule rule = ("O", "certain_requirements_regarding_membership",
      "ensure", "members",
      ["adjunct_board_the_director_of_nih_acting", "adjunct_office_of_the_director_of_nih", "locative_selecting_individuals", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "object_qualifier_arem_individuals_whomarker", "purpose_membership", "recipient_perform_peer_review_functions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21885
end ca1577d18

-- Original draft: clause:sha256:11264d4d5a09fcdc9e1438b54eecd5546b2f77856529825e7c5103507f66ab91
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c6a774200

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

def rule : CanonicalRule := { modality := "P", actor := "modernization_plus_construction", action := "make", object := "grants_alt_contracts", conditions := ["actor_qualifier_of_facilities_1_in_general_the_director_of_nih_acting", "adjunct_office_of_the_director_of_nih_alt_the_7531a509", "condition_provisions_of_this_section", "recipient_expand_remodel_renovate_alt_alter_existing_research_facilities_c469753d", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21878 :
    readRule rule = ("P", "modernization_plus_construction",
      "make", "grants_alt_contracts",
      ["actor_qualifier_of_facilities_1_in_general_the_director_of_nih_acting", "adjunct_office_of_the_director_of_nih_alt_the_7531a509", "condition_provisions_of_this_section", "recipient_expand_remodel_renovate_alt_alter_existing_research_facilities_c469753d", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21878
end c6a774200

-- Original draft: clause:sha256:135e76785222c1a025c10bc7a2967b7140921f9e16313f2cef02cda085c741f1
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c1e5485a6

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "make", object := "grant", conditions := ["actor_qualifier_of_application_the_director_of_nih_acting_through_572875e8", "condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_c7473d83", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_1aa76003", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_plus_the_application_ism", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21895 :
    readRule rule = ("P", "requirement",
      "make", "grant",
      ["actor_qualifier_of_application_the_director_of_nih_acting_through_572875e8", "condition_application", "condition_application_for_the_grant_ism_submitted_toward_the_c7473d83", "cross_reference_a_only", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_1aa76003", "purpose_grant_ism_submitted", "recipient_be_necessary", "recipient_carry_out_this_section", "recipient_director_plus_the_application_ism", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21895
end c1e5485a6

-- Original draft: clause:sha256:3931ebe1af4eaec24736f269d218a681567b9e333ff19289e0ebf312443d0936
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c30431000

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "from_the_cost_of_construction_an_amount_equal", conditions := ["actor_qualifier_of_certain_costs_in_determining_the_amount_of_any_grant", "adjunct_respect", "cross_reference_a_there", "cross_reference_this_section", "locative_part", "manner_grant_authorized", "recipient_be_expended_asm_a_condition_of_such_other_federal_grant", "recipient_be_financed", "recipient_construction_thatm_ism", "recipient_sum_of_a_the_amount_of_any_other_85442228", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21897 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "from_the_cost_of_construction_an_amount_equal",
      ["actor_qualifier_of_certain_costs_in_determining_the_amount_of_any_grant", "adjunct_respect", "cross_reference_a_there", "cross_reference_this_section", "locative_part", "manner_grant_authorized", "recipient_be_expended_asm_a_condition_of_such_other_federal_grant", "recipient_be_financed", "recipient_construction_thatm_ism", "recipient_sum_of_a_the_amount_of_any_other_85442228", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21897
end c30431000

-- Original draft: clause:sha256:44e9b1996cc925568a1f7818e0bac25a89ffb0c8ca429b51952af8233164b9f1
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c887027cf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_waived", object := "at_the_discretion_of_the_director_of_nih_acting", conditions := ["actor_qualifier_of_limitations_the_limitations_imposed", "actor_qualifier_under_paragraph_1", "adjunct_office_of_the_director_of_nih_alt_the_49cb9d37", "locative_subsection_c", "purpose_applicants_meeting_the_conditions_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21898 :
    readRule rule = ("P", "waiver",
      "be_waived", "at_the_discretion_of_the_director_of_nih_acting",
      ["actor_qualifier_of_limitations_the_limitations_imposed", "actor_qualifier_under_paragraph_1", "adjunct_office_of_the_director_of_nih_alt_the_49cb9d37", "locative_subsection_c", "purpose_applicants_meeting_the_conditions_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21898
end c887027cf

-- Original draft: clause:sha256:46b9164034f7b238ab1fb3693e06bdd3f9c4ab22108fc75b8fa2720aee3cb5e3
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c7d84d5a2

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_the_director", action := "approve", object := "application", conditions := ["actor_qualifier_of_nih_acting_through_the_office_of_the_director_of_nih", "condition_board_hasm_under_paragraph_2_recommended_the_application", "condition_board_hasm_under_paragraph_2_recommended_the_application_for_approval", "cross_reference_a_only", "purpose_approval", "purpose_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21879 :
    readRule rule = ("P", "requirement_the_director",
      "approve", "application",
      ["actor_qualifier_of_nih_acting_through_the_office_of_the_director_of_nih", "condition_board_hasm_under_paragraph_2_recommended_the_application", "condition_board_hasm_under_paragraph_2_recommended_the_application_for_approval", "cross_reference_a_only", "purpose_approval", "purpose_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21879
end c7d84d5a2

-- Original draft: clause:sha256:501ed63b971907b4050cccf0cde9d484a8861c45983b165b856316d3813f1a1d
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c01105fdf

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

def rule : CanonicalRule := { modality := "P", actor := "certain_authorities_a_workshops_plus_conferences", action := "convene", object := "workshops_plus_conferences_plus_collect_data", conditions := ["locative_carrying_out_paragraph_2_the_board", "object_qualifier_asm_the_board_considers_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21887 :
    readRule rule = ("P", "certain_authorities_a_workshops_plus_conferences",
      "convene", "workshops_plus_conferences_plus_collect_data",
      ["locative_carrying_out_paragraph_2_the_board", "object_qualifier_asm_the_board_considers_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21887
end c01105fdf

-- Original draft: clause:sha256:58a7ce6daac8b05e3fa85b62444b244d67c0303c3e61768f97f6c7209714533a
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c12bb49e7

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_voting", object := "members", conditions := ["actor_qualifier_including_temporary_plus_ad_hoc_members", "actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport21884 :
    readRule rule = ("O", "all_members",
      "be_voting", "members",
      ["actor_qualifier_including_temporary_plus_ad_hoc_members", "actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport21884
end c12bb49e7

-- Original draft: clause:sha256:6f60d0810b8c5b0ed463adef8e35712119c68131b1a4dc4ebb762ffa5cc85d4c
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c63946fec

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "prepare", object := "annual_report", conditions := ["locative_carrying_out_subparagraph_a_the_board", "locative_fiscal_year", "purpose_director_of_nih_plus_the_council_describing_the_activities_of_the_board", "purpose_whichm_the_report_ism_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21882 :
    readRule rule = ("O", "annual_report",
      "prepare", "annual_report",
      ["locative_carrying_out_subparagraph_a_the_board", "locative_fiscal_year", "purpose_director_of_nih_plus_the_council_describing_the_activities_of_the_board", "purpose_whichm_the_report_ism_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21882
end c63946fec

-- Original draft: clause:sha256:77ca377d611d6958ddec2d190b4236374a40976ac646fe0fd5a665449584cea1
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace cd59e64c5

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

def rule : CanonicalRule := { modality := "P", actor := "hasm_beenm_designated_asm_a_center", action := "adversely", object := "affect_the_health_status_of_the_population_of_the_area", conditions := ["actor_coordination_49fb54e2ace7", "actor_qualifier_64df180dd99e", "adjunct_0b84f473fa9c", "adjunct_4a76c222cc37", "cross_reference_022356a43338", "locative_74ff1503d10b", "locative_9207cc07fdf9", "locative_dc2eca545ca1", "locative_e551d0fecb49", "locative_fabeea770816", "recipient_08862e1c133c", "recipient_4922b97e6cfd", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_f064ddc9bda0"], exceptions := [], temporal := [] }

theorem shardTransport21894 :
    readRule rule = ("P", "hasm_beenm_designated_asm_a_center",
      "adversely", "affect_the_health_status_of_the_population_of_the_area",
      ["actor_coordination_49fb54e2ace7", "actor_qualifier_64df180dd99e", "adjunct_0b84f473fa9c", "adjunct_4a76c222cc37", "cross_reference_022356a43338", "locative_74ff1503d10b", "locative_9207cc07fdf9", "locative_dc2eca545ca1", "locative_e551d0fecb49", "locative_fabeea770816", "recipient_08862e1c133c", "recipient_4922b97e6cfd", "scope_272ab01808c9", "scope_bf97bdceb17f", "scope_f064ddc9bda0"], [],
      []) := rfl

#print axioms shardTransport21894
end cd59e64c5

-- Original draft: clause:sha256:7be42e1781b0e390ecf2028465ca6ae80e9d360adba0ae5f50f51970500ac9f6
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c67499a95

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

def rule : CanonicalRule := { modality := "O", actor := "staggered_terms_members_appointed_toward_the_board", action := "serve", object := "staggered_terms", conditions := ["adjunct_office_of_the_director_of_nih", "condition_making_the_appointments", "manner_director_of_nih_acting", "object_qualifier_asm_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21892 :
    readRule rule = ("O", "staggered_terms_members_appointed_toward_the_board",
      "serve", "staggered_terms",
      ["adjunct_office_of_the_director_of_nih", "condition_making_the_appointments", "manner_director_of_nih_acting", "object_qualifier_asm_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21892
end c67499a95

-- Original draft: clause:sha256:c09aca02d4d1189547acf186060a19f2fb62254c90b8eebcc884589351ac9da8
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c1b5d294b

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "make", object := "grant", conditions := ["adjunct_office_of_the_director_of_nih_alt_the_49cb9d37", "condition_applicant", "condition_applicant_for_the_grant_meets_the_following_conditions_c2856888", "cross_reference_a_only", "locative_general_the_director_of_nih_acting", "locative_type_of_research", "manner_such_director", "purpose_grant_meets_the_following_conditions_a_the_applicant_ism_determined", "purpose_grants_1", "purpose_whichm_the_proposed_facility_ism", "recipient_be_competent", "recipient_be_constructed", "recipient_engage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21893 :
    readRule rule = ("P", "requirements",
      "make", "grant",
      ["adjunct_office_of_the_director_of_nih_alt_the_49cb9d37", "condition_applicant", "condition_applicant_for_the_grant_meets_the_following_conditions_c2856888", "cross_reference_a_only", "locative_general_the_director_of_nih_acting", "locative_type_of_research", "manner_such_director", "purpose_grant_meets_the_following_conditions_a_the_applicant_ism_determined", "purpose_grants_1", "purpose_whichm_the_proposed_facility_ism", "recipient_be_competent", "recipient_be_constructed", "recipient_engage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21893
end c1b5d294b

-- Original draft: clause:sha256:c2be33a3a919d61412497db7741ba753b489b0a37ed4fe766f5859c91aafe233
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c958887da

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_advice_the_board", action := "provide", object := "advice", conditions := ["cross_reference_section_282", "locative_carrying_out_this_section", "locative_this_section_referred", "recipient_asm_the_council", "recipient_director_of_nih_plus_the_council_of_councils_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21880 :
    readRule rule = ("O", "duties_a_advice_the_board",
      "provide", "advice",
      ["cross_reference_section_282", "locative_carrying_out_this_section", "locative_this_section_referred", "recipient_asm_the_council", "recipient_director_of_nih_plus_the_council_of_councils_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21880
end c958887da

-- Original draft: clause:sha256:cfb49a2d9b33c2d7968dfa3757b2009defc43b27dde3c0fc6a6f1f52bca57bbc
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace ca858403d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "members", conditions := ["actor_qualifier_of_nih_acting_through_the_office_of_the_director_of_nih", "adjunct_emerging_centers_of_excellence_asm_described", "condition_in_selecting_such_individuals_for_such_membership", "cross_reference_a", "locative_evaluating_the_relative_priorities", "locative_making_determinations_of_the_need_of_entities", "locative_planning_construction_financing_plus_administration_of_entities_thatm_c91ca4d6", "locative_subsection_c_2", "locative_view_of_the_overall_research_needs_of_the_d30c6239", "object_qualifier_of_the_board_collectively_a_arem_experienced", "purpose_applications", "purpose_biomedical_alt_behavioral_research_facilities_including_such_facilities", "purpose_dentistry_nursing_pharmacy_plus_allied_health_professions_c_arem_knowledgeable", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport21886 :
    readRule rule = ("O", "director",
      "ensure", "members",
      ["actor_qualifier_of_nih_acting_through_the_office_of_the_director_of_nih", "adjunct_emerging_centers_of_excellence_asm_described", "condition_in_selecting_such_individuals_for_such_membership", "cross_reference_a", "locative_evaluating_the_relative_priorities", "locative_making_determinations_of_the_need_of_entities", "locative_planning_construction_financing_plus_administration_of_entities_thatm_c91ca4d6", "locative_subsection_c_2", "locative_view_of_the_overall_research_needs_of_the_d30c6239", "object_qualifier_of_the_board_collectively_a_arem_experienced", "purpose_applications", "purpose_biomedical_alt_behavioral_research_facilities_including_such_facilities", "purpose_dentistry_nursing_pharmacy_plus_allied_health_professions_c_arem_knowledgeable", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport21886
end ca858403d

-- Original draft: clause:sha256:d210469ea4653ba5f14907b43a914039be553d42c8860fd74253b2ba675d8468
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace cf2b2c56e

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees", action := "establish", object := "subcommittees", conditions := ["locative_carrying_out_paragraph_2_the_board", "scope_b"], exceptions := [], temporal := ["within_the_board"] }

theorem shardTransport21888 :
    readRule rule = ("P", "subcommittees",
      "establish", "subcommittees",
      ["locative_carrying_out_paragraph_2_the_board", "scope_b"], [],
      ["within_the_board"]) := rfl

#print axioms shardTransport21888
end cf2b2c56e

-- Original draft: clause:sha256:e585f2203391759088b87965700f24da0f80e2ad3c57e4a01cfaeb297503212c
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace cc744b32b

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "hold", object := "office", conditions := ["locative_e59d5d89c0ad", "locative_e7c7d4731b99", "purpose_5bc1dca3309c", "scope_8d8feaf7780d"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport21890 :
    readRule rule = ("O", "terms_a",
      "hold", "office",
      ["locative_e59d5d89c0ad", "locative_e7c7d4731b99", "purpose_5bc1dca3309c", "scope_8d8feaf7780d"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport21890
end cc744b32b

-- Original draft: clause:sha256:f589941978aef457520a1aade312d52a88a39791f94bb56e1d54c51a3101bfa1
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace cdafe75a2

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a", action := "be_composed", object := "of_15_members", conditions := ["adjunct_office_of_the_director_of_nih_determines", "adjunct_office_of_the_director_of_nih_plus_such_3d3f380c", "condition_subparagraph_b_the_board", "locative_general", "manner_director_of_nih_acting", "recipient_be_appointed", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21883 :
    readRule rule = ("O", "membership_a",
      "be_composed", "of_15_members",
      ["adjunct_office_of_the_director_of_nih_determines", "adjunct_office_of_the_director_of_nih_plus_such_3d3f380c", "condition_subparagraph_b_the_board", "locative_general", "manner_director_of_nih_acting", "recipient_be_appointed", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21883
end cdafe75a2

-- Original draft: clause:sha256:f7e4b9f9457198a9085935d728b63e240d50b58588761a3de33dc559008b55d6
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c3d511ad5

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_any_amount_by_the_director", "actor_qualifier_under_this_paragraph", "adjunct_approval_of_an_amendment_of_the_application_alt", "adjunct_revision_of_the_estimated_cost_of_construction_of_the_facility", "manner_director_either"], exceptions := [], temporal := [] }

theorem shardTransport21896 :
    readRule rule = ("P", "reservation",
      "be_amended", "amended",
      ["actor_qualifier_of_any_amount_by_the_director", "actor_qualifier_under_this_paragraph", "adjunct_approval_of_an_amendment_of_the_application_alt", "adjunct_revision_of_the_estimated_cost_of_construction_of_the_facility", "manner_director_either"], [],
      []) := rfl

#print axioms shardTransport21896
end c3d511ad5

-- Original draft: clause:sha256:fc56bc81970283f0a565fcc7c75e7f1709e28c4449fd24a3a01c11a929e3e2ad
-- 42 U.S.C. § 283k (kernel_status=pass)
namespace c40117228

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

def rule : CanonicalRule := { modality := "P", actor := "such_subcommittees", action := "hold", object := "meetings", conditions := ["object_qualifier_asm_determined_necessary", "recipient_carry_out_its_duties", "recipient_enable_the_subcommittee"], exceptions := [], temporal := [] }

theorem shardTransport21889 :
    readRule rule = ("P", "such_subcommittees",
      "hold", "meetings",
      ["object_qualifier_asm_determined_necessary", "recipient_carry_out_its_duties", "recipient_enable_the_subcommittee"], [],
      []) := rfl

#print axioms shardTransport21889
end c40117228

-- Registration of usc:us:42:283k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283k
