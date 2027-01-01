-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0115898302720e2bbbf9d262f8d4f055cdf0c8524323531f7f37b5986db42d77
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cffeb6176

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_an_application", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ed0ead21079f", "manner_a7e2d26e8d15", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice_under_thatm_clause", "within_180_days"] }

theorem shardTransport14103 :
    readRule rule = ("O", "deadline_an_application",
      "be_submitted", "submitted",
      ["actor_qualifier_ed0ead21079f", "manner_a7e2d26e8d15", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      ["after_the_date_of_publication_of_the_notice_under_thatm_clause", "within_180_days"]) := rfl

#print axioms shardTransport14103
end cffeb6176

-- Original draft: clause:sha256:13b4db6b036ef1842d10cbd51caa45079d5c4f367c8af761af4a54fafadb9dd5
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cf3f5645f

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "funds_appropriated", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_subsection_c", "purpose_renewable_fuel_blends_infrastructure_development_grant_program", "purpose_technical_plus_marketing_assistance_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport14090 :
    readRule rule = ("O", "reservation",
      "reserve", "funds_appropriated",
      ["actor_qualifier_of_funds_the_secretary", "locative_subsection_c", "purpose_renewable_fuel_blends_infrastructure_development_grant_program", "purpose_technical_plus_marketing_assistance_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport14090
end cf3f5645f

-- Original draft: clause:sha256:1aab77c5a1ef2a86d1070a682c0b3aeb88aa9437116cf56d3955ba611c7fe9e2
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cd4f657c6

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

def rule : EnumeratedObligationRule := { preamble := "Reports to Congress (A) Initial report Not later than 60 days after the date on which grants are awarded under this subsection, the Secretary", verb := "shall submit to Congress a report containing", items := ["(i) an identification of the grant recipients and a description of the projects to be funded under the pilot program", "(ii) an identification of other applicants that submitted applications for the pilot program but to which funding was not provided", "(iii) a description of the mechanisms used by the Secretary to ensure that the information and knowledge gained by participants in the pilot program are transferred among the pilot program participants and to other interested parties, including other applicants that submitted applications"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport14105 :
    readEnumerated rule = ("Reports to Congress (A) Initial report Not later than 60 days after the date on which grants are awarded under this subsection, the Secretary", "shall submit to Congress a report containing", ["(i) an identification of the grant recipients and a description of the projects to be funded under the pilot program", "(ii) an identification of other applicants that submitted applications for the pilot program but to which funding was not provided", "(iii) a description of the mechanisms used by the Secretary to ensure that the information and knowledge gained by participants in the pilot program are transferred among the pilot program participants and to other interested parties, including other applicants that submitted applications"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport14105
end cd4f657c6

-- Original draft: clause:sha256:1c4719bdf202e1a47bb30e09b4cf35e59caebc564dd84df5734d1323a70ffce8
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c87e7cba3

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "establish", object := "rules", conditions := ["actor_qualifier_of_renewable_fuel_blend_stations_the_secretary", "adjunct_plus_the_average_price_of_such_fuel", "adjunct_status_of_the_renewable_fuel_blend_sales_the_2f03ec2d", "cross_reference_this_section", "object_qualifier_thatm_set_forth_requirements", "purpose_grant_recipients", "recipient_plus_availability_of_the_renewable_fuel_blends_clearly_labeling_the_dispensers", "recipient_plus_providing_periodic_reports", "recipient_plus_related_equipment", "recipient_public_the_renewable_fuel_blends_establishing_a_marketing_c8432799", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14088 :
    readRule rule = ("O", "operation",
      "establish", "rules",
      ["actor_qualifier_of_renewable_fuel_blend_stations_the_secretary", "adjunct_plus_the_average_price_of_such_fuel", "adjunct_status_of_the_renewable_fuel_blend_sales_the_2f03ec2d", "cross_reference_this_section", "object_qualifier_thatm_set_forth_requirements", "purpose_grant_recipients", "recipient_plus_availability_of_the_renewable_fuel_blends_clearly_labeling_the_dispensers", "recipient_plus_providing_periodic_reports", "recipient_plus_related_equipment", "recipient_public_the_renewable_fuel_blends_establishing_a_marketing_c8432799", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14088
end c87e7cba3

-- Original draft: clause:sha256:240c0968a62144cf3faac59f098f94fc200648e0ec9bc564aa13c7adfc81a647
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cfdf6ff7e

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

def rule : CanonicalRule := { modality := "O", actor := "deployment_plus_distribution_the_secretary", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["cross_reference_this_subsection", "manner_grants", "recipient_ensure_a_broad_geographic_distribution_of_project_sites_funded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14101 :
    readRule rule = ("O", "deployment_plus_distribution_the_secretary",
      "seek", "toward_the_maximum_extent_practicable",
      ["cross_reference_this_subsection", "manner_grants", "recipient_ensure_a_broad_geographic_distribution_of_project_sites_funded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14101
end cfdf6ff7e

-- Original draft: clause:sha256:24ae0a6ac3aa2c5c3ad9abbef3b62adfca9842358674dcffe31c8407b11343a0
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cb6b82f33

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

def rule : CanonicalRule := { modality := "O", actor := "infrastructure_development_grants_1_establishment_the_secretary", action := "establish", object := "program", conditions := ["purpose_installation_replacement_alt_conversion_of_motor_fuel_storage_plus_dispensing_infrastructure", "purpose_making_grants", "purpose_providing_assistance", "recipient_be_used_exclusively", "recipient_retail_plus_wholesale_motor_fuel_dealers_alt_other_entities", "recipient_store_plus_dispense_renewable_fuel_blends", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14085 :
    readRule rule = ("O", "infrastructure_development_grants_1_establishment_the_secretary",
      "establish", "program",
      ["purpose_installation_replacement_alt_conversion_of_motor_fuel_storage_plus_dispensing_infrastructure", "purpose_making_grants", "purpose_providing_assistance", "recipient_be_used_exclusively", "recipient_retail_plus_wholesale_motor_fuel_dealers_alt_other_entities", "recipient_store_plus_dispense_renewable_fuel_blends", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14085
end cb6b82f33

-- Original draft: clause:sha256:33f046e886d461091ca96ddc8e6ad60fccbd67e1eafd22dd2b47d5dc11caa50f
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cb7d501a4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "establish", object := "mechanisms", conditions := ["actor_qualifier_of_information_plus_knowledge_the_secretary", "locative_pilot_program_arem_transferred_among_the_pilot_program_participants_plus", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_applicants_thatm_submitted_applications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14102 :
    readRule rule = ("O", "transfer",
      "establish", "mechanisms",
      ["actor_qualifier_of_information_plus_knowledge_the_secretary", "locative_pilot_program_arem_transferred_among_the_pilot_program_participants_plus", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_applicants_thatm_submitted_applications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14102
end cb7d501a4

-- Original draft: clause:sha256:352c8130f0df0c38f457d3c19c96737642a0b4e3a149972fd8381c38e32a9010
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c2feebc60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "add", object := "new_renewable_fuel_blend_station", conditions := ["adjunct_a19e91b7093c", "condition_304b0613fb97", "object_quantifier_bec1687971e3", "recipient_e34b8dfa214b"], exceptions := [], temporal := [] }

theorem shardTransport14089 :
    readRule rule = ("O", "secretary",
      "add", "new_renewable_fuel_blend_station",
      ["adjunct_a19e91b7093c", "condition_304b0613fb97", "object_quantifier_bec1687971e3", "recipient_e34b8dfa214b"], [],
      []) := rfl

#print axioms shardTransport14089
end c2feebc60

-- Original draft: clause:sha256:3db2821c5185f70d38d83a82f562e9db848f58ec5b94a85870474502534b7902
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cde1c4348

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_an_application", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_ed0ead21079f", "manner_a7e2d26e8d15", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_notice_under_thatm_clause", "within_180_days"] }

theorem shardTransport14104 :
    readRule rule = ("O", "deadline_an_application",
      "be_submitted", "submitted",
      ["actor_qualifier_ed0ead21079f", "manner_a7e2d26e8d15", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      ["after_the_date_of_publication_of_the_notice_under_thatm_clause", "within_180_days"]) := rfl

#print axioms shardTransport14104
end cde1c4348

-- Original draft: clause:sha256:526a0b4e4707560c01402ebecd9336c79c8bedf41df0fc3675efda133fedf51b
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c7f98893e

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

def rule : CanonicalRule := { modality := "O", actor := "refueling_infrastructure_corridors_1", action := "establish", object := "competitive_grant_pilot_program_referred", conditions := ["adjunct_vehicle_technology_deployment_program_of_the_department", "locative_general_the_secretary", "locative_paragraph_2", "locative_this_subsection_asm_the_pilot_program", "purpose_purposes_described", "recipient_be_administered", "recipient_carry_out_1_alt_more_projects", "recipient_provide_non_more_thanm_10_geographically_dispersed_project_grants", "recipient_state_governments_indian_tribal_governments_local_governments_metropolitan_a16666c8", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14093 :
    readRule rule = ("O", "refueling_infrastructure_corridors_1",
      "establish", "competitive_grant_pilot_program_referred",
      ["adjunct_vehicle_technology_deployment_program_of_the_department", "locative_general_the_secretary", "locative_paragraph_2", "locative_this_subsection_asm_the_pilot_program", "purpose_purposes_described", "recipient_be_administered", "recipient_carry_out_1_alt_more_projects", "recipient_provide_non_more_thanm_10_geographically_dispersed_project_grants", "recipient_state_governments_indian_tribal_governments_local_governments_metropolitan_a16666c8", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14093
end c7f98893e

-- Original draft: clause:sha256:5c307555e862a22da9ec7ff8c1c4128a6fcdc414ed1bed1dbf3269d0e506ab81
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cdb3ac4b5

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In evaluating applications under the pilot program, the Secretary", verb := "shall", items := ["(A) consider the experience of each applicant with previous, similar projects", "(B) give priority consideration to applications that— (i) are most likely to maximize displacement of petroleum consumption, measured as a total quantity and a percentage", "(ii) are best able to incorporate existing infrastructure while maximizing, to the extent practicable, the use of advanced biofuels", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subsection is completed", "(iv) represent a partnership of public and private entities", "(v) exceed the minimum requirements of paragraph (3)(A)(ii)"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport14097 :
    readEnumerated rule = ("Selection criteria In evaluating applications under the pilot program, the Secretary", "shall", ["(A) consider the experience of each applicant with previous, similar projects", "(B) give priority consideration to applications that— (i) are most likely to maximize displacement of petroleum consumption, measured as a total quantity and a percentage", "(ii) are best able to incorporate existing infrastructure while maximizing, to the extent practicable, the use of advanced biofuels", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subsection is completed", "(iv) represent a partnership of public and private entities", "(v) exceed the minimum requirements of paragraph (3)(A)(ii)"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport14097
end cdb3ac4b5

-- Original draft: clause:sha256:73470ffb33dbb8d89ef1123f85caf031730f128df2fa491d5bcc6d0b1d1a0a16
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cb81fdd0f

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project_requirements_a_maximum_amount_the_secretary", action := "provide", object := "non_more_thanm_20_000_000", conditions := ["locative_federal_assistance_under_the_pilot_program", "recipient_any_applicant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14098 :
    readRule rule = ("O", "pilot_project_requirements_a_maximum_amount_the_secretary",
      "provide", "non_more_thanm_20_000_000",
      ["locative_federal_assistance_under_the_pilot_program", "recipient_any_applicant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14098
end cb81fdd0f

-- Original draft: clause:sha256:a6684e4948a7f09be14f1276711dfc682a1fc3f719150aca95b9d9952c814bb0
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cb3e00d8b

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

def rule : EnumeratedObligationRule := { preamble := "Minimum requirements At a minimum, the Secretary", verb := "shall require that an application for a grant under this subsection", items := ["(I) be submitted by— (aa) the head of a State, tribal, or local government or a metropolitan transportation authority, or any combination of those entities", "(bb) a registered participant in the Vehicle Technology Deployment Program of the Department", "(II) include— (aa) a description of the project proposed in the application, including the ways in which the project meets the requirements of this subsection", "(bb) an estimate of the degree of use of the project, including the estimated size of fleet of vehicles operated with renewable fuels blend available within the geographic region of the corridor, measured as a total quantity and a percentage", "(cc) an estimate of the potential petroleum displaced as a result of the project (measured as a total quantity and a percentage), and a plan to collect and disseminate petroleum displacement and other relevant data relating to the project to be funded under the grant, over the expected life of the project", "(dd) a description of the means by which the project will be sustainable without Federal assistance after the completion of the term of the grant", "(ee) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(ff) a description of which costs of the project will be supported by Federal assistance under this subsection"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport14095 :
    readEnumerated rule = ("Minimum requirements At a minimum, the Secretary", "shall require that an application for a grant under this subsection", ["(I) be submitted by— (aa) the head of a State, tribal, or local government or a metropolitan transportation authority, or any combination of those entities", "(bb) a registered participant in the Vehicle Technology Deployment Program of the Department", "(II) include— (aa) a description of the project proposed in the application, including the ways in which the project meets the requirements of this subsection", "(bb) an estimate of the degree of use of the project, including the estimated size of fleet of vehicles operated with renewable fuels blend available within the geographic region of the corridor, measured as a total quantity and a percentage", "(cc) an estimate of the potential petroleum displaced as a result of the project (measured as a total quantity and a percentage), and a plan to collect and disseminate petroleum displacement and other relevant data relating to the project to be funded under the grant, over the expected life of the project", "(dd) a description of the means by which the project will be sustainable without Federal assistance after the completion of the term of the grant", "(ee) a complete description of the costs of the project, including acquisition, construction, operation, and maintenance costs over the expected life of the project", "(ff) a description of which costs of the project will be supported by Federal assistance under this subsection"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport14095
end cb3e00d8b

-- Original draft: clause:sha256:a789ad8247e4442787099ee9b4c6d0151ec035f5042abee42dd0c6b7bd42bf44
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace ce8210e01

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_period", action := "provide", object := "funds", conditions := ["actor_qualifier_of_grants_the_secretary", "purpose_more_thanm_2_years", "recipient_any_applicant_under_the_pilot_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14100 :
    readRule rule = ("F", "maximum_period",
      "provide", "funds",
      ["actor_qualifier_of_grants_the_secretary", "purpose_more_thanm_2_years", "recipient_any_applicant_under_the_pilot_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14100
end ce8210e01

-- Original draft: clause:sha256:a8d51f9e5e330482c13207953c4c089e4708c22ef17144fd39e1d0c81982b1c5
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cd2f91860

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

def rule : CanonicalRule := { modality := "O", actor := "retail_technical_plus_marketing_assistance_the_secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_demonstrated_experience", "adjunct_entities", "cross_reference_this_section", "locative_assisting_retail_fueling_stations", "locative_installing_refueling_systems_plus_marketing_renewable_fuel_blends_nationally", "purpose_provision_of_technical_plus_marketing_assistance", "recipient_recipients_of_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14091 :
    readRule rule = ("O", "retail_technical_plus_marketing_assistance_the_secretary",
      "enter", "into_contracts",
      ["adjunct_demonstrated_experience", "adjunct_entities", "cross_reference_this_section", "locative_assisting_retail_fueling_stations", "locative_installing_refueling_systems_plus_marketing_renewable_fuel_blends_nationally", "purpose_provision_of_technical_plus_marketing_assistance", "recipient_recipients_of_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14091
end cd2f91860

-- Original draft: clause:sha256:b0ee244c5051e1d365733b2b1d00afc254f3501e22445f3a8f7d399c85c2abb0
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c898d39fa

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_non_federal_share", action := "be_non", object := "less_thanm_20_percent", conditions := ["actor_qualifier_of_the_cost_of_any_activity_relating_toward_82875580", "actor_qualifier_using_funds_from_a_grant_under_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14099 :
    readRule rule = ("O", "cost_sharing_the_non_federal_share",
      "be_non", "less_thanm_20_percent",
      ["actor_qualifier_of_the_cost_of_any_activity_relating_toward_82875580", "actor_qualifier_using_funds_from_a_grant_under_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14099
end c898d39fa

-- Original draft: clause:sha256:b3c8e8e0911fc3e1bfc0dc4a47a6cbe5bdc128bba72a0adfdc40e913093b0927
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c6f2aa722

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

def rule : CanonicalRule := { modality := "P", actor := "partners_an_applicant_under_subparagraph_a", action := "carry", object := "out_a_project_under_the_pilot_program", conditions := ["adjunct_public_plus_private_entities", "locative_partnership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14096 :
    readRule rule = ("P", "partners_an_applicant_under_subparagraph_a",
      "carry", "out_a_project_under_the_pilot_program",
      ["adjunct_public_plus_private_entities", "locative_partnership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14096
end c6f2aa722

-- Original draft: clause:sha256:c04a49f91c5842137f8a60e6c1a565dcbc4691b44c47c613f92bbb4ec3b39932
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace cbd089d31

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

def rule : CanonicalRule := { modality := "O", actor := "grant_purposes_a_grant", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_grant", "manner_renewable_fuel_blends_plus_c_operation_plus_maintenance_fc861047", "manner_secretary", "object_qualifier_asm_designated", "purpose_establishment_of_refueling_infrastructure_corridors", "purpose_renewable_fuel_blends_including_a_installation_of_infrastructure_plus_equipment_necessary", "recipient_directly_support_vehicles_powered", "recipient_ensure_adequate_distribution_of_renewable_fuel_blends", "scope_2"], exceptions := [], temporal := ["within_the_corridor_b_installation_of_infrastructure_plus_equipment_necessary"] }

theorem shardTransport14094 :
    readRule rule = ("O", "grant_purposes_a_grant",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_grant", "manner_renewable_fuel_blends_plus_c_operation_plus_maintenance_fc861047", "manner_secretary", "object_qualifier_asm_designated", "purpose_establishment_of_refueling_infrastructure_corridors", "purpose_renewable_fuel_blends_including_a_installation_of_infrastructure_plus_equipment_necessary", "recipient_directly_support_vehicles_powered", "recipient_ensure_adequate_distribution_of_renewable_fuel_blends", "scope_2"], [],
      ["within_the_corridor_b_installation_of_infrastructure_plus_equipment_necessary"]) := rfl

#print axioms shardTransport14094
end cbd089d31

-- Original draft: clause:sha256:c7528c0396bacba1985fa23b120b3cef9862c55230c50c93b6819a886d882b6f
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c5cb7e1f8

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

def rule : ConstitutiveRule := { preamble := "Such assistance", verb := "shall include", complement := "— (1) technical advice for compliance with applicable Federal and State environmental requirements; (2) help in identifying supply sources and securing long-term contracts; and (3) provision of public outreach, education, and labeling materials", scope := [], crossRefs := [] }

theorem shardTransport14092 :
    readConstitutive rule = ("Such assistance", "shall include", "— (1) technical advice for compliance with applicable Federal and State environmental requirements; (2) help in identifying supply sources and securing long-term contracts; and (3) provision of public outreach, education, and labeling materials", [], []) := rfl

#print axioms shardTransport14092
end c5cb7e1f8

-- Original draft: clause:sha256:eb6f3d005b15d4b1be92855c960abf55ff61e7a3310591d170734ba6b1c3e4ae
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c5c44d758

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

def rule : EnumeratedObligationRule := { preamble := "Such criteria", verb := "shall provide for", items := ["(A) consideration of the public demand for each renewable fuel blend in a particular geographic area based on State registration records showing the number of flexible-fuel vehicles", "(B) consideration of the opportunity to create or expand corridors of renewable fuel blend stations along interstate or State highways", "(C) consideration of the experience of each applicant with previous, similar projects", "(D) consideration of population, number of flexible-fuel vehicles, number of retail fuel outlets, and saturation of flexible-fuel vehicles", "(E) priority consideration to applications that— (i) are most likely to maximize displacement of petroleum consumption, measured as a total quantity and a percentage", "(ii) are best able to incorporate existing infrastructure while maximizing, to the extent practicable, the use of renewable fuel blends", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subsection is completed"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport14086 :
    readEnumerated rule = ("Such criteria", "shall provide for", ["(A) consideration of the public demand for each renewable fuel blend in a particular geographic area based on State registration records showing the number of flexible-fuel vehicles", "(B) consideration of the opportunity to create or expand corridors of renewable fuel blend stations along interstate or State highways", "(C) consideration of the experience of each applicant with previous, similar projects", "(D) consideration of population, number of flexible-fuel vehicles, number of retail fuel outlets, and saturation of flexible-fuel vehicles", "(E) priority consideration to applications that— (i) are most likely to maximize displacement of petroleum consumption, measured as a total quantity and a percentage", "(ii) are best able to incorporate existing infrastructure while maximizing, to the extent practicable, the use of renewable fuel blends", "(iii) demonstrate the greatest commitment on the part of the applicant to ensure funding for the proposed project and the greatest likelihood that the project will be maintained or expanded after Federal assistance under this subsection is completed"], [], ["this subsection"]) := rfl

#print axioms shardTransport14086
end c5c44d758

-- Original draft: clause:sha256:ecc0058338b1233032f8175d03c83ebd6774256d163740c9416cdb5485676187
-- 42 U.S.C. § 17052 (kernel_status=pass)
namespace c79588625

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_assistance_provided", action := "exceed", object := "a_33_percent", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_estimated_cost_of_the_installation_replacement_e6f88f8c", "purpose_combination_of_equipment_at_any_one_retail_outlet_location", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14087 :
    readRule rule = ("F", "limitations_assistance_provided",
      "exceed", "a_33_percent",
      ["cross_reference_this_subsection", "object_qualifier_of_the_estimated_cost_of_the_installation_replacement_e6f88f8c", "purpose_combination_of_equipment_at_any_one_retail_outlet_location", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14087
end c79588625

-- Registration of usc:us:42:17052 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17052
