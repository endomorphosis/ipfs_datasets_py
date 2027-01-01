-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd13309dae3d2b899226fe7685230730ba54dc439de8ff9c8cdd6586dbf5815
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace c2b8fd9cb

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

def rule : CanonicalRule := { modality := "O", actor := "information_obtained", action := "be_provided", object := "confidentiality_pursuant", conditions := ["adjunct_exploratory_drilling_carried_out", "adjunct_united_states_government", "manner_person_non_under_contract", "purpose_such_drilling_prior", "recipient_award_of_a_lease", "recipient_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "information_obtained",
      "be_provided", "confidentiality_pursuant",
      ["adjunct_exploratory_drilling_carried_out", "adjunct_united_states_government", "manner_person_non_under_contract", "purpose_such_drilling_prior", "recipient_award_of_a_lease", "recipient_subsection_d"], [],
      []) := rfl

#print axioms shardTransport1163
end c2b8fd9cb

-- Original draft: clause:sha256:2c959de1bad60a6553c3577d21a3611257cd536083e362e52d54f7cbab385d29
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace cab446ff4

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

def rule : CanonicalRule := { modality := "O", actor := "this_program", action := "be_designed", object := "designed", conditions := ["adjunct_conversion_of_coal", "adjunct_information", "adjunct_leasing_3_increasing_competition_among_producers_of_coal_alt_products_derived", "adjunct_nature_of_the_coal_deposits_plus_the_associated_ac104329", "condition_this_chapter_under_subparagraph_b_of", "cross_reference_section_2", "locative_order", "locative_those_lands", "manner_deep_mining_operations_plus_the_amount_of_such_coal_whichm_ism_recoverable", "manner_providing_data_plus_information", "manner_surface_mining_operations", "purpose_1_developing_a_comprehensive_land_use_plan", "purpose_assessment_of_the_amount_of_coal_deposits", "purpose_determining_whether_commercial_quantities_of_coal_arem_present_da938996", "purpose_estimating_the_amount_of_such_coal_whichm_ism_recoverable", "purpose_sale_plus_5_providing_the_basis", "recipient_all_potential_bidders_equally_plus_equitably_4_providing_the_public", "recipient_obtain_the_resource_information_necessary", "recipient_provide_a_basis"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("O", "this_program",
      "be_designed", "designed",
      ["adjunct_conversion_of_coal", "adjunct_information", "adjunct_leasing_3_increasing_competition_among_producers_of_coal_alt_products_derived", "adjunct_nature_of_the_coal_deposits_plus_the_associated_ac104329", "condition_this_chapter_under_subparagraph_b_of", "cross_reference_section_2", "locative_order", "locative_those_lands", "manner_deep_mining_operations_plus_the_amount_of_such_coal_whichm_ism_recoverable", "manner_providing_data_plus_information", "manner_surface_mining_operations", "purpose_1_developing_a_comprehensive_land_use_plan", "purpose_assessment_of_the_amount_of_coal_deposits", "purpose_determining_whether_commercial_quantities_of_coal_arem_present_da938996", "purpose_estimating_the_amount_of_such_coal_whichm_ism_recoverable", "purpose_sale_plus_5_providing_the_basis", "recipient_all_potential_bidders_equally_plus_equitably_4_providing_the_public", "recipient_obtain_the_resource_information_necessary", "recipient_provide_a_basis"], [],
      []) := rfl

#print axioms shardTransport1161
end cab446ff4

-- Original draft: clause:sha256:8aa749ddd437da1b11088aec902f19b737490c155267d9716de89a6942c9dba8
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace c2cf0c931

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "confidentiality_of_all_proprietary_data_alt_information_purchased", conditions := ["adjunct_commercial_sources_while_non_under_contract", "adjunct_united_states_government"], exceptions := [], temporal := ["after_the_areas_involved_havem_beenm_leased", "until"] }

theorem shardTransport1165 :
    readRule rule = ("O", "secretary",
      "maintain", "confidentiality_of_all_proprietary_data_alt_information_purchased",
      ["adjunct_commercial_sources_while_non_under_contract", "adjunct_united_states_government"], [],
      ["after_the_areas_involved_havem_beenm_leased", "until"]) := rfl

#print axioms shardTransport1165
end c2cf0c931

-- Original draft: clause:sha256:8d903b0a070b0104b954cbbf3accb90f990c91af4c3ee8f41e67a667025fa85e
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace cb2bf6e00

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps_plus_reports", action := "be_prepared", object := "plus_revised_at_reasonable_intervals_beginning_eighteen_months", conditions := [], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_act"] }

