-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1135890ece1c701b488048ffd7e11ad1666e96835edbec990f4c00dcdc02b6a4
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c04533559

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "use", object := "amounts_appropriated", conditions := ["actor_qualifier_of_funds_1_fiscal_year_2019", "condition_subsection_h_the_administrator", "cross_reference_a_2", "locative_subsection_b", "manner_criteria_set_forth", "purpose_fiscal_year_2019", "purpose_making_grants", "recipient_carry_out_this_section", "recipient_municipalities_plus_municipal_entities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "allocation",
      "use", "amounts_appropriated",
      ["actor_qualifier_of_funds_1_fiscal_year_2019", "condition_subsection_h_the_administrator", "cross_reference_a_2", "locative_subsection_b", "manner_criteria_set_forth", "purpose_fiscal_year_2019", "purpose_making_grants", "recipient_carry_out_this_section", "recipient_municipalities_plus_municipal_entities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport530
end c04533559

-- Original draft: clause:sha256:1b2f60a67a86b7cb1b01996f632cf7789838d3aff52883de172f483cae750fb4
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace cca06d08d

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

def rule : CanonicalRule := { modality := "O", actor := "rural_communities", action := "ensure", object := "state_uses_non_less_thanm_60_percent", conditions := ["actor_qualifier_19c22fdc6f95", "actor_qualifier_c8d95c0a4028", "locative_6d0cf45c191e", "recipient_c7a07f3b4697", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "rural_communities",
      "ensure", "state_uses_non_less_thanm_60_percent",
      ["actor_qualifier_19c22fdc6f95", "actor_qualifier_c8d95c0a4028", "locative_6d0cf45c191e", "recipient_c7a07f3b4697", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport529
end cca06d08d

-- Original draft: clause:sha256:203930894adf102f301f7bfeeef2ef1f13416e37d4056f4d57a991894e6788a9
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c168615ef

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

def rule : CanonicalRule := { modality := "O", actor := "rural_plus_financially_distressed_communities_toward_the_maximum_extent_practicable_the_administrator", action := "work", object := "with_states", conditions := ["adjunct_48704ab40884", "adjunct_b8d31e852725", "cross_reference_f3f8b6b0bd61", "locative_a6825c2b1434", "recipient_63bbf5b4abb2", "recipient_7666e5fec126", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "rural_plus_financially_distressed_communities_toward_the_maximum_extent_practicable_the_administrator",
      "work", "with_states",
      ["adjunct_48704ab40884", "adjunct_b8d31e852725", "cross_reference_f3f8b6b0bd61", "locative_a6825c2b1434", "recipient_63bbf5b4abb2", "recipient_7666e5fec126", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport525
end c168615ef

-- Original draft: clause:sha256:21339383b77ab3d45dbce19904b71e8d29cbb1f86183154f54eaa605a87a380f
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c3c9d2f23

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2020_plus_thereafter", action := "use", object := "amounts_appropriated", conditions := ["adjunct_76990c70e121", "condition_0e0818418362", "cross_reference_6f72b8f667dc", "locative_71d725f12c98", "manner_30aa5a83b85e", "manner_96b442c1185a", "purpose_2e3cbaf6ce17", "purpose_5a4faa2b79eb", "purpose_5c3fff530cd3", "purpose_7f31ccca8d0c", "recipient_06ec8657cff1", "recipient_1f16437b2442", "recipient_797cc4302d13", "recipient_a4c4d7136d37", "recipient_e6fee0928804", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport531 :
    readRule rule = ("O", "fiscal_year_2020_plus_thereafter",
      "use", "amounts_appropriated",
      ["adjunct_76990c70e121", "condition_0e0818418362", "cross_reference_6f72b8f667dc", "locative_71d725f12c98", "manner_30aa5a83b85e", "manner_96b442c1185a", "purpose_2e3cbaf6ce17", "purpose_5a4faa2b79eb", "purpose_5c3fff530cd3", "purpose_7f31ccca8d0c", "recipient_06ec8657cff1", "recipient_1f16437b2442", "recipient_797cc4302d13", "recipient_a4c4d7136d37", "recipient_e6fee0928804", "scope_0e77e68ba547"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport531
end c3c9d2f23

-- Original draft: clause:sha256:2578b29a03cfb93bb999b9a66d3540dedf22551e61c4921876e7f8257bfd9774
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace ca3686423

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_assist_states_the_administrator", action := "publish", object := "information", conditions := ["locative_establishing_affordability_criteria_under_paragraph_1", "recipient_assist_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "information_toward_assist_states_the_administrator",
      "publish", "information",
      ["locative_establishing_affordability_criteria_under_paragraph_1", "recipient_assist_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport523
end ca3686423

-- Original draft: clause:sha256:31e11da401a69d09443a94dfa6b4d2066e60ae6137fb0007025db96822b09e0e
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c4856869d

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_requirements_a_project", action := "be_carried", object := "out", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section", "adjunct_purposes_of_this_section", "adjunct_state_water_pollution_control_revolving_fund_under_subchapter_vi_of_this_chapter", "condition_same_requirements_asm_a_project_thatm_receives_assistance", "locative_whichm_the_project_ism_located_determines_thatm_a_81e6637b", "recipient_extent_thatm_the_governor_of_the_state", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "administrative_requirements_a_project",
      "be_carried", "out",
      ["actor_qualifier_thatm_receives_assistance_under_this_section", "adjunct_purposes_of_this_section", "adjunct_state_water_pollution_control_revolving_fund_under_subchapter_vi_of_this_chapter", "condition_same_requirements_asm_a_project_thatm_receives_assistance", "locative_whichm_the_project_ism_located_determines_thatm_a_81e6637b", "recipient_extent_thatm_the_governor_of_the_state", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport526
end c4856869d

-- Original draft: clause:sha256:32dbb8c39ad55afbe67f2a25ee37adb8027886f20ae864dc972047837c468608
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c35cf451e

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1", action := "be_non", object := "less_thanm_55_percent_of_the_cost", conditions := ["actor_qualifier_using_amounts_from_a_grant_made_under_subsection_a", "locative_general_the_federal_share_of_the_cost_of_activities_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "cost_sharing_1",
      "be_non", "less_thanm_55_percent_of_the_cost",
      ["actor_qualifier_using_amounts_from_a_grant_made_under_subsection_a", "locative_general_the_federal_share_of_the_cost_of_activities_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport524
end c35cf451e

-- Original draft: clause:sha256:4145cc79bad729c3828769af88a9e9d7358c0db9ecbdc6e87dda18f92a4c7c37
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c64a34e78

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_grants_toward_states_the_administrator", action := "make", object := "grants", conditions := ["locative_rivers_plus_other_waters_plus_c_any_other_measures", "locative_sewage_being_released", "purpose_assistance_under", "purpose_planning_design_plus_construction_of_a_treatment_works", "purpose_purpose_of_providing_grants", "recipient_inform_the_public_of_combined_sewer_alt_sanitary_overflows_thatm_result", "recipient_intercept_transport_control_treat_alt_reuse_municipal_combined_70b64cb2", "recipient_manage_reduce_treat_alt_recapture_stormwater_alt_subsurface_drainage_water_eligible", "recipient_municipality_alt_municipal_entity", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "in_general_1_grants_toward_states_the_administrator",
      "make", "grants",
      ["locative_rivers_plus_other_waters_plus_c_any_other_measures", "locative_sewage_being_released", "purpose_assistance_under", "purpose_planning_design_plus_construction_of_a_treatment_works", "purpose_purpose_of_providing_grants", "recipient_inform_the_public_of_combined_sewer_alt_sanitary_overflows_thatm_result", "recipient_intercept_transport_control_treat_alt_reuse_municipal_combined_70b64cb2", "recipient_manage_reduce_treat_alt_recapture_stormwater_alt_subsurface_drainage_water_eligible", "recipient_municipality_alt_municipal_entity", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport519
end c64a34e78

-- Original draft: clause:sha256:9f096e3659191b57d2f8f811e58863319c3eb1654b2829f01dc26b8e4bee1253
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c8b571815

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["adjunct_among_municipalities_applying", "adjunct_implementation_schedule", "adjunct_state_s_intended_use_plan_pursuant", "cross_reference_a_a_state_alt_the_administrator", "cross_reference_c_2_hasm_implemented_alt_ism_complying", "locative_alt_a_separate_sanitary_sewer_overflow_control_plan_3588b0b9", "locative_cso_control_policy_referred", "locative_plus_hasm_begun_implementing_a_long_term_municipal_653f157a", "locative_selecting", "purpose_grants", "purpose_nine_minimum_controls_specified", "purpose_project_thatm_ism", "recipient_alt_4_ism_an_alaska_native_village", "recipient_applicant_thatm_1_ism_a_municipality_thatm_ism_a_financially_distressed_community", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["adjunct_among_municipalities_applying", "adjunct_implementation_schedule", "adjunct_state_s_intended_use_plan_pursuant", "cross_reference_a_a_state_alt_the_administrator", "cross_reference_c_2_hasm_implemented_alt_ism_complying", "locative_alt_a_separate_sanitary_sewer_overflow_control_plan_3588b0b9", "locative_cso_control_policy_referred", "locative_plus_hasm_begun_implementing_a_long_term_municipal_653f157a", "locative_selecting", "purpose_grants", "purpose_nine_minimum_controls_specified", "purpose_project_thatm_ism", "recipient_alt_4_ism_an_alaska_native_village", "recipient_applicant_thatm_1_ism_a_municipality_thatm_ism_a_financially_distressed_community", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport521
end c8b571815

-- Original draft: clause:sha256:9f4ebe41079999b5a79271a44f7cbce1344965a15a0346856183eb40415321b8
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace cb9aeb86d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reports (1) Periodic reports (A) In general Not later than December 31, 2003 , and periodically thereafter, the Administrator", verb := "shall transmit to Congress a report containing", items := ["(i) recommended funding levels for grants under this section", "(ii) a description of the extent to which States pass costs associated with the non-Federal share requirements under subsection (d) to local communities, with a focus on rural communities and financially distressed communities (as those terms are defined in subsection (f)(2)(B)(i))"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport532 :
    readEnumerated rule = ("Reports (1) Periodic reports (A) In general Not later than December 31, 2003 , and periodically thereafter, the Administrator", "shall transmit to Congress a report containing", ["(i) recommended funding levels for grants under this section", "(ii) a description of the extent to which States pass costs associated with the non-Federal share requirements under subsection (d) to local communities, with a focus on rural communities and financially distressed communities (as those terms are defined in subsection (f)(2)(B)(i))"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport532
end cb9aeb86d

-- Original draft: clause:sha256:b9c7908c69a5bb42bc0345bf3e4399990768d8b4b0fe7fea3f5ceab11988cef8
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c178653b7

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

def rule : CanonicalRule := { modality := "P", actor := "direct_municipal_grants", action := "make", object := "direct_grant", conditions := ["condition_subsection_g_the_administrator", "locative_paragraph_1", "purpose_purposes_described", "recipient_municipality_alt_municipal_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("P", "direct_municipal_grants",
      "make", "direct_grant",
      ["condition_subsection_g_the_administrator", "locative_paragraph_1", "purpose_purposes_described", "recipient_municipality_alt_municipal_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport520
end c178653b7

-- Original draft: clause:sha256:c19726a49d66e879a6cf10668bc8d6e3391b654abc194eda59ac77b0d1a4eec1
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace cd3bcf4bb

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

def rule : CanonicalRule := { modality := "F", actor := "governor", action := "determine", object := "requirements", conditions := ["adjunct_purposes_of_this_section", "object_qualifier_of_subchapter_vi_of_this_chapter_relating", "recipient_application_of_arem_inconsistent", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("F", "governor",
      "determine", "requirements",
      ["adjunct_purposes_of_this_section", "object_qualifier_of_subchapter_vi_of_this_chapter_relating", "recipient_application_of_arem_inconsistent", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport527
end cd3bcf4bb

-- Original draft: clause:sha256:e2537703026e9b63c893c2b8b69dc493ff7be81cbb7a1b5d66b65fbaed7f2c87
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace c6a5e8e59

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "among_other_factors_the_extent", conditions := ["actor_qualifier_of_impact_on_water_plus_sewer_rates_in_1e79e024", "condition_community_ism_a_distressed_community_for_the_purposes_of_subsection_b", "locative_any_water_alt_sewer_rate_charged", "locative_significant_increase", "locative_subsection_b_2_wouldm_result", "manner_community_s_publicly_owned_wastewater_treatment_facility", "recipient_whichm_the_rate_of_growth_of_a_community_fa5fa626", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "consideration",
      "consider", "among_other_factors_the_extent",
      ["actor_qualifier_of_impact_on_water_plus_sewer_rates_in_1e79e024", "condition_community_ism_a_distressed_community_for_the_purposes_of_subsection_b", "locative_any_water_alt_sewer_rate_charged", "locative_significant_increase", "locative_subsection_b_2_wouldm_result", "manner_community_s_publicly_owned_wastewater_treatment_facility", "recipient_whichm_the_rate_of_growth_of_a_community_fa5fa626", "scope_2"], [],
      []) := rfl

#print axioms shardTransport522
end c6a5e8e59

-- Original draft: clause:sha256:e341084103c414487b89054d0d8facc5efad4ba84212440785d05e3f2ddc5cc3
-- 33 U.S.C. § 1301 (kernel_status=pass)
namespace cbe51fbf1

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allocations_a_green_projects_toward_the_extent_there_arem_sufficient_eligible_project_applications_the_administrator", action := "ensure", object := "state_uses_non_less_thanm_20_percent", conditions := ["adjunct_use_of_green_infrastructure_water_plus_energy_efficiency_bf2091c6", "cross_reference_a", "locative_fiscal_year", "object_qualifier_made", "object_qualifier_of_the_amount", "object_qualifier_of_the_grants", "recipient_carry_out_projects", "recipient_intercept_transport_control_treat_alt_reuse_municipal_combined_d9ee5bd5", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "minimum_allocations_a_green_projects_toward_the_extent_there_arem_sufficient_eligible_project_applications_the_administrator",
      "ensure", "state_uses_non_less_thanm_20_percent",
      ["adjunct_use_of_green_infrastructure_water_plus_energy_efficiency_bf2091c6", "cross_reference_a", "locative_fiscal_year", "object_qualifier_made", "object_qualifier_of_the_amount", "object_qualifier_of_the_grants", "recipient_carry_out_projects", "recipient_intercept_transport_control_treat_alt_reuse_municipal_combined_d9ee5bd5", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport528
end cbe51fbf1

-- Registration of usc:us:33:1301 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1301
