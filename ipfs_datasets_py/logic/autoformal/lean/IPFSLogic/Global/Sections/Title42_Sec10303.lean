-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c920a147857cb99808a73a2128fe9af3e5f69f7810cd6550f765d36d139e1c
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c23aeb189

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "grants", conditions := ["adjunct_78db332816bd", "adjunct_cb075e0b6676", "locative_e59d5d89c0ad", "purpose_5b0761488f67", "recipient_28d65bad87a2", "recipient_408196d177ca", "recipient_5125e3dafe12", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "grants_1",
      "make", "grants",
      ["adjunct_78db332816bd", "adjunct_cb075e0b6676", "locative_e59d5d89c0ad", "purpose_5b0761488f67", "recipient_28d65bad87a2", "recipient_408196d177ca", "recipient_5125e3dafe12", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport544
end c23aeb189

-- Original draft: clause:sha256:1064e6b3cd92dc92c142d383eae8f3849078240e049c960da2245c3b42d33d58
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace ca44b504f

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_approval", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_water_research_program_requisite_assurances_prior_toward_dfc37606", "adjunct_director_of_thatm_state_s_department_of_water_3404a521", "cross_reference_this_section", "locative_close_consultation_plus_collaboration", "purpose_his_approval_a_water_research_program_thatm_includes_assurances_satisfactory", "recipient_secretary_thatm_such_program_wasm_developed", "scope_d"], exceptions := [], temporal := ["within_the_state_plus_interested_members_of_the_public"] }

theorem shardTransport545 :
    readRule rule = ("O", "submission_plus_approval",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_water_research_program_requisite_assurances_prior_toward_dfc37606", "adjunct_director_of_thatm_state_s_department_of_water_3404a521", "cross_reference_this_section", "locative_close_consultation_plus_collaboration", "purpose_his_approval_a_water_research_program_thatm_includes_assurances_satisfactory", "recipient_secretary_thatm_such_program_wasm_developed", "scope_d"], [],
      ["within_the_state_plus_interested_members_of_the_public"]) := rfl

#print axioms shardTransport545
end ca44b504f