theorem shardTransport1167 :
    readRule rule = ("O", "such_maps_plus_reports",
      "be_prepared", "plus_revised_at_reasonable_intervals_beginning_eighteen_months",
      [], [],
      ["after_the_date_of_enactment_of_this_act"]) := rfl

#print axioms shardTransport1167
end cb2bf6e00

-- Original draft: clause:sha256:9bd50aab2cf02b050b5610ea75efb305c1402c0572bcd4ba4e7076a4bd274ad9
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace c879f097b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan", action := "develop", object := "plus_transmit", conditions := ["manner_this_section_including_procedures", "purpose_coal_lands_exploration_program_authorized", "purpose_coal_lands_exploration_program_development_plus_transmittal", "purpose_making_the_data_plus_information_available", "recipient_congress_an_implementation_plan", "recipient_congress_contents", "recipient_public_pursuant", "recipient_subsection_d_plus_maps_plus_reports_pursuant", "recipient_subsection_f", "scope_g"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_act_the_secretary", "within_six_months"] }

theorem shardTransport1169 :
    readRule rule = ("O", "implementation_plan",
      "develop", "plus_transmit",
      ["manner_this_section_including_procedures", "purpose_coal_lands_exploration_program_authorized", "purpose_coal_lands_exploration_program_development_plus_transmittal", "purpose_making_the_data_plus_information_available", "recipient_congress_an_implementation_plan", "recipient_congress_contents", "recipient_public_pursuant", "recipient_subsection_d_plus_maps_plus_reports_pursuant", "recipient_subsection_f", "scope_g"], [],
      ["after_the_date_of_enactment_of_this_act_the_secretary", "within_six_months"]) := rfl

#print axioms shardTransport1169
end c879f097b

