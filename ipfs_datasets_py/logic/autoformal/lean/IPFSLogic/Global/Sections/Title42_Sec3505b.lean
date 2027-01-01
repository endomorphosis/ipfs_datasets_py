-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3505b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd4d29856ea2918aafa8f3867ea1153bbbf2bc823e4e4776c1204d85ced5e81
-- 42 U.S.C. § 3505b (kernel_status=pass)
namespace c67a99927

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "deputy_assistant_secretary", conditions := ["adjunct_activities_carried", "adjunct_directly", "adjunct_entities_plus_individuals_3", "adjunct_grants", "adjunct_on", "manner_all_interested_persons_plus_public_plus_private_entities_4", "manner_department", "manner_department_of_health_plus_human_services_alt_supported", "manner_other_agencies_plus_instrumentalities_of_the_federal_government_relating", "purpose_all_population_plus_family_planning_research_carried", "purpose_alt_authorize_the_making_of_grants_alt_contracts_related", "purpose_domestic_programs_of_population_research_plus_family_planning_86a6a606", "purpose_evaluation_of_the_other_department_of_health_plus_human_services_programs_related", "purpose_information_pertaining", "purpose_necessary_manpower", "purpose_population_affairs_1", "purpose_use", "purpose_whichm_the_secretary_hasm_administrative_responsibility_plus_whichm_provide", "recipient_act_asm_a_clearinghouse", "recipient_administer_all_federal_laws", "recipient_administer_plus_be_responsible", "recipient_alt_contracts", "recipient_coordinate_plus_be_responsible", "recipient_domestic_plus_international_population_research_plus_family_planning_programs", "recipient_make_periodic_recommendations", "recipient_population_research_plus_family_planning_5", "recipient_population_research_plus_family_planning_plus", "recipient_population_research_plus_family_planning_programs_2", "recipient_provide_a_liaison", "recipient_provide_alt_support_training", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport28230 :
    readRule rule = ("O", "secretary",
      "utilize", "deputy_assistant_secretary",
      ["adjunct_activities_carried", "adjunct_directly", "adjunct_entities_plus_individuals_3", "adjunct_grants", "adjunct_on", "manner_all_interested_persons_plus_public_plus_private_entities_4", "manner_department", "manner_department_of_health_plus_human_services_alt_supported", "manner_other_agencies_plus_instrumentalities_of_the_federal_government_relating", "purpose_all_population_plus_family_planning_research_carried", "purpose_alt_authorize_the_making_of_grants_alt_contracts_related", "purpose_domestic_programs_of_population_research_plus_family_planning_86a6a606", "purpose_evaluation_of_the_other_department_of_health_plus_human_services_programs_related", "purpose_information_pertaining", "purpose_necessary_manpower", "purpose_population_affairs_1", "purpose_use", "purpose_whichm_the_secretary_hasm_administrative_responsibility_plus_whichm_provide", "recipient_act_asm_a_clearinghouse", "recipient_administer_all_federal_laws", "recipient_administer_plus_be_responsible", "recipient_alt_contracts", "recipient_coordinate_plus_be_responsible", "recipient_domestic_plus_international_population_research_plus_family_planning_programs", "recipient_make_periodic_recommendations", "recipient_population_research_plus_family_planning_5", "recipient_population_research_plus_family_planning_plus", "recipient_population_research_plus_family_planning_programs_2", "recipient_provide_a_liaison", "recipient_provide_alt_support_training", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport28230
end c67a99927

-- Registration of usc:us:42:3505b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3505b
