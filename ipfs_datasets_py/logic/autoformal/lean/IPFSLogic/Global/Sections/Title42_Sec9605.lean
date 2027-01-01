-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08dd6c842e5fdb32395847dc44d0444ba76889ef3952876fe56a4e11565d619a
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c7d7d3c18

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_allowed", object := "allowed", conditions := ["recipient_designate_its_highest_priority_facility_only_once"], exceptions := [], temporal := [] }

theorem shardTransport38792 :
    readRule rule = ("O", "state",
      "be_allowed", "allowed",
      ["recipient_designate_its_highest_priority_facility_only_once"], [],
      []) := rfl

#print axioms shardTransport38792
end c7d7d3c18

-- Original draft: clause:sha256:1f892e730e57fc1c3f8e975229c3068209110f3db65dcb8074cc93988df5404a
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cb6a457dd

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

def rule : CanonicalRule := { modality := "P", actor := "progress_toward_cleanup_cond", action := "list", object := "eligible_response_site", conditions := ["adjunct_alt_other_party_ism_non_making_reasonable_progress_e7dac9fd", "adjunct_date", "adjunct_national_priorities_list", "adjunct_national_priorities_list_the_president_determines_thatm_the_state", "adjunct_whichm_the_president_proposes", "recipient_list_an_eligible_response_site", "scope_2"], exceptions := [], temporal := ["after_the_last_day_of_the_1_year_period_beginning"] }