-- Original draft: clause:sha256:a5991773bc3f63b150f18c6da7e79d4d644884b9d46f57af5fc7c1fcaabb9e60
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace c7bc801a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "all_those_authorized", conditions := ["recipient_conduct_stratigraphic_drilling_pursuant", "recipient_plus_an_analysis_of_the_strata_layers_lying_772c899e", "recipient_subsection_b", "recipient_supply_a_statement_of_the_results_of_test_3b11f842", "scope_for_the_purpose_of_complying_with_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "secretary",
      "require", "all_those_authorized",
      ["recipient_conduct_stratigraphic_drilling_pursuant", "recipient_plus_an_analysis_of_the_strata_layers_lying_772c899e", "recipient_subsection_b", "recipient_supply_a_statement_of_the_results_of_test_3b11f842", "scope_for_the_purpose_of_complying_with_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1171
end c7bc801a6

-- Original draft: clause:sha256:b9806a46a14f401eb10b602f8f4e12feec04d042b4124731feb476ec16d2b659
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace ce83664d0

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

def rule : CanonicalRule := { modality := "P", actor := "seismic_geophysical_geochemical_alt_stratigraphic_drilling_the_secretary_through_the_united_states_geological_survey_ism_authorized_toward_conduct_seismic_geophysical_geochemical_alt_stratigraphic_drilling_alt_toward_contract", action := "be_needed", object := "needed", conditions := ["adjunct_commercial_alt_other_sources_whichm", "object_qualifier_of_this_section", "purpose_alt_purchase_the_results_of_such_exploratory_activities", "recipient_implement_the_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "seismic_geophysical_geochemical_alt_stratigraphic_drilling_the_secretary_through_the_united_states_geological_survey_ism_authorized_toward_conduct_seismic_geophysical_geochemical_alt_stratigraphic_drilling_alt_toward_contract",
      "be_needed", "needed",
      ["adjunct_commercial_alt_other_sources_whichm", "object_qualifier_of_this_section", "purpose_alt_purchase_the_results_of_such_exploratory_activities", "recipient_implement_the_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1162
end ce83664d0

-- Original draft: clause:sha256:c2d30adfeea1b3f3991ac54fe4a32fd06df4e74cb1608d25ae681be198f4655b
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace ca90f44eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_maps_plus_reports", action := "be_made", object := "available", conditions := ["adjunct_continuing_basis", "adjunct_request", "recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "such_maps_plus_reports",
      "be_made", "available",
      ["adjunct_continuing_basis", "adjunct_request", "recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport1168
end ca90f44eb

-- Original draft: clause:sha256:c9382e889df74ddb7a17999f1b3f87c56cadca49db2ce5d2e30e7d7ea3d728b7
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace c48f1195e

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

def rule : CanonicalRule := { modality := "O", actor := "stratigraphic_drilling_scope_statement", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_results_the_stratigraphic_drilling_authorized_in_subsection_b", "locative_such_a_manner_asm", "recipient_all_recoverable_reserves", "recipient_obtain_information_pertaining", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "stratigraphic_drilling_scope_statement",
      "be_carried", "out",
      ["actor_qualifier_of_results_the_stratigraphic_drilling_authorized_in_subsection_b", "locative_such_a_manner_asm", "recipient_all_recoverable_reserves", "recipient_obtain_information_pertaining", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1170
end c48f1195e

-- Original draft: clause:sha256:c93903451dfa2d41717423704af699aa9df93ac35d13902e396418cb8c316a44
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace cec608f84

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public", action := "make", object := "available", conditions := ["actor_qualifier_of_all_data_information_maps_surveys_confidentiality_of_information_purchased", "adjunct_commercial_sources_non_under_contract", "manner_appropriate_means_all_data_information_maps_interpretations_plus_2cd6a12a", "manner_department_of_the_interior_alt_under_a_service_contract_pursuant", "recipient_award_of_lease_the_secretary", "recipient_public", "recipient_subsection_b", "recipient_united_states_prior", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "availability_toward_public",
      "make", "available",
      ["actor_qualifier_of_all_data_information_maps_surveys_confidentiality_of_information_purchased", "adjunct_commercial_sources_non_under_contract", "manner_appropriate_means_all_data_information_maps_interpretations_plus_2cd6a12a", "manner_department_of_the_interior_alt_under_a_service_contract_pursuant", "recipient_award_of_lease_the_secretary", "recipient_public", "recipient_subsection_b", "recipient_united_states_prior", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1164
end cec608f84

-- Original draft: clause:sha256:c985023f4932c1b307d950c7e1b66a8f952a2b720a19ebc5c509006b68b4fc23
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace cfda48815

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

def rule : CanonicalRule := { modality := "O", actor := "proprietary_information_alt_data_provided_toward_the_secretary_under_the_provisions", action := "remain", object := "confidential", conditions := ["actor_qualifier_of_this_subsection", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "proprietary_information_alt_data_provided_toward_the_secretary_under_the_provisions",
      "remain", "confidential",
      ["actor_qualifier_of_this_subsection", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1166
end cfda48815

-- Original draft: clause:sha256:ce2a073fdf9661e67106cf98b529d723e87991bcf5ac884f6230e9635b301fe5
-- 30 U.S.C. § 208-1 (kernel_status=pass)
namespace cd7afaadd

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

def rule : CanonicalRule := { modality := "O", actor := "all_drilling_activities", action := "be_conducted", object := "using_the_best_current_technology_plus_practices", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "all_drilling_activities",
      "be_conducted", "using_the_best_current_technology_plus_practices",
      [], [],
      []) := rfl

#print axioms shardTransport1172
end cd7afaadd

-- Registration of usc:us:30:208-1 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2081
