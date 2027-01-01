-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2089
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0094a0b5c38fc0248b1518166400df455975e21d10a5e27aeffd7464d8a06143
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace cd3d58de0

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "at_a_minimum_establishing_alt_strengthening_standards", conditions := ["adjunct_a_suspension_b_brake_performance_c_speed_governors_d77183bc", "unclassified_prefix_asm_part_of_its_review"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "commission",
      "consider", "at_a_minimum_establishing_alt_strengthening_standards",
      ["adjunct_a_suspension_b_brake_performance_c_speed_governors_d77183bc", "unclassified_prefix_asm_part_of_its_review"], [],
      []) := rfl

#print axioms shardTransport2338
end cd3d58de0

-- Original draft: clause:sha256:0b072e03902786bc5925939001bb908e5e5bdf56de149f198915fb1297223f74
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace cc3b85e52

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

def rule : ConstitutiveRule := { preamble := "Any violation of this subsection", verb := "shall be considered", complement := "to be a violation of and may also be enforced under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2335 :
    readConstitutive rule = ("Any violation of this subsection", "shall be considered", "to be a violation of and may also be enforced under", [], ["this subsection"]) := rfl

#print axioms shardTransport2335
end cc3b85e52

-- Original draft: clause:sha256:0d30b07118b1a25b482a0488da6781728360bec6d0938535544318e4640bafb6
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace c677bac39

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

def rule : CanonicalRule := { modality := "O", actor := "further_proceedings_1_deadline_the_commission", action := "issue", object := "final_rule", conditions := ["locative_its_proceeding_entitled_standards", "purpose_all_terrain_vehicles_plus_ban_of_three_wheeled_all_terrain_vehicles", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "further_proceedings_1_deadline_the_commission",
      "issue", "final_rule",
      ["locative_its_proceeding_entitled_standards", "purpose_all_terrain_vehicles_plus_ban_of_three_wheeled_all_terrain_vehicles", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2336
end c677bac39

-- Original draft: clause:sha256:610b759a4702406c4104992bf28bd3dc921f48188e090e5d5280531abf6a925c
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace c607a19d8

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

def rule : CanonicalRule := { modality := "O", actor := "additional_safety_standards", action := "review", object := "standard_published", conditions := ["adjunct_national_highway_traffic_safety_administration", "cross_reference_a_1_plus_establish_additional_safety_standards", "locative_consultation", "locative_final_rule_the_commission", "purpose_all_terrain_vehicles", "recipient_extent_necessary", "recipient_protect_the_public_health_plus_safety", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "additional_safety_standards",
      "review", "standard_published",
      ["adjunct_national_highway_traffic_safety_administration", "cross_reference_a_1_plus_establish_additional_safety_standards", "locative_consultation", "locative_final_rule_the_commission", "purpose_all_terrain_vehicles", "recipient_extent_necessary", "recipient_protect_the_public_health_plus_safety", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2337
end c607a19d8

-- Original draft: clause:sha256:74817b24e7eaa2c51d687ede0ad6ea3eb197a380b20d866ce9bc3ede79d1fcce
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace c732488e2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register", conditions := ["manner_specialty_vehicle_institute_of_america_american_national_standard_ansi_svia_1_2007", "object_qualifier_asm_a_mandatory_consumer_product_safety_standard_the_american_national_standard", "purpose_four_wheel_all_terrain_vehicles_equipment_configuration_plus_performance_requirements_developed", "scope_a", "unclassified_prefix_in_general_1_mandatory_standard_despite_any_other_872fda84"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register",
      ["manner_specialty_vehicle_institute_of_america_american_national_standard_ansi_svia_1_2007", "object_qualifier_asm_a_mandatory_consumer_product_safety_standard_the_american_national_standard", "purpose_four_wheel_all_terrain_vehicles_equipment_configuration_plus_performance_requirements_developed", "scope_a", "unclassified_prefix_in_general_1_mandatory_standard_despite_any_other_872fda84"], [],
      []) := rfl

#print axioms shardTransport2327
end c732488e2

-- Original draft: clause:sha256:a032b95134918ebd5d35898c4e81778e00b07b04ea7d2ce83710295b955e96e7
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace cc8fb40e9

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_imported", object := "into_alt_distributed", conditions := ["locative_commerce", "locative_effect_new_3_wheeled_all_terrain_vehicles", "locative_united_states", "purpose_3_wheeled_all_terrain_vehicles", "recipient_3_wheeled_all_terrain_vehicles_promulgated_pursuant", "recipient_this_chapter_ism", "scope_c"], exceptions := [], temporal := ["until_a_mandatory_consumer_product_safety_standard_applicable"] }

theorem shardTransport2334 :
    readRule rule = ("F", "requirements",
      "be_imported", "into_alt_distributed",
      ["locative_commerce", "locative_effect_new_3_wheeled_all_terrain_vehicles", "locative_united_states", "purpose_3_wheeled_all_terrain_vehicles", "recipient_3_wheeled_all_terrain_vehicles_promulgated_pursuant", "recipient_this_chapter_ism", "scope_c"], [],
      ["until_a_mandatory_consumer_product_safety_standard_applicable"]) := rfl

#print axioms shardTransport2334
end cc8fb40e9

-- Original draft: clause:sha256:aaee991aa907d0b8e05a659a62f362f70ebcb5d916bc4fa456e302f7fd55869f
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace cdc750508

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "notify", object := "commission_of_the_revision", conditions := ["actor_qualifier_of_standard_1_ansi_revisions_cond_the_american_f7250a8c", "actor_qualifier_whichm_the_product_safety_standard_for_all_terrain_95ddc7af", "adjunct_applicable_consensus_standards_development_process", "adjunct_whichm_the_product_safety_standard", "condition_american_national_standard_ansi_svia_1_2007_ism_revised", "locative_federal_register", "purpose_all_terrain_vehicles_ism_published", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2330 :
    readRule rule = ("O", "modification",
      "notify", "commission_of_the_revision",
      ["actor_qualifier_of_standard_1_ansi_revisions_cond_the_american_f7250a8c", "actor_qualifier_whichm_the_product_safety_standard_for_all_terrain_95ddc7af", "adjunct_applicable_consensus_standards_development_process", "adjunct_whichm_the_product_safety_standard", "condition_american_national_standard_ansi_svia_1_2007_ism_revised", "locative_federal_register", "purpose_all_terrain_vehicles_ism_published", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2330
end cdc750508

-- Original draft: clause:sha256:cfc3bc7a4ca4154638993dcefcda0da081e7d20c42667649dd24acefcb80d633
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace ca526f592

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_any_amendment_of_the_standard", "actor_qualifier_under_paragraph_2", "adjunct_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport2333 :
    readRule rule = ("O", "judicial_review",
      "be_in", "accordance",
      ["actor_qualifier_of_any_amendment_of_the_standard", "actor_qualifier_under_paragraph_2", "adjunct_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport2333
end ca526f592

-- Original draft: clause:sha256:d169792bff18cc44cd30793fb9549b0ddbc45e74e953d7c077b912810c80a03c
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace ce82ce6c5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "amendment", conditions := ["adjunct_whichm_the_notice_of_proposed_rulemaking", "locative_federal_register", "purpose_all_terrain_vehicles", "purpose_amendment_ism_published", "recipient_standard"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport2331 :
    readRule rule = ("O", "commission",
      "promulgate", "amendment",
      ["adjunct_whichm_the_notice_of_proposed_rulemaking", "locative_federal_register", "purpose_all_terrain_vehicles", "purpose_amendment_ism_published", "recipient_standard"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport2331
end ce82ce6c5

-- Original draft: clause:sha256:e1eb4de0a9cfc1873fa791b4aa37544f57451a8fad77e04401fd12ad7508bf76
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace cf57bd10f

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

def rule : ConstitutiveRule := { preamble := "Certain provisions not applicable Sections 2056 and 2058 of this title", verb := "shall not apply", complement := "to promulgation of any amendment of the product safety standard under paragraph (2)", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport2332 :
    readConstitutive rule = ("Certain provisions not applicable Sections 2056 and 2058 of this title", "shall not apply", "to promulgation of any amendment of the product safety standard under paragraph (2)", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport2332
end cf57bd10f

-- Original draft: clause:sha256:e3928e0c1a07ed1720b3fc626ca6b733e00b0eca04bba23f133202faa6aa7d4d
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace c37d70c7c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_characteristics_alt_components", action := "be_subject", object := "subject", conditions := ["recipient_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "any_such_characteristics_alt_components",
      "be_subject", "subject",
      ["recipient_requirements_of"], [],
      []) := rfl

#print axioms shardTransport2329
end c37d70c7c

-- Original draft: clause:sha256:e3d070a20b29e950fd396f519c5232a5c379195878e1481e1ca5bbd14c2dfb49
-- 15 U.S.C. § 2089 (kernel_status=pass)
namespace c22d4997f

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

def rule : ConstitutiveRule := { preamble := "Violation The failure to comply with any requirement of paragraph (2)", verb := "shall be deemed", complement := "to be a failure to comply with a consumer product safety standard under this chapter and subject to all of the penalties and remedies available under this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport2328 :
    readConstitutive rule = ("Violation The failure to comply with any requirement of paragraph (2)", "shall be deemed", "to be a failure to comply with a consumer product safety standard under this chapter and subject to all of the penalties and remedies available under this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport2328
end c22d4997f

-- Registration of usc:us:15:2089 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2089