theorem shardTransport38811 :
    readRule rule = ("P", "progress_toward_cleanup_cond",
      "list", "eligible_response_site",
      ["adjunct_alt_other_party_ism_non_making_reasonable_progress_e7dac9fd", "adjunct_date", "adjunct_national_priorities_list", "adjunct_national_priorities_list_the_president_determines_thatm_the_state", "adjunct_whichm_the_president_proposes", "recipient_list_an_eligible_response_site", "scope_2"], [],
      ["after_the_last_day_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport38811
end cb6a457dd

-- Original draft: clause:sha256:26ed32707e03e09e9eecc7a2dedd69116b60f7e58f6d9592d7b05880c6c55b56
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c83ec4f06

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "effective_date", conditions := ["purpose_amended_hazard_ranking_system_whichm_ism"], exceptions := [], temporal := ["after_october_17_1986", "within_24_months"] }

theorem shardTransport38797 :
    readRule rule = ("O", "president",
      "establish", "effective_date",
      ["purpose_amended_hazard_ranking_system_whichm_ism"], [],
      ["after_october_17_1986", "within_24_months"]) := rfl

#print axioms shardTransport38797
end c83ec4f06

-- Original draft: clause:sha256:2afc4eeca92a0b7b22a93c731e983f3392e63da54710e13cc9c568d639312ad9
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cf417a110

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Information gathering and analysis Nothing in this chapter", verb := "shall be construed", complement := "to preclude the expenditure of monies from the Fund for gathering and analysis of information which will enable the President to consider the specific factors required by paragraph (2)", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport38809 :
    readConstitutive rule = ("Information gathering and analysis Nothing in this chapter", "shall be construed", "to preclude the expenditure of monies from the Fund for gathering and analysis of information which will enable the President to consider the specific factors required by paragraph (2)", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport38809
end cf417a110

-- Original draft: clause:sha256:3eb863af8a7bfc58ca0275f6e9a8a9ab89c2019c0de1c0753f1628aa94b968d5
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c24897dee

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

def rule : CanonicalRule := { modality := "O", actor := "npl_deferral_1_deferral_toward_state_voluntary_cleanups_at_the_request", action := "defer", object := "final_listing_of_an_eligible_response_site", conditions := ["actor_qualifier_e5d101806324", "adjunct_45b89668d65f", "adjunct_98191b002f59", "adjunct_a00e0d8bfbb6", "adjunct_b36837193932", "adjunct_ca14182a729f", "condition_e3b4ca7c944e", "condition_efb75368ef8d", "condition_fef3c91bb170", "locative_d8620e5d8d59", "locative_ff8436d1096d", "purpose_c9410fc70142", "purpose_fac2e4354b07", "recipient_67744fbd136a", "recipient_b1b0996bf979", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport38810 :
    readRule rule = ("O", "npl_deferral_1_deferral_toward_state_voluntary_cleanups_at_the_request",
      "defer", "final_listing_of_an_eligible_response_site",
      ["actor_qualifier_e5d101806324", "adjunct_45b89668d65f", "adjunct_98191b002f59", "adjunct_a00e0d8bfbb6", "adjunct_b36837193932", "adjunct_ca14182a729f", "condition_e3b4ca7c944e", "condition_efb75368ef8d", "condition_fef3c91bb170", "locative_d8620e5d8d59", "locative_ff8436d1096d", "purpose_c9410fc70142", "purpose_fac2e4354b07", "recipient_67744fbd136a", "recipient_b1b0996bf979", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport38810
end c24897dee

-- Original draft: clause:sha256:44a52dcec4251ca65ceb6e1408c72f590e171dbfdcc6b00434e68def880543b0
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cacbc11ab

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "any_priorities_established", conditions := ["manner_states", "unclassified_prefix_in_assembling_alt_revising_the_national_list"], exceptions := [], temporal := [] }

theorem shardTransport38791 :
    readRule rule = ("O", "president",
      "consider", "any_priorities_established",
      ["manner_states", "unclassified_prefix_in_assembling_alt_revising_the_national_list"], [],
      []) := rfl

#print axioms shardTransport38791
end cacbc11ab

-- Original draft: clause:sha256:46387402ee597a4ea373bac701ced901af57db939ccf1288d9aff587c4ee5ac8
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c24899a15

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_such_plan_known_asm_the_national_hazardous_substance_response_plan", "adjunct_amendments_made", "manner_superfund_amendments_plus_reauthorization_act_of_1986_relating", "purpose_remedial_actions_undertaken_pursuant", "recipient_provide_procedures_plus_standards", "recipient_selection_of_remedial_action", "recipient_this_chapter_whichm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport38795 :
    readRule rule = ("O", "portion",
      "be_revised", "revised",
      ["actor_qualifier_of_such_plan_known_asm_the_national_hazardous_substance_response_plan", "adjunct_amendments_made", "manner_superfund_amendments_plus_reauthorization_act_of_1986_relating", "purpose_remedial_actions_undertaken_pursuant", "recipient_provide_procedures_plus_standards", "recipient_selection_of_remedial_action", "recipient_this_chapter_whichm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport38795
end c24899a15

-- Original draft: clause:sha256:465e0da1264cbf5c8f4c7fa1ee3dd94f3ce1e078989d40bd787184f8d68e6841
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cc9d68aa6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Savings provisions Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of the President to remove any facility which as of October 17, 1986 , is included on the National Priorities List from such List, or not to list any facility which as of such date is proposed for inclusion on such list", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport38808 :
    readConstitutive rule = ("Savings provisions Nothing in this subsection", "shall be construed", "to limit the authority of the President to remove any facility which as of October 17, 1986 , is included on the National Priorities List from such List, or not to list any facility which as of such date is proposed for inclusion on such list", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport38808
end cc9d68aa6

-- Original draft: clause:sha256:4cb7ca9069012f97ac921e04c3a797adaac567ad24fe9b7fd316e5307fa583ae
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cf3945202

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

def rule : CanonicalRule := { modality := "O", actor := "health_assessment", action := "ensure", object := "human_health_risks_associated", conditions := ["actor_qualifier_of_water_contamination_risks_in_carrying_out_this_subsection_the_president", "adjunct_contamination_alt_potential_contamination_either_directly_alt_asm_605e1396", "adjunct_sites_alt_facilities_of_surface_water_arem_appropriately_assessed", "condition_such_surface_water_ism_alt_canm_be_used", "purpose_recreation_alt_potable_water_consumption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38800 :
    readRule rule = ("O", "health_assessment",
      "ensure", "human_health_risks_associated",
      ["actor_qualifier_of_water_contamination_risks_in_carrying_out_this_subsection_the_president", "adjunct_contamination_alt_potential_contamination_either_directly_alt_asm_605e1396", "adjunct_sites_alt_facilities_of_surface_water_arem_appropriately_assessed", "condition_such_surface_water_ism_alt_canm_be_used", "purpose_recreation_alt_potable_water_consumption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38800
end cf3945202

-- Original draft: clause:sha256:593fbc2a7b396b090f07fbaccc4339be9c2f339040c1f0150194d1e8d9561078
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c015daf27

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

def rule : CanonicalRule := { modality := "P", actor := "cleanup_agreements", action := "defer", object := "listing_of_the_eligible_response_site", conditions := ["adjunct_a_the_complexity_of_the_site_b_substantial_progress_made", "adjunct_date", "adjunct_national_priorities_list", "adjunct_national_priorities_list_an_agreement_described", "adjunct_respect", "adjunct_whichm_the_president_proposes", "condition_cond", "condition_president_determines_deferring_the_listing_wouldm_be_appropriate_44d7759d", "condition_president_determines_deferring_the_listing_wouldm_be_appropriate_based", "locative_negotiations_plus_c_other_appropriate_factors_asm_determined", "locative_paragraph_1_b_hasm_non_beenm_reached_the_president", "manner_president", "purpose_additional_period_of_non", "recipient_eligible_response_site_under_paragraph_1_b", "recipient_exceed_180_days", "recipient_list_the_eligible_response_site", "scope_3"], exceptions := [], temporal := ["after_the_last_day_of_the_1_year_period_beginning"] }

theorem shardTransport38812 :
    readRule rule = ("P", "cleanup_agreements",
      "defer", "listing_of_the_eligible_response_site",
      ["adjunct_a_the_complexity_of_the_site_b_substantial_progress_made", "adjunct_date", "adjunct_national_priorities_list", "adjunct_national_priorities_list_an_agreement_described", "adjunct_respect", "adjunct_whichm_the_president_proposes", "condition_cond", "condition_president_determines_deferring_the_listing_wouldm_be_appropriate_44d7759d", "condition_president_determines_deferring_the_listing_wouldm_be_appropriate_based", "locative_negotiations_plus_c_other_appropriate_factors_asm_determined", "locative_paragraph_1_b_hasm_non_beenm_reached_the_president", "manner_president", "purpose_additional_period_of_non", "recipient_eligible_response_site_under_paragraph_1_b", "recipient_exceed_180_days", "recipient_list_the_eligible_response_site", "scope_3"], [],
      ["after_the_last_day_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport38812
end c015daf27

-- Original draft: clause:sha256:66e3a9a7332839f75fd0b9a26154252abec3f473152c925a8e7e6df68bcb5fe0
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c40abe032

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_effective_date", action := "continue", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_the_regulations_the_hazard_ranking_system_in_14f094a0"], exceptions := [], temporal := [] }

theorem shardTransport38799 :
    readRule rule = ("O", "till_such_effective_date",
      "continue", "in_full_force_plus_effect",
      ["actor_qualifier_of_the_regulations_the_hazard_ranking_system_in_14f094a0"], [],
      []) := rfl

#print axioms shardTransport38799
end c40abe032

-- Original draft: clause:sha256:6fc66ca64ab70cca5b5100ada9ba46ef45582008aea9597cbdbc250476527541
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c626afd39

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

def rule : CanonicalRule := { modality := "O", actor := "minority_contractors", action := "consider", object := "availability_of_qualified_minority_firms", conditions := ["cross_reference_this_chapter", "locative_awarding_contracts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38804 :
    readRule rule = ("O", "minority_contractors",
      "consider", "availability_of_qualified_minority_firms",
      ["cross_reference_this_chapter", "locative_awarding_contracts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38804
end c626afd39

-- Original draft: clause:sha256:7662da880cf81a9a7da9c933bfc4584d2092de65cf35af656b2be6b7925a79b1
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c362fac86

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

def rule : CanonicalRule := { modality := "O", actor := "releases", action := "be_restored", object := "restored", conditions := ["actor_qualifier_whichm_ism_listed_by_the_president_asm_a_b71c662d", "adjunct_application_of_the_hazard_ranking_system", "adjunct_earlier_sites_whenever_there_hasm_beenm", "adjunct_site", "recipient_national_priorities_list", "scope_e"], exceptions := [], temporal := ["after_january_1_1985_a_significant_release_of_hazardous_substances_alt_pollutants_alt_contaminants"] }

theorem shardTransport38803 :
    readRule rule = ("O", "releases",
      "be_restored", "restored",
      ["actor_qualifier_whichm_ism_listed_by_the_president_asm_a_b71c662d", "adjunct_application_of_the_hazard_ranking_system", "adjunct_earlier_sites_whenever_there_hasm_beenm", "adjunct_site", "recipient_national_priorities_list", "scope_e"], [],
      ["after_january_1_1985_a_significant_release_of_hazardous_substances_alt_pollutants_alt_contaminants"]) := rfl

#print axioms shardTransport38803
end c362fac86

-- Original draft: clause:sha256:79406a3f4525b237dac2f7e3f87b71e2402c7a01b7a8ba40e7ba08ea42124aff
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c4aa268ed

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

def rule : CanonicalRule := { modality := "F", actor := "reevaluation_non_required_the_president", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "manner_criteria", "recipient_hazard_ranking_system", "recipient_reevaluate", "scope_3"], exceptions := [], temporal := ["after_october_17_1986_the_hazard_ranking_of_any_facility_whichm_wasm_evaluated", "before_the_effective_date_of_the_amendments"] }

theorem shardTransport38802 :
    readRule rule = ("F", "reevaluation_non_required_the_president",
      "be_required", "required",
      ["cross_reference_this_section", "cross_reference_this_subsection", "manner_criteria", "recipient_hazard_ranking_system", "recipient_reevaluate", "scope_3"], [],
      ["after_october_17_1986_the_hazard_ranking_of_any_facility_whichm_wasm_evaluated", "before_the_effective_date_of_the_amendments"]) := rfl

#print axioms shardTransport38802
end c4aa268ed

-- Original draft: clause:sha256:7e8c7a38277125318d5af9746815b4bf4b57ad03a5482d7c498c0a2812cf5ddb
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c664b6801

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "into_account_the_potential_migration", conditions := ["adjunct_such_surface_water", "object_qualifier_of_any_hazardous_substance_alt_pollutant_alt_contaminant", "recipient_downstream_sources_of_drinking_water", "unclassified_prefix_in_making_the_assessment_required_pursuant_toward_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport38801 :
    readRule rule = ("O", "president",
      "take", "into_account_the_potential_migration",
      ["adjunct_such_surface_water", "object_qualifier_of_any_hazardous_substance_alt_pollutant_alt_contaminant", "recipient_downstream_sources_of_drinking_water", "unclassified_prefix_in_making_the_assessment_required_pursuant_toward_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport38801
end c664b6801

-- Original draft: clause:sha256:87371cbe42bce3550e87f0c98ab4af70837f7306a28839564d7f41d483671128
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c65128cf6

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

def rule : CanonicalRule := { modality := "O", actor := "1980", action := "establish", object := "plus_submit", conditions := ["actor_coordination_c29416c0ca04", "locative_07406bdcd6f0", "locative_d441ccddab70", "manner_e1d61a98e5c1", "purpose_35a5f99344fd", "purpose_80616ce72e6f", "temporal_33545ad3ba3c"], exceptions := [], temporal := [] }

theorem shardTransport38790 :
    readRule rule = ("O", "1980",
      "establish", "plus_submit",
      ["actor_coordination_c29416c0ca04", "locative_07406bdcd6f0", "locative_d441ccddab70", "manner_e1d61a98e5c1", "purpose_35a5f99344fd", "purpose_80616ce72e6f", "temporal_33545ad3ba3c"], [],
      []) := rfl

#print axioms shardTransport38790
end c65128cf6

-- Original draft: clause:sha256:99f60be92b8a9e33e71f9189ee5e58bcfe742c9412ccce05713dbddd4e8f972a
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cef056d63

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_the_president", action := "decline", object := "toward_defer_alt_elect", conditions := ["adjunct_3_asm_applicable_arem_none_longer_being_met", "adjunct_national_priorities_list", "condition_alt_a_significant_contributor_of_hazardous_substances", "condition_president_determines_thatm_a_deferral_wouldm_non_be_aff62796", "condition_president_determines_thatm_a_deferral_wouldm_non_be_appropriate_because_the_state", "locative_paragraphs_1", "purpose_issuance_of_a_health_advisory_havem_beenm_met_alt_c_the_conditions", "recipient_discontinue_a_deferral_of_a_listing_of_an_eligible_response_site", "recipient_facility_ism_a_potentially_responsible_party_b_the_f83f7d88", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38813 :
    readRule rule = ("P", "exceptions_the_president",
      "decline", "toward_defer_alt_elect",
      ["adjunct_3_asm_applicable_arem_none_longer_being_met", "adjunct_national_priorities_list", "condition_alt_a_significant_contributor_of_hazardous_substances", "condition_president_determines_thatm_a_deferral_wouldm_non_be_aff62796", "condition_president_determines_thatm_a_deferral_wouldm_non_be_appropriate_because_the_state", "locative_paragraphs_1", "purpose_issuance_of_a_health_advisory_havem_beenm_met_alt_c_the_conditions", "recipient_discontinue_a_deferral_of_a_listing_of_an_eligible_response_site", "recipient_facility_ism_a_potentially_responsible_party_b_the_f83f7d88", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38813
end cef056d63

-- Original draft: clause:sha256:9fc0aa5ecebd4f0a1eaed1f38b32a41707a37cdc2fb18144d2648b2265436bc3
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace ceff34a1e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "brief_description_of_the_contracts", conditions := ["cross_reference_this_chapter", "locative_programs_carried_out", "manner_president", "object_qualifier_whichm_havem_beenm_awarded", "recipient_encourage_the_participation_of_such_firms", "recipient_minority_firms"], exceptions := [], temporal := [] }

theorem shardTransport38806 :
    readRule rule = ("O", "such_report",
      "contain", "brief_description_of_the_contracts",
      ["cross_reference_this_chapter", "locative_programs_carried_out", "manner_president", "object_qualifier_whichm_havem_beenm_awarded", "recipient_encourage_the_participation_of_such_firms", "recipient_minority_firms"], [],
      []) := rfl

#print axioms shardTransport38806
end ceff34a1e

-- Original draft: clause:sha256:b1126a58ff109f003dc89bbd0a8f1d75e335fc1678a5c6a9cc1743d44f0ac683
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c20af2247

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

def rule : CanonicalRule := { modality := "P", actor := "other_priority_facilities_alt_incidents", action := "be_listed", object := "singly_alt_grouped", conditions := ["locative_preparation", "locative_responding", "locative_response_actions_authorized", "manner_subsection_f_plus_10_standards_plus_testing_procedures", "manner_this_chapter", "manner_whichm_alternative_alt_innovative_treatment_technologies_canm_be_determined", "purpose_private_organizations_plus_entities", "purpose_response_plus", "purpose_response_priority_purposes_9_specified_roles", "purpose_utilization", "recipient_be_appropriate", "recipient_releases_of_hazardous_substances_including_identification_of_appropriate_32b31539"], exceptions := [], temporal := [] }

theorem shardTransport38793 :
    readRule rule = ("P", "other_priority_facilities_alt_incidents",
      "be_listed", "singly_alt_grouped",
      ["locative_preparation", "locative_responding", "locative_response_actions_authorized", "manner_subsection_f_plus_10_standards_plus_testing_procedures", "manner_this_chapter", "manner_whichm_alternative_alt_innovative_treatment_technologies_canm_be_determined", "purpose_private_organizations_plus_entities", "purpose_response_plus", "purpose_response_priority_purposes_9_specified_roles", "purpose_utilization", "recipient_be_appropriate", "recipient_releases_of_hazardous_substances_including_identification_of_appropriate_32b31539"], [],
      []) := rfl

#print axioms shardTransport38793
end c20af2247

-- Original draft: clause:sha256:b728a84eb11ad670ccd60c20981e5c84becd9d77907f7561c5762258d0017696
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c66afe64f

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

def rule : CanonicalRule := { modality := "O", actor := "such_amended_hazard_ranking_system", action := "be_applied", object := "applied", conditions := ["adjunct_national_priorities_list", "manner_president", "recipient_any_site_alt_facility", "recipient_be_newly_listed"], exceptions := [], temporal := ["after_the_effective_date_established"] }

theorem shardTransport38798 :
    readRule rule = ("O", "such_amended_hazard_ranking_system",
      "be_applied", "applied",
      ["adjunct_national_priorities_list", "manner_president", "recipient_any_site_alt_facility", "recipient_be_newly_listed"], [],
      ["after_the_effective_date_established"]) := rfl

#print axioms shardTransport38798
end c66afe64f

-- Original draft: clause:sha256:ede51ec86a5381c6d7c77566bf089c49114d3bf4528c8ec237eba00a83ce693f
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c5eda258b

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "specify", object := "procedures_techniques_materials_equipment_plus_methods", conditions := ["cross_reference_section_1321_c_2_f", "locative_identifying_removing_alt_remedying_releases_of_hazardous_substances_comparable", "recipient_be_employed", "recipient_those_required"], exceptions := [], temporal := [] }

theorem shardTransport38794 :
    readRule rule = ("O", "plan",
      "specify", "procedures_techniques_materials_equipment_plus_methods",
      ["cross_reference_section_1321_c_2_f", "locative_identifying_removing_alt_remedying_releases_of_hazardous_substances_comparable", "recipient_be_employed", "recipient_those_required"], [],
      []) := rfl

#print axioms shardTransport38794
end c5eda258b

-- Original draft: clause:sha256:ef03c6c978170612488d1bc1063d236f6ef72fcc4cf6fa863d78e4f04fb5987a
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c8abe226f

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "of_the_following_factors", conditions := ["adjunct_a8b1ba620376", "cross_reference_8ce7f9e841b8", "locative_1c09888a6561", "locative_5ce1a1f5f4fd", "manner_1dc7542b48de", "manner_eb2ea835c63f", "object_quantifier_bec1687971e3", "purpose_2404aad0333a", "recipient_53d9bcb662b1", "recipient_83a54c9c71f5", "recipient_f1107baa47fb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport38807 :
    readRule rule = ("O", "considerations",
      "consider", "of_the_following_factors",
      ["adjunct_a8b1ba620376", "cross_reference_8ce7f9e841b8", "locative_1c09888a6561", "locative_5ce1a1f5f4fd", "manner_1dc7542b48de", "manner_eb2ea835c63f", "object_quantifier_bec1687971e3", "purpose_2404aad0333a", "recipient_53d9bcb662b1", "recipient_83a54c9c71f5", "recipient_f1107baa47fb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport38807
end c8abe226f

-- Original draft: clause:sha256:f41df6a46e1f56db72a49371b2cb6dfa55dea471e44ed83b3cc2970d8ae548ff
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace cee31834e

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

def rule : CanonicalRule := { modality := "O", actor := "such_amendments", action := "assure", object := "toward_the_maximum_extent_feasible", conditions := ["condition_review", "manner_sites_plus_facilities", "object_qualifier_thatm_the_hazard_ranking_system_accurately_assesses_the_relative_degree_of_risk", "recipient_human_health_plus_the_environment_posed"], exceptions := [], temporal := [] }

theorem shardTransport38796 :
    readRule rule = ("O", "such_amendments",
      "assure", "toward_the_maximum_extent_feasible",
      ["condition_review", "manner_sites_plus_facilities", "object_qualifier_thatm_the_hazard_ranking_system_accurately_assesses_the_relative_degree_of_risk", "recipient_human_health_plus_the_environment_posed"], [],
      []) := rfl

#print axioms shardTransport38796
end cee31834e

-- Original draft: clause:sha256:f7e19b1c4594bdce2774a10f1e6b06d666b78f1119c6b76159d629efcf76be6f
-- 42 U.S.C. § 9605 (kernel_status=pass)
namespace c7b482756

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "describe", object := "asm_part_of_any_annual_report", conditions := ["cross_reference_this_chapter", "locative_contracts_carried_out", "object_qualifier_submitted", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport38805 :
    readRule rule = ("O", "president",
      "describe", "asm_part_of_any_annual_report",
      ["cross_reference_this_chapter", "locative_contracts_carried_out", "object_qualifier_submitted", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport38805
end c7b482756

-- Registration of usc:us:42:9605 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9605
