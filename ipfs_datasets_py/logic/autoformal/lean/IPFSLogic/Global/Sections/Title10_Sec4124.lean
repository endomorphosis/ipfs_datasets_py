-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19009ff255b82fae39a9d483e02f04908b2ba73ed8d05fbfad449af0cf5178aa
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace c33434f38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "policy", conditions := ["adjunct_23112455bf80", "locative_001c16677bdc", "locative_6be1c1024ff5", "locative_81a9df9c5899", "recipient_5d41a2fb937d", "recipient_78f49e6ad463", "recipient_d30dc5f096c0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8500 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "policy",
      ["adjunct_23112455bf80", "locative_001c16677bdc", "locative_6be1c1024ff5", "locative_81a9df9c5899", "recipient_5d41a2fb937d", "recipient_78f49e6ad463", "recipient_d30dc5f096c0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8500
end c33434f38

-- Original draft: clause:sha256:248498e33cfe13fad64bbc81e2875cdcd54123ce41954333ad7bb9a1176d1567
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace cf256494f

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

def rule : CanonicalRule := { modality := "P", actor := "capacities_of_a_center", action := "be_made", object := "available", conditions := ["adjunct_653b17bb703d", "adjunct_68648aa7b236", "condition_7e8cf9920130", "condition_a0b1c608a8f2", "condition_bc4d74edf1a8", "cross_reference_1233d363e5db", "locative_b9ac4745ced9", "manner_26a32d6696d2", "manner_84448846073d", "manner_dd91da77ab7e", "manner_ed53ddd6bfaa", "manner_f77882264e29", "manner_f78fddf80d42", "purpose_1583d7feedf9", "purpose_3969646a810c", "purpose_a63a555e7e5e", "recipient_12a4a16dd669", "recipient_24006b18b4de", "recipient_5103efee6a93", "recipient_51a60bb5f5da", "recipient_790b765663eb", "recipient_85b46f587d01", "recipient_88aabcc545fc", "recipient_b2f6b9259025", "scope_82386a7ffd73", "scope_b4f7e5cee5b3"], exceptions := ["exception_e8d5487cac37"], temporal := ["during_a_war_alt_national_emergency"] }

theorem shardTransport8504 :
    readRule rule = ("P", "capacities_of_a_center",
      "be_made", "available",
      ["adjunct_653b17bb703d", "adjunct_68648aa7b236", "condition_7e8cf9920130", "condition_a0b1c608a8f2", "condition_bc4d74edf1a8", "cross_reference_1233d363e5db", "locative_b9ac4745ced9", "manner_26a32d6696d2", "manner_84448846073d", "manner_dd91da77ab7e", "manner_ed53ddd6bfaa", "manner_f77882264e29", "manner_f78fddf80d42", "purpose_1583d7feedf9", "purpose_3969646a810c", "purpose_a63a555e7e5e", "recipient_12a4a16dd669", "recipient_24006b18b4de", "recipient_5103efee6a93", "recipient_51a60bb5f5da", "recipient_790b765663eb", "recipient_85b46f587d01", "recipient_88aabcc545fc", "recipient_b2f6b9259025", "scope_82386a7ffd73", "scope_b4f7e5cee5b3"], ["exception_e8d5487cac37"],
      ["during_a_war_alt_national_emergency"]) := rfl

#print axioms shardTransport8504
end cf256494f

-- Original draft: clause:sha256:2d972307ab42abc644fe5dd6193e25d0db1982ecd73deb3556ff77a9e520728f
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace ceba75813

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["science and technology reinvention laboratory"], verb := "means", body := "a science and technology reinvention laboratory designated under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8507 :
    readDefinition rule = (["science and technology reinvention laboratory"], "means", "a science and technology reinvention laboratory designated under", ["(3)"], []) := rfl

#print axioms shardTransport8507
end ceba75813

-- Original draft: clause:sha256:334b277da52e09ef012afebbbdd4873fe323184292f07430796416303f888bff
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace c7f65e073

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "one_alt_more_pilot_programs_consistent", conditions := ["actor_qualifier_of_defense_acting_through_the_directors_of_the_centers", "adjunct_applicable_requirements_of_law", "locative_paragraph_2_thatm_the_directors_determine_couldm_a_54cf7c61", "manner_centers", "manner_reducing_the_cost_plus_improving_the_performance_plus_a48f41fb", "purpose_elements_of_the_department_of_defense_whomarker_use_2e0d1fd7", "recipient_test_any_practices_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8501 :
    readRule rule = ("P", "secretary",
      "conduct", "one_alt_more_pilot_programs_consistent",
      ["actor_qualifier_of_defense_acting_through_the_directors_of_the_centers", "adjunct_applicable_requirements_of_law", "locative_paragraph_2_thatm_the_directors_determine_couldm_a_54cf7c61", "manner_centers", "manner_reducing_the_cost_plus_improving_the_performance_plus_a48f41fb", "purpose_elements_of_the_department_of_defense_whomarker_use_2e0d1fd7", "recipient_test_any_practices_referred", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8501
end c7f65e073

-- Original draft: clause:sha256:39a572f77ccbe189c52b99883df0ed83468ec35e0cc01eb06e0bc9717787a6ca
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace cff0ea617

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

def rule : CanonicalRule := { modality := "P", actor := "public_private_partnerships_entered_into", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "purpose_purposes_relating", "recipient_technology_transfer_plus_other_authorities_described", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8502 :
    readRule rule = ("P", "public_private_partnerships_entered_into",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "locative_subparagraph_b", "purpose_purposes_relating", "recipient_technology_transfer_plus_other_authorities_described", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8502
end cff0ea617

-- Original draft: clause:sha256:64c8a7cef6ab55496b5c2969124315b62f16def24c7032f781d46dd35ebe116d
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace c089f2101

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

def rule : CanonicalRule := { modality := "P", actor := "1", action := "enter", object := "into_a_contract_memorandum_of_understanding_alt_other_transaction", conditions := ["adjunct_industry_alt_academic_institutions", "adjunct_partnership_intermediary_thatm_provides", "condition_alt_agency_of_the_federal_government_concerned_the_director_of_a_center", "condition_approval_of_the_secretary_alt_the_head_of_the_another_department", "locative_conduct_of_cooperative_alt_joint_activities_of_the_center", "purpose_department_of_defense_thatm_increase_the_likelihood_of_success", "purpose_partnership_intermediary", "recipient_perform_services", "scope_f", "scope_use_of_partnership_intermediaries_toward_promote_defense_research_plus_education"], exceptions := [], temporal := [] }

theorem shardTransport8505 :
    readRule rule = ("P", "1",
      "enter", "into_a_contract_memorandum_of_understanding_alt_other_transaction",
      ["adjunct_industry_alt_academic_institutions", "adjunct_partnership_intermediary_thatm_provides", "condition_alt_agency_of_the_federal_government_concerned_the_director_of_a_center", "condition_approval_of_the_secretary_alt_the_head_of_the_another_department", "locative_conduct_of_cooperative_alt_joint_activities_of_the_center", "purpose_department_of_defense_thatm_increase_the_likelihood_of_success", "purpose_partnership_intermediary", "recipient_perform_services", "scope_f", "scope_use_of_partnership_intermediaries_toward_promote_defense_research_plus_education"], [],
      []) := rfl

#print axioms shardTransport8505
end c089f2101

-- Original draft: clause:sha256:c0cf669c3533ddfaf862703693fc3cc74773c0d9026b949cce9708ae463ff6ed
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace ca176a15b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "science_plus_technology_reinvention_laboratory", conditions := ["actor_qualifier_36f059594870", "locative_8a43f34aec32", "locative_b6e91e803dc6", "object_qualifier_cd4dab436e86", "object_quantifier_bec1687971e3", "purpose_6682bbb63dd3", "recipient_c6c321cb621a", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8499 :
    readRule rule = ("O", "secretary",
      "designate", "science_plus_technology_reinvention_laboratory",
      ["actor_qualifier_36f059594870", "locative_8a43f34aec32", "locative_b6e91e803dc6", "object_qualifier_cd4dab436e86", "object_quantifier_bec1687971e3", "purpose_6682bbb63dd3", "recipient_c6c321cb621a", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8499
end ca176a15b

-- Original draft: clause:sha256:c59fb2599b0b969b2509207403d43b3a45bcdef6a28a4b16f702391e13869b47
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace c878d6177

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["partnership intermediary"], verb := "means", body := "an agency of a State or local government, or a nonprofit entity owned in whole or in part by, chartered by, funded in whole or in part by, or operated in whole or in part by or on behalf of a State or local government, that— (A) assists, counsels, advises, evaluates, or otherwise cooperates with industry or academic institutions that need or can make demonstrably productive use of technology-related assistance from a Center; (B) facilitates technology transfer from industry or academic institutions to a Center; or (C) assists and facilitates workforce development in critical technology areas for technology transition activities to fulfill unmet needs of a Center", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport8506 :
    readDefinition rule = (["partnership intermediary"], "means", "an agency of a State or local government, or a nonprofit entity owned in whole or in part by, chartered by, funded in whole or in part by, or operated in whole or in part by or on behalf of a State or local government, that— (A) assists, counsels, advises, evaluates, or otherwise cooperates with industry or academic institutions that need or can make demonstrably productive use of technology-related assistance from a Center; (B) facilitates technology transfer from industry or academic institutions to a Center; or (C) assists and facilitates workforce development in critical technology areas for technology transition activities to fulfill unmet needs of a Center", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport8506
end c878d6177

-- Original draft: clause:sha256:f43f29274e09eac7a97c56e64141053581a819f4df5e03a4a5167c43e16215e4
-- 10 U.S.C. § 4124 (kernel_status=pass)
namespace cded9729a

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

def rule : CanonicalRule := { modality := "P", actor := "any_capability", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_the_private_sector", "actor_qualifier_of_a_center", "adjunct_necessary_research_plus_technical_skills", "locative_order", "recipient_ensure_the_availability_of_a_workforce", "recipient_make_more_efficient_plus_economical_use_of_government_6e102b8f", "recipient_meet_the_needs_of_the_armed_forces", "recipient_perform_research_plus_testing_activities", "scope_c", "scope_private_sector_use_of_excess_capacity"], exceptions := [], temporal := [] }

theorem shardTransport8503 :
    readRule rule = ("P", "any_capability",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_the_private_sector", "actor_qualifier_of_a_center", "adjunct_necessary_research_plus_technical_skills", "locative_order", "recipient_ensure_the_availability_of_a_workforce", "recipient_make_more_efficient_plus_economical_use_of_government_6e102b8f", "recipient_meet_the_needs_of_the_armed_forces", "recipient_perform_research_plus_testing_activities", "scope_c", "scope_private_sector_use_of_excess_capacity"], [],
      []) := rfl

#print axioms shardTransport8503
end cded9729a

-- Registration of usc:us:10:4124 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4124