-- Original draft: clause:sha256:1bcb8566607e32f4c0efe162841cbae21c4bcb6f0a3d118a0eb3449fec7b4baa
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c98538731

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "careful_plus_detailed_evaluation", conditions := ["actor_qualifier_087da6a90dd2", "cross_reference_03870c04d399", "object_qualifier_b442eb1b0764", "purpose_a97fa6aed3e2", "purpose_e6dc256a4f0c", "recipient_0218e65e4f21", "recipient_0be800fdcd39", "recipient_87701a889ac2", "recipient_da91008b5df4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "evaluation",
      "conduct", "careful_plus_detailed_evaluation",
      ["actor_qualifier_087da6a90dd2", "cross_reference_03870c04d399", "object_qualifier_b442eb1b0764", "purpose_a97fa6aed3e2", "purpose_e6dc256a4f0c", "recipient_0218e65e4f21", "recipient_0be800fdcd39", "recipient_87701a889ac2", "recipient_da91008b5df4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport546
end c98538731

-- Original draft: clause:sha256:59b6c0478e6ba984a85e70b685562b7aec7f19432318a298700052bf7b7dcb24
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c94f796f3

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport549 :
    readRule rule = ("O", "funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport549
end c94f796f3

-- Original draft: clause:sha256:5c7a62f13912d9d17f749df59dbbb550c48974afad625ec6a76a30f6971cccf5
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace cee541c50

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "crosscut_budget_detailing_the_expenditures", conditions := ["adjunct_activities_listed", "cross_reference_a_1_plus_a_report_whichm_details_the_fc96c3f6", "discourse_also", "locative_annual_water_supplies_b_increases", "locative_annual_water_yields_c_advances", "locative_water_infrastructure_plus_water_quality_improvements_plus_d_methods", "manner_this_chapter_including_potential_plus_actual_a_increases", "purpose_identifying_plus_determining_the_effectiveness_of_treatment_technologies_plus_efficiencies", "unclassified_prefix_asm_part_of_the_annual_budget_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "secretary",
      "provide", "crosscut_budget_detailing_the_expenditures",
      ["adjunct_activities_listed", "cross_reference_a_1_plus_a_report_whichm_details_the_fc96c3f6", "discourse_also", "locative_annual_water_supplies_b_increases", "locative_annual_water_yields_c_advances", "locative_water_infrastructure_plus_water_quality_improvements_plus_d_methods", "manner_this_chapter_including_potential_plus_actual_a_increases", "purpose_identifying_plus_determining_the_effectiveness_of_treatment_technologies_plus_efficiencies", "unclassified_prefix_asm_part_of_the_annual_budget_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport551
end cee541c50

-- Original draft: clause:sha256:62d456ec642a6cfa98229879a3b9021cda74aaa63abba9864799b56460398214
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace cddcc7363

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations in general (1) There is authorized to be appropriated to carry out this section, to remain available until expended", amount := "12,000,000", unitSuffix := "for each of fiscal years 2022 through 2025", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport547 :
    readFeeItem rule = ("Authorization of appropriations in general (1) There is authorized to be appropriated to carry out this section, to remain available until expended", "12,000,000", "for each of fiscal years 2022 through 2025", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport547
end cddcc7363

-- Original draft: clause:sha256:b5f60cebae71cdb4451b944714c5fe1f21cd97e1b62605ae1b59f14aeeb86aa6
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c9561767e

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

def rule : CanonicalRule := { modality := "O", actor := "research_funds", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_available_under_this_subsection", "condition_merit_of_the_proposal_the_need", "purpose_information", "purpose_training_of_water_resources_scientists_alt_professionals", "recipient_be_produced_plus_the_opportunity_such_funds_will_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "research_funds",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_made_available_under_this_subsection", "condition_merit_of_the_proposal_the_need", "purpose_information", "purpose_training_of_water_resources_scientists_alt_professionals", "recipient_be_produced_plus_the_opportunity_such_funds_will_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport550
end c9561767e

-- Original draft: clause:sha256:b9686f4fd9ef18529b613f7626312fa9991da47d494e7d74b7fa51ab70418a01
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c4ead4422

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "cooperate", object := "closely", conditions := ["actor_quantifier_a9531f640279", "adjunct_c00c4ffaa58c", "discourse_bb8c8605c55d", "locative_73c4f5d0f4bf", "purpose_9197968cf248", "recipient_d8d7159a5e1f"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "institute",
      "cooperate", "closely",
      ["actor_quantifier_a9531f640279", "adjunct_c00c4ffaa58c", "discourse_bb8c8605c55d", "locative_73c4f5d0f4bf", "purpose_9197968cf248", "recipient_d8d7159a5e1f"], [],
      []) := rfl

#print axioms shardTransport543
end c4ead4422

-- Original draft: clause:sha256:d5ea5eb8dae0b1758e3209cf583185949cfbd2bc0e8ef99b6dbe535aaff8eea3
-- 42 U.S.C. § 10303 (kernel_status=pass)
namespace c26811546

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums_appropriated", action := "be_transferred", object := "transferred", conditions := ["cross_reference_b1e382be892d", "manner_82388f8635f7", "manner_bedcba146c9b", "purpose_121fec2567fa", "purpose_d99e10ca5ed2", "recipient_99c968ab232a", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_succeeding_fiscal_year_under_the_terms_of_subsection_g_of_this_section"] }

theorem shardTransport548 :
    readRule rule = ("O", "any_sums_appropriated",
      "be_transferred", "transferred",
      ["cross_reference_b1e382be892d", "manner_82388f8635f7", "manner_bedcba146c9b", "purpose_121fec2567fa", "purpose_d99e10ca5ed2", "recipient_99c968ab232a", "scope_0e77e68ba547"], [],
      ["during_the_succeeding_fiscal_year_under_the_terms_of_subsection_g_of_this_section"]) := rfl

#print axioms shardTransport548
end c26811546

-- Registration of usc:us:42:10303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10303
