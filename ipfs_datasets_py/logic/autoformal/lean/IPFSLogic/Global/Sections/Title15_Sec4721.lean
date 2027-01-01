-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2012a41a823f77891d5337d6d2721e9c0fd20b0165f0795b7d7d5e45f07a03f8
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c9df1bf78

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_the_headquarters", action := "provide", object := "such_managerial_administrative_research_plus_other_services", conditions := ["actor_qualifier_of_the_commercial_service", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_the_purposes_of_the_commercial_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("O", "headquarters_the_headquarters",
      "provide", "such_managerial_administrative_research_plus_other_services",
      ["actor_qualifier_of_the_commercial_service", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_carry_out_the_purposes_of_the_commercial_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4875
end c9df1bf78

-- Original draft: clause:sha256:2aef81141218b0a69cd5043fd37f933ede2a14e63ab4ce057bdf57a4e5733d96
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c9877793a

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

def rule : ConstitutiveRule := { preamble := "In addition to an overview of the activities and effectiveness of Commercial Service operations, the audit", verb := "shall include", complement := "— (1) an evaluation of the current placement of domestic personnel and recommendations for transferring personnel among district offices; (2) an evaluation of the current placement of foreign-based personnel and recommendations for transferring such personnel in response to newly emerging business opportunities for United States exporters; and (3) an evaluation of the personnel system and its management, including the recruitment, assignment, promotion, and performance appraisal of personnel, the use of limited appointees, and the “time-in-class” system", scope := [], crossRefs := [] }

theorem shardTransport4888 :
    readConstitutive rule = ("In addition to an overview of the activities and effectiveness of Commercial Service operations, the audit", "shall include", "— (1) an evaluation of the current placement of domestic personnel and recommendations for transferring personnel among district offices; (2) an evaluation of the current placement of foreign-based personnel and recommendations for transferring such personnel in response to newly emerging business opportunities for United States exporters; and (3) an evaluation of the personnel system and its management, including the recruitment, assignment, promotion, and performance appraisal of personnel, the use of limited appointees, and the “time-in-class” system", [], []) := rfl

#print axioms shardTransport4888
end c9877793a

-- Original draft: clause:sha256:2af23fd5f7b48709d9237bd8aabdc00bc6d00b7c002c2aa086485008cd4a1284
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace ce33b4938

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "accord", object := "diplomatic_title_of_minister_counselor", conditions := ["recipient_senior_commercial_service_officer_assigned", "recipient_united_states_mission_so_designated"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("O", "secretary_of_state",
      "accord", "diplomatic_title_of_minister_counselor",
      ["recipient_senior_commercial_service_officer_assigned", "recipient_united_states_mission_so_designated"], [],
      []) := rfl

#print axioms shardTransport4885
end ce33b4938

-- Original draft: clause:sha256:658ddd42170907bbe645c79566bae61ff1e5a1ae157fd5da5ac256f9f5c1febb
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c0664b503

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

def rule : CanonicalRule := { modality := "O", actor := "these_offices", action := "be", object := "located_in_foreign_cities_in_regions_in_which_the_secretary_determines_there_are_significant_business_opportunities_for_united_states_exporters", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "these_offices",
      "be", "located_in_foreign_cities_in_regions_in_which_the_secretary_determines_there_are_significant_business_opportunities_for_united_states_exporters",
      [], [],
      []) := rfl

#print axioms shardTransport4877
end c0664b503

-- Original draft: clause:sha256:7828e42b89e8317fddd20c9a06a2182c8e683ad5d3156ee1801677699d024b9e
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace cbcb571c3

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

def rule : CanonicalRule := { modality := "O", actor := "offices_1", action := "conduct", object := "its_activities_at_a_headquarters_office_district_offices_located", conditions := ["locative_general_the_commercial_service", "locative_major_foreign_cities", "locative_major_united_states_cities_plus_foreign_offices_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "offices_1",
      "conduct", "its_activities_at_a_headquarters_office_district_offices_located",
      ["locative_general_the_commercial_service", "locative_major_foreign_cities", "locative_major_united_states_cities_plus_foreign_offices_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4874
end cbcb571c3

-- Original draft: clause:sha256:87fa62dac7a58fd5a2d1ffab5d0e208dff391fa088c57ae3b50e5356b4983812
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c07daf806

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

def rule : CanonicalRule := { modality := "O", actor := "consul_general", action := "consider", object := "filling", conditions := ["actor_qualifier_whichm_a_vacancy_occurs_in_the_position_of_0c56eff9", "adjunct_commercial_service_officer", "condition_primary_functions_of_the_consulate_arem_of_a_commercial_nature_plus", "condition_there_arem_significant_business_opportunities", "condition_there_arem_significant_business_opportunities_for_united_states_8f704157", "locative_any_united_states_consulate", "locative_in", "locative_region", "locative_whichm_the_consulate_ism_located", "object_qualifier_thatm_vacancy", "purpose_united_states_exporters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("O", "consul_general",
      "consider", "filling",
      ["actor_qualifier_whichm_a_vacancy_occurs_in_the_position_of_0c56eff9", "adjunct_commercial_service_officer", "condition_primary_functions_of_the_consulate_arem_of_a_commercial_nature_plus", "condition_there_arem_significant_business_opportunities", "condition_there_arem_significant_business_opportunities_for_united_states_8f704157", "locative_any_united_states_consulate", "locative_in", "locative_region", "locative_whichm_the_consulate_ism_located", "object_qualifier_thatm_vacancy", "purpose_united_states_exporters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4886
end c07daf806

-- Original draft: clause:sha256:8f9c5044a6911814ce70d200d3ae9cbcf37c88b23c691d420c13640afc01868f
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace cfff35ffb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "inside_the_international_trade_administration", conditions := ["locative_general_the_secretary_of_commerce", "object_qualifier_united_states_plus_foreign_commercial_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("O", "establishment_1",
      "establish", "inside_the_international_trade_administration",
      ["locative_general_the_secretary_of_commerce", "object_qualifier_united_states_plus_foreign_commercial_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4870
end cfff35ffb

-- Original draft: clause:sha256:90abec1e7aee0718177162eff8a305b7f8c9dbe737ac8a1bf764f7b620e58aec
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c5c1ed589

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "appoint", object := "commercial_service_officers_plus_such_other_personnel", conditions := ["actor_qualifier_of_commerce_plus_director_general_of_the_commercial_service", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_activities_of_the_commercial_service"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("P", "assistant_secretary",
      "appoint", "commercial_service_officers_plus_such_other_personnel",
      ["actor_qualifier_of_commerce_plus_director_general_of_the_commercial_service", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_activities_of_the_commercial_service"], [],
      []) := rfl

#print axioms shardTransport4871
end c5c1ed589

-- Original draft: clause:sha256:93bddb0b1a7d845589b334e2288e4d95380b36e7302a69f7dae7002b0dfbf1b9
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace ce3a519f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_required", object := "required", conditions := ["actor_coordination_upon_the_request_of_the_secretary_toward_provide_a174d9bd", "actor_qualifier_of_state_ism_authorized", "purpose_operation_of_the_foreign_offices", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("P", "secretary",
      "be_required", "required",
      ["actor_coordination_upon_the_request_of_the_secretary_toward_provide_a174d9bd", "actor_qualifier_of_state_ism_authorized", "purpose_operation_of_the_foreign_offices", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4882
end ce3a519f2

-- Original draft: clause:sha256:93e3b82be2104022039bbeb7e7970626e2431437ccad226e78da3cde423d63af
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace ce86eb219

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chief_of_mission_all_activities_of_the_commercial_service", "object_qualifier_of_the_foreign_service_act_of_1980", "recipient_section_207", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4872 :
    readRule rule = ("O", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_chief_of_mission_all_activities_of_the_commercial_service", "object_qualifier_of_the_foreign_service_act_of_1980", "recipient_section_207", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4872
end ce86eb219

-- Original draft: clause:sha256:98cbe8cfe19f63b42e74ba7be367b6b5dbdda86ad6c96bef13f88988c6ae6007
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace ca84f9e1a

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

def rule : CanonicalRule := { modality := "O", actor := "district_offices_the_secretary", action := "establish", object := "district_offices_of_the_commercial_service", conditions := ["locative_any_united_states_city", "locative_region", "locative_whichm_the_secretary_determines_thatm_there_ism_a_need", "purpose_federal_government_export_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "district_offices_the_secretary",
      "establish", "district_offices_of_the_commercial_service",
      ["locative_any_united_states_city", "locative_region", "locative_whichm_the_secretary_determines_thatm_there_ism_a_need", "purpose_federal_government_export_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4876
end ca84f9e1a

-- Original draft: clause:sha256:b29af46dd39dee0c2dd5bda78d39303e2c6cb016318c738f73e68ec808cf8a0e
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c827d36a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "commercial_officer", conditions := ["object_qualifier_ef6f4e8d64c8"], exceptions := [], temporal := [] }

theorem shardTransport4878 :
    readRule rule = ("O", "secretary",
      "designate", "commercial_officer",
      ["object_qualifier_ef6f4e8d64c8"], [],
      []) := rfl

#print axioms shardTransport4878
end c827d36a8

-- Original draft: clause:sha256:cc3a860b752d33d21f962f9d06a41c54dd1f01f5f99cdc5bb40ce106835ffd01
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c95430c01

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_inspector_general", action := "perform", object := "periodic_audits", conditions := ["actor_qualifier_of_the_department_of_commerce", "object_qualifier_of_the_operations_of_the_commercial_service_but_1b7f71b0", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4887 :
    readRule rule = ("O", "audits_the_inspector_general",
      "perform", "periodic_audits",
      ["actor_qualifier_of_the_department_of_commerce", "object_qualifier_of_the_operations_of_the_commercial_service_but_1b7f71b0", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4887
end c95430c01

-- Original draft: clause:sha256:d1227961dd6f28dd3728a87d77e41420a2217dbe92be2a3603923497ce6818d1
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace ca41da451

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("O", "authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4883
end ca41da451

-- Original draft: clause:sha256:d938edbb85dd585b6d2a14f45adddc01a584ffa3a3651af154839fc056cbddf2
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c4ba3f22d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "obtain", object := "for_them_diplomatic_privileges_plus_immunities_equivalent", conditions := ["condition_09ce8bc3ddce", "manner_c0cc5dd04f7d", "recipient_67cdd5866916", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "secretary_of_state",
      "obtain", "for_them_diplomatic_privileges_plus_immunities_equivalent",
      ["condition_09ce8bc3ddce", "manner_c0cc5dd04f7d", "recipient_67cdd5866916", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4880
end c4ba3f22d

-- Original draft: clause:sha256:da1ac551594778416500d5675424f181048a08a59cfb30ef5dd8443cac40f81b
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace cd7f8a9fe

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

def rule : ConstitutiveRule := { preamble := "For purposes of official representation, the senior Commercial Service Officer in each country", verb := "shall be considered", complement := "to be the senior commercial representative of the United States in that country, and the United States chief of mission in that country shall accord that officer all privileges and responsibilities appropriate to the position of senior commercial representative of other countries", scope := ["(D)"], crossRefs := [] }

theorem shardTransport4881 :
    readConstitutive rule = ("For purposes of official representation, the senior Commercial Service Officer in each country", "shall be considered", "to be the senior commercial representative of the United States in that country, and the United States chief of mission in that country shall accord that officer all privileges and responsibilities appropriate to the position of senior commercial representative of other countries", ["(D)"], []) := rfl

#print axioms shardTransport4881
end cd7f8a9fe

-- Original draft: clause:sha256:fdaef223b976f75d580a6d704efdbce6f5eed3e3ae59333675aff0cc1186ab8f
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c9b1c1da3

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

def rule : CanonicalRule := { modality := "O", actor := "rank", action := "be_able", object := "able", conditions := ["actor_qualifier_of_commercial_service_officers", "actor_qualifier_whichm_the_senior_commercial_service_officer", "locative_foreign_missions_1_minister_counselor", "recipient_16_united_states_missions_abroad_at", "recipient_designate_up", "recipient_use_the_diplomatic_title_of_minister_counselor", "scope_d"], exceptions := ["exception_any_other_provision_of_law_the_secretary_ism_authorized"], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "rank",
      "be_able", "able",
      ["actor_qualifier_of_commercial_service_officers", "actor_qualifier_whichm_the_senior_commercial_service_officer", "locative_foreign_missions_1_minister_counselor", "recipient_16_united_states_missions_abroad_at", "recipient_designate_up", "recipient_use_the_diplomatic_title_of_minister_counselor", "scope_d"], ["exception_any_other_provision_of_law_the_secretary_ism_authorized"],
      []) := rfl

#print axioms shardTransport4884
end c9b1c1da3

-- Original draft: clause:sha256:ffa9acaa9f2d12657dc22bee1fccc4b4cdbb05088b76f59c645c57610616def4
-- 15 U.S.C. § 4721 (kernel_status=pass)
namespace c6c52a31f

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "place", object := "primary_emphasis", conditions := ["actor_qualifier_of_purpose_the_commercial_service", "adjunct_actual_leads_plus_an_introduction", "adjunct_advice_plus_information", "adjunct_all_export_promotion_plus_export_finance_activities_of_399bbe2b", "adjunct_all_financing_plus_insurance_programs_of_the_export_887fd0a2", "adjunct_economic_conditions_market_opportunities_the_status_of_the_intellectual_property_system", "adjunct_establishing_export_businesses_2_providing_united_states_exporters", "adjunct_exporters_plus_export_finance_institutions", "adjunct_federal_programs_identified_plus_9_providing_united_states_10155a1d", "adjunct_foreign_governments_plus_enterprises_owned", "adjunct_information", "adjunct_information_plus_advice", "adjunct_necessary_adaptation_of_product_design_plus_marketing_strategy", "adjunct_plus_development_program", "adjunct_plus_the_small_business_administration_including_providing_assistance", "adjunct_potential", "adjunct_promotion_of_exports_of_goods_plus_services", "adjunct_protection_of_united_states_business_interests_abroad", "adjunct_united_states_particularly", "locative_completing_applications", "locative_foreign_countries_6_assisting_united_states_exporters", "locative_identifying_whichm_federal_programs_maym_be_of_greatest_assistance_plus_assisting_exporters", "locative_locating_reliable_sources_of_business_services", "locative_making_contact", "locative_such_applications_thatm_havem_beenm_submitted", "locative_such_country_plus_the_legal_plus_regulatory_environment", "locative_their_dealings", "manner_carrying_out_activities_such_asm_1_identifying_united_states_businesses", "manner_foreign_governments_7_assisting_the_coordination_of_the_f5583abe", "manner_providing_exporters", "manner_small_businesses_plus_medium_sized_businesses_plus", "purpose_such_programs_plus_working", "purpose_united_states_exporters", "recipient_address_any_deficiencies", "recipient_contacts", "recipient_export_goods_plus_services_plus_providing_such_businesses", "recipient_maximize_their_effectiveness_plus_minimize_the_duplication_of_dbd61025", "recipient_meet_the_differing_cultural_plus_technical_requirements_of_39a00d5b", "recipient_promote_united_states_business_interests_abroad_so_asm", "scope_b"], exceptions := [], temporal := ["within_foreign_countries_3_providing_united_states_exporters", "within_foreign_countries_5_assisting_united_states_exporters"] }

theorem shardTransport4873 :
    readRule rule = ("O", "statement",
      "place", "primary_emphasis",
      ["actor_qualifier_of_purpose_the_commercial_service", "adjunct_actual_leads_plus_an_introduction", "adjunct_advice_plus_information", "adjunct_all_export_promotion_plus_export_finance_activities_of_399bbe2b", "adjunct_all_financing_plus_insurance_programs_of_the_export_887fd0a2", "adjunct_economic_conditions_market_opportunities_the_status_of_the_intellectual_property_system", "adjunct_establishing_export_businesses_2_providing_united_states_exporters", "adjunct_exporters_plus_export_finance_institutions", "adjunct_federal_programs_identified_plus_9_providing_united_states_10155a1d", "adjunct_foreign_governments_plus_enterprises_owned", "adjunct_information", "adjunct_information_plus_advice", "adjunct_necessary_adaptation_of_product_design_plus_marketing_strategy", "adjunct_plus_development_program", "adjunct_plus_the_small_business_administration_including_providing_assistance", "adjunct_potential", "adjunct_promotion_of_exports_of_goods_plus_services", "adjunct_protection_of_united_states_business_interests_abroad", "adjunct_united_states_particularly", "locative_completing_applications", "locative_foreign_countries_6_assisting_united_states_exporters", "locative_identifying_whichm_federal_programs_maym_be_of_greatest_assistance_plus_assisting_exporters", "locative_locating_reliable_sources_of_business_services", "locative_making_contact", "locative_such_applications_thatm_havem_beenm_submitted", "locative_such_country_plus_the_legal_plus_regulatory_environment", "locative_their_dealings", "manner_carrying_out_activities_such_asm_1_identifying_united_states_businesses", "manner_foreign_governments_7_assisting_the_coordination_of_the_f5583abe", "manner_providing_exporters", "manner_small_businesses_plus_medium_sized_businesses_plus", "purpose_such_programs_plus_working", "purpose_united_states_exporters", "recipient_address_any_deficiencies", "recipient_contacts", "recipient_export_goods_plus_services_plus_providing_such_businesses", "recipient_maximize_their_effectiveness_plus_minimize_the_duplication_of_dbd61025", "recipient_meet_the_differing_cultural_plus_technical_requirements_of_39a00d5b", "recipient_promote_united_states_business_interests_abroad_so_asm", "scope_b"], [],
      ["within_foreign_countries_3_providing_united_states_exporters", "within_foreign_countries_5_assisting_united_states_exporters"]) := rfl

#print axioms shardTransport4873
end c6c52a31f

-- Registration of usc:us:15:4721 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4721
