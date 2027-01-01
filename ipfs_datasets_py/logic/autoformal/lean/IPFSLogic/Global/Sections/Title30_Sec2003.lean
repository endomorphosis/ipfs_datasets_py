-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e088616e561e35cd6cd932210a4c2f011e4eb1884aa13df32b1078cfc5f8a2
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace ce7dfb934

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_peer_review_funds", action := "be_made", object := "available_based", conditions := ["actor_qualifier_made_available_under_paragraph_1", "adjunct_competitive_process_using_external_scientific_peer_review_of_proposed_research", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "competitive_peer_review_funds",
      "be_made", "available_based",
      ["actor_qualifier_made_available_under_paragraph_1", "adjunct_competitive_process_using_external_scientific_peer_review_of_proposed_research", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1094
end ce7dfb934

-- Original draft: clause:sha256:3081e7c2e1ebd50b5183b0fc3125a7b3bdb602ea44c4496ee344cc226b52ea9b
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c9235e172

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

def rule : CanonicalRule := { modality := "O", actor := "methane_hydrates_advisory_panel_1", action := "establish", object := "advisory_panel_including_the_hiring", conditions := ["adjunct_41bcae059705", "cross_reference_2cd4e0e97a8f", "locative_0d7f12c8672a", "locative_1e268fcaef93", "locative_6b2c1e37be6e", "object_qualifier_792eec71cbb6", "purpose_7cab47683d46", "purpose_ef93bef22e63", "recipient_57ac7b83716d", "recipient_a90c8a9ca075", "recipient_c48a93123c3c", "recipient_cd219d8a65b6", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_august_8_2005_plus_at_such_later_dates_asm_the_panel_considers_advisable_submit", "within_2_years"] }

theorem shardTransport1095 :
    readRule rule = ("O", "methane_hydrates_advisory_panel_1",
      "establish", "advisory_panel_including_the_hiring",
      ["adjunct_41bcae059705", "cross_reference_2cd4e0e97a8f", "locative_0d7f12c8672a", "locative_1e268fcaef93", "locative_6b2c1e37be6e", "object_qualifier_792eec71cbb6", "purpose_7cab47683d46", "purpose_ef93bef22e63", "recipient_57ac7b83716d", "recipient_a90c8a9ca075", "recipient_c48a93123c3c", "recipient_cd219d8a65b6", "scope_be0b40ece2d0"], [],
      ["after_august_8_2005_plus_at_such_later_dates_asm_the_panel_considers_advisable_submit", "within_2_years"]) := rfl

#print axioms shardTransport1095
end c9235e172

-- Original draft: clause:sha256:486c237c39b064828e0ac0af1a252fa7a607383a9d8825d824bc98d21c02d542
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace ca4158775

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_87231eb9303a", "actor_qualifier_c27be37c8c39", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "object_qualifier_97b38b1ff794", "recipient_fdd8fbe6e030", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "conflicts",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_87231eb9303a", "actor_qualifier_c27be37c8c39", "adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "object_qualifier_97b38b1ff794", "recipient_fdd8fbe6e030", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1096
end ca4158775

-- Original draft: clause:sha256:576457b0f12625a3432985372416256dae22125892b486e778ad17beccf60274
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace cc8f8fcb4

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the Secretary In carrying out subsection (b)(1), the Secretary", verb := "shall", items := ["(1) facilitate and develop partnerships among government, industrial enterprises, and institutions of higher education to research, identify, assess, and explore methane hydrate resources", "(2) undertake programs to develop basic information necessary for promoting long-term interest in methane hydrate resources as an energy source", "(3) ensure that the data and information developed through the program are accessible and widely disseminated as needed and appropriate", "(4) promote cooperation among agencies that are developing technologies that may hold promise for methane hydrate resource development", "(5) report annually to Congress on the results of actions taken to carry out this chapter", "(6) ensure, to the maximum extent practicable, greater participation by the Department of Energy in international cooperative efforts"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1099 :
    readEnumerated rule = ("Responsibilities of the Secretary In carrying out subsection (b)(1), the Secretary", "shall", ["(1) facilitate and develop partnerships among government, industrial enterprises, and institutions of higher education to research, identify, assess, and explore methane hydrate resources", "(2) undertake programs to develop basic information necessary for promoting long-term interest in methane hydrate resources as an energy source", "(3) ensure that the data and information developed through the program are accessible and widely disseminated as needed and appropriate", "(4) promote cooperation among agencies that are developing technologies that may hold promise for methane hydrate resource development", "(5) report annually to Congress on the results of actions taken to carry out this chapter", "(6) ensure, to the maximum extent practicable, greater participation by the Department of Energy in international cooperative efforts"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1099
end cc8f8fcb4

-- Original draft: clause:sha256:591ad94897ee4f83544dbb74999fdc96429abb9ab6b955aa7f639994fe813c55
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c956be6b5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_advisory_panel", action := "coordinate", object := "activities_of_the_advisory_panel", conditions := ["adjunct_program_managers_of_the_department_of_energy_at_appropriate_national_laboratories", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "coordination_the_advisory_panel",
      "coordinate", "activities_of_the_advisory_panel",
      ["adjunct_program_managers_of_the_department_of_energy_at_appropriate_national_laboratories", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1098
end c956be6b5

-- Original draft: clause:sha256:70a41a74a4ef572b9e9c25cf022fa38431287ee040bb1d4f8e9cb4cad9763097
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c8fc7c4b5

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants", conditions := ["actor_coordination_contracts_cooperative_agreements_interagency_funds_transfer_agreements_plus_1b848bf7", "adjunct_commercial_development_g_develop_technologies", "adjunct_fellowships_alt_other_means", "adjunct_institutions_of_higher_education_oceanographic_institutions_plus_industrial_enterprises", "adjunct_methane_hydrates_plus_h_conduct_exploratory_drilling_well_bea0296d", "adjunct_permafrost_plus_non_permafrost_gas_hydrates", "adjunct_remote_sensing_c_acquire_plus_reprocess_seismic_data_suitable", "locative_carrying_out_the_program_of_methane_hydrate_research_plus_development_authorized", "locative_contracts_alt_cooperative_agreements", "locative_developing_technologies_required", "locative_methane_hydrate_resource_research_plus_resource_development", "locative_support_of_the_activities_authorized", "manner_this_paragraph_including_drilling_of_one_alt_more_45d3ac12", "manner_this_section_the_secretary", "purpose_characterizing_methane_hydrate_accumulations_d_assist", "purpose_efficient_plus_environmentally_sound_development_of_methane_hydrate_1d69314e", "purpose_graduate_education_plus_training_f_conduct_basic_plus_applied_research", "recipient_a_conduct_basic_plus_applied_research", "recipient_alt_enter", "recipient_assess_plus_mitigate_the_environmental_impact_of_hydrate_ef12b10c", "recipient_identify_explore_assess_plus_develop_methane_hydrate_asm_7eee0b3a", "recipient_reduce_the_risks_of_drilling", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "grants",
      "award", "grants",
      ["actor_coordination_contracts_cooperative_agreements_interagency_funds_transfer_agreements_plus_1b848bf7", "adjunct_commercial_development_g_develop_technologies", "adjunct_fellowships_alt_other_means", "adjunct_institutions_of_higher_education_oceanographic_institutions_plus_industrial_enterprises", "adjunct_methane_hydrates_plus_h_conduct_exploratory_drilling_well_bea0296d", "adjunct_permafrost_plus_non_permafrost_gas_hydrates", "adjunct_remote_sensing_c_acquire_plus_reprocess_seismic_data_suitable", "locative_carrying_out_the_program_of_methane_hydrate_research_plus_development_authorized", "locative_contracts_alt_cooperative_agreements", "locative_developing_technologies_required", "locative_methane_hydrate_resource_research_plus_resource_development", "locative_support_of_the_activities_authorized", "manner_this_paragraph_including_drilling_of_one_alt_more_45d3ac12", "manner_this_section_the_secretary", "purpose_characterizing_methane_hydrate_accumulations_d_assist", "purpose_efficient_plus_environmentally_sound_development_of_methane_hydrate_1d69314e", "purpose_graduate_education_plus_training_f_conduct_basic_plus_applied_research", "recipient_a_conduct_basic_plus_applied_research", "recipient_alt_enter", "recipient_assess_plus_mitigate_the_environmental_impact_of_hydrate_ef12b10c", "recipient_identify_explore_assess_plus_develop_methane_hydrate_asm_7eee0b3a", "recipient_reduce_the_risks_of_drilling", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1093
end c8fc7c4b5

-- Original draft: clause:sha256:b9bc90020e4daa2ee939f9a005d4d56ae507713af7edb670d8c2eb473fa9f906
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c154d88b5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_individual_designated_by_the_secretary", action := "coordinate", object := "all_activities", conditions := ["recipient_methane_hydrate_research_plus_development", "scope_3"], exceptions := [], temporal := ["within_the_department_of_energy_relating"] }

theorem shardTransport1091 :
    readRule rule = ("O", "coordination_the_individual_designated_by_the_secretary",
      "coordinate", "all_activities",
      ["recipient_methane_hydrate_research_plus_development", "scope_3"], [],
      ["within_the_department_of_energy_relating"]) := rfl

#print axioms shardTransport1091
end c154d88b5

-- Original draft: clause:sha256:bcf5474d8bc31b62fd900872ad93295d4888365c76fb68983c9e1dd74f2954ec
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c76e6a1ec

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

def rule : CanonicalRule := { modality := "O", actor := "designations_the_secretary", action := "designate", object := "individuals", conditions := ["actor_coordination_secretary_of_commerce_the_secretary_of_defense_the_d9171e51", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "designations_the_secretary",
      "designate", "individuals",
      ["actor_coordination_secretary_of_commerce_the_secretary_of_defense_the_d9171e51", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1090
end c76e6a1ec

-- Original draft: clause:sha256:d60e29b4801ae8fc26c287d2d5380b770d8c30eee100c92b1df9497db7a44183
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace cb19a2224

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

def rule : EnumeratedObligationRule := { preamble := "Meetings The advisory panel", verb := "shall", items := ["(A) hold the initial meeting of the advisory panel not later than 180 days after the date of establishment of the advisory panel", "(B) meet biennially thereafter"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1097 :
    readEnumerated rule = ("Meetings The advisory panel", "shall", ["(A) hold the initial meeting of the advisory panel not later than 180 days after the date of establishment of the advisory panel", "(B) meet biennially thereafter"], ["(3)"], []) := rfl

#print axioms shardTransport1097
end cb19a2224

-- Original draft: clause:sha256:f05334139051a33a471cc25b372232c867366169687b5cbd0463d92c241a2783
-- 30 U.S.C. § 2003 (kernel_status=pass)
namespace c2307acd8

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_individuals_designated", action := "meet", object := "non_later_thanm_180_days", conditions := ["actor_qualifier_3ebd9c62955a", "locative_006e3af02da3", "recipient_82cdcd5ac7e9", "scope_cbe3b52ccdb4", "temporal_232dda7a2713"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "meetings_the_individuals_designated",
      "meet", "non_later_thanm_180_days",
      ["actor_qualifier_3ebd9c62955a", "locative_006e3af02da3", "recipient_82cdcd5ac7e9", "scope_cbe3b52ccdb4", "temporal_232dda7a2713"], [],
      []) := rfl

#print axioms shardTransport1092
end c2307acd8

-- Registration of usc:us:30:2003 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2003
