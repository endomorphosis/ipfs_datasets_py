-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1be9d2cd798ffd8336e5755b4a25368e8f2f5bbfaf39de3e803d1f47cd473576
-- 42 U.S.C. § 16522 (kernel_status=pass)
namespace c0820fb2a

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

def rule : CanonicalRule := { modality := "O", actor := "data_analysis_data_development_plus_analysis", action := "be_performed", object := "performed", conditions := ["adjunct_gis_capabilities", "cross_reference_this_section", "manner_institution_of_higher_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13924 :
    readRule rule = ("O", "data_analysis_data_development_plus_analysis",
      "be_performed", "performed",
      ["adjunct_gis_capabilities", "cross_reference_this_section", "manner_institution_of_higher_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13924
end c0820fb2a

-- Original draft: clause:sha256:960957292b0da73a34d65dc50842b8cbe5f63fd302c110cc13a07818900f0a31
-- 42 U.S.C. § 16522 (kernel_status=pass)
namespace c3909c68e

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "make", object := "grant", conditions := ["purpose_conducting_an_annual_study_of_low_volume_natural_gas_reservoirs", "recipient_organization_of_oil_plus_gas_producing_states_specifically_7d5c4429", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13922 :
    readRule rule = ("O", "study_the_secretary",
      "make", "grant",
      ["purpose_conducting_an_annual_study_of_low_volume_natural_gas_reservoirs", "recipient_organization_of_oil_plus_gas_producing_states_specifically_7d5c4429", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13922
end c3909c68e

-- Original draft: clause:sha256:c150154ded7db89a9a03182b007753b8ea1a79f2b6d0a9b067891eb806b04ce6
-- 42 U.S.C. § 16522 (kernel_status=pass)
namespace c0d377853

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

def rule : CanonicalRule := { modality := "O", actor := "such_organization", action := "contract", object := "with_one_alt_more_entities", conditions := ["adjunct_1_technological_capabilities_plus_resources", "adjunct_data_research", "adjunct_handheld_personal_digital_assistants", "adjunct_high_spatial_resolution_b_deploy_global_positioning_systems_5f72a3fa", "adjunct_infrastructure_location_plus_attribute_information_e_write_computer_programs", "adjunct_plus_reservoir_data_d_create_plus_query_gis_databases", "condition_cond_the_organization_receiving_the_grant_under_subsection_11a012e3", "locative_variety_of_formats_including_internet_map_server", "purpose_presentation", "purpose_query_plus_display_desktop_computer_display_plus_access", "recipient_a_process_remotely_sensed_imagery", "recipient_customize_relevant_gis_software_f_generate_maps_charts_904f4dd5", "recipient_different_audiences_plus_g_deliver_data", "recipient_perform_advanced_image_processing_gis_programming_plus_data_950b49d5"], exceptions := [], temporal := [] }

theorem shardTransport13925 :
    readRule rule = ("O", "such_organization",
      "contract", "with_one_alt_more_entities",
      ["adjunct_1_technological_capabilities_plus_resources", "adjunct_data_research", "adjunct_handheld_personal_digital_assistants", "adjunct_high_spatial_resolution_b_deploy_global_positioning_systems_5f72a3fa", "adjunct_infrastructure_location_plus_attribute_information_e_write_computer_programs", "adjunct_plus_reservoir_data_d_create_plus_query_gis_databases", "condition_cond_the_organization_receiving_the_grant_under_subsection_11a012e3", "locative_variety_of_formats_including_internet_map_server", "purpose_presentation", "purpose_query_plus_display_desktop_computer_display_plus_access", "recipient_a_process_remotely_sensed_imagery", "recipient_customize_relevant_gis_software_f_generate_maps_charts_904f4dd5", "recipient_different_audiences_plus_g_deliver_data", "recipient_perform_advanced_image_processing_gis_programming_plus_data_950b49d5"], [],
      []) := rfl

#print axioms shardTransport13925
end c0d377853

-- Original draft: clause:sha256:c702905836d0e90339605120de1ebdf28573af3fbae30138ebfd065d7760cdb4
-- 42 U.S.C. § 16522 (kernel_status=pass)
namespace cfd44422a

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

def rule : EnumeratedObligationRule := { preamble := "Contents The studies under this section", verb := "shall", items := ["(1) determine the status and location of marginal wells and gas reservoirs", "(2) gather the production information of these marginal wells and reservoirs", "(3) estimate the remaining producible reserves based on variable pipeline pressures", "(4) locate low-pressure gathering facilities and pipelines", "(5) recommend incentives which will enable the continued production of these resources", "(6) produce maps and literature to disseminate to States to promote conservation of natural gas reserves", "(7) evaluate the amount of natural gas that is being wasted through the practice of venting or flaring of natural gas produced in association with crude oil well production"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13923 :
    readEnumerated rule = ("Contents The studies under this section", "shall", ["(1) determine the status and location of marginal wells and gas reservoirs", "(2) gather the production information of these marginal wells and reservoirs", "(3) estimate the remaining producible reserves based on variable pipeline pressures", "(4) locate low-pressure gathering facilities and pipelines", "(5) recommend incentives which will enable the continued production of these resources", "(6) produce maps and literature to disseminate to States to promote conservation of natural gas reserves", "(7) evaluate the amount of natural gas that is being wasted through the practice of venting or flaring of natural gas produced in association with crude oil well production"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13923
end cfd44422a

-- Original draft: clause:sha256:e3116095ac009d3efa41196e71ff2468f041355a8441e327d176ffb798541454
-- 42 U.S.C. § 16522 (kernel_status=pass)
namespace c323336aa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section— (1) $1,500,000 for fiscal year 2006", "and (2) $450,000 for each of the fiscal years 2007 through 2010"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13926 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section— (1) $1,500,000 for fiscal year 2006", "and (2) $450,000 for each of the fiscal years 2007 through 2010"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13926
end c323336aa

-- Registration of usc:us:42:16522 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16522
