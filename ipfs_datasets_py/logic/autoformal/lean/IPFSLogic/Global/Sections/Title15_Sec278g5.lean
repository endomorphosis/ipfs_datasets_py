-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:467749e6b7b76d5507540e34621b7117550b448b95f1ba817699774fcdc3171c
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c616c4899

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "initiative", conditions := ["purpose_advancing_enterprise_integration", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport3472 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "initiative",
      ["purpose_advancing_enterprise_integration", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport3472
end c616c4899

-- Original draft: clause:sha256:4b28a6e0cbea622e9589f7ef1720c803c160d96273715c863c7c47103f2e9a68
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c09e86b27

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "assist", object := "in_the_development_of_roadmaps", conditions := ["recipient_operate_asm_an_integrated_electronic_enterprise", "recipient_permit_supply_chains"], exceptions := [], temporal := ["within_the_industry"] }

theorem shardTransport3475 :
    readRule rule = ("P", "director",
      "assist", "in_the_development_of_roadmaps",
      ["recipient_operate_asm_an_integrated_electronic_enterprise", "recipient_permit_supply_chains"], [],
      ["within_the_industry"]) := rfl

#print axioms shardTransport3475
end c09e86b27

-- Original draft: clause:sha256:63cffc015ddc9a488cae3fc805f3c6828de8928b691e132d12156391da300f22
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c80347dc9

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturing_extension_program_the_director", action := "ensure", object := "manufacturing_extension_program", conditions := ["adjunct_how", "locative_supply_chains_using_enterprise_integration", "object_qualifier_ism_prepared", "recipient_acquire_the_expertise_equipment_plus_training_necessary", "recipient_advise_small_plus_medium_sized_businesses", "recipient_participate_fully", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "manufacturing_extension_program_the_director",
      "ensure", "manufacturing_extension_program",
      ["adjunct_how", "locative_supply_chains_using_enterprise_integration", "object_qualifier_ism_prepared", "recipient_acquire_the_expertise_equipment_plus_training_necessary", "recipient_advise_small_plus_medium_sized_businesses", "recipient_participate_fully", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3478
end c80347dc9

-- Original draft: clause:sha256:96cb1c619d342170cf7274763cfa1958e4f52a5c3370945ce32168601913bb88
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c38992958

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities", action := "work", object := "with_industry_trade_associations_professional_societies_plus_others", conditions := ["adjunct_development_of_enterprise_integration_roadmaps_3", "condition_necessary_financial_support", "locative_enterprise_integration", "locative_order", "locative_united_states_including_awareness", "locative_united_states_plus_abroad_including", "manner_businesses_thatm_arem_majority_owned", "manner_convening_of_conferences_2", "manner_women_minorities_alt_both_of_enterprise_integration_activities", "object_qualifier_asm_appropriate_1", "recipient_carry_out_this_act_the_director", "recipient_enterprise_integration_including_application_protocols_plus_4", "recipient_provide_technical_assistance_plus", "recipient_raise_awareness", "recipient_small_plus_medium_sized_businesses_thatm_set_up_pilot_projects", "recipient_support_the_development_testing_promulgation_integration_adoption_plus_upgrading_of_standards_related", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "authorized_activities",
      "work", "with_industry_trade_associations_professional_societies_plus_others",
      ["adjunct_development_of_enterprise_integration_roadmaps_3", "condition_necessary_financial_support", "locative_enterprise_integration", "locative_order", "locative_united_states_including_awareness", "locative_united_states_plus_abroad_including", "manner_businesses_thatm_arem_majority_owned", "manner_convening_of_conferences_2", "manner_women_minorities_alt_both_of_enterprise_integration_activities", "object_qualifier_asm_appropriate_1", "recipient_carry_out_this_act_the_director", "recipient_enterprise_integration_including_application_protocols_plus_4", "recipient_provide_technical_assistance_plus", "recipient_raise_awareness", "recipient_small_plus_medium_sized_businesses_thatm_set_up_pilot_projects", "recipient_support_the_development_testing_promulgation_integration_adoption_plus_upgrading_of_standards_related", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3477
end c38992958

-- Original draft: clause:sha256:a3e65801f3d855e308ec075e048a28acb9b67e636c2adcb5da7fd0d81b9c99e1
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace ca55bdb89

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "work", object := "with_industry_trade_associations_professional_societies_plus_others", conditions := ["locative_8f9b791b6b76", "object_qualifier_5a48c07fef13", "purpose_4e04a500ebb9", "recipient_ac876734e5eb", "recipient_fbaf8c89fbb1", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_thatm_industry"] }

theorem shardTransport3474 :
    readRule rule = ("P", "assessment",
      "work", "with_industry_trade_associations_professional_societies_plus_others",
      ["locative_8f9b791b6b76", "object_qualifier_5a48c07fef13", "purpose_4e04a500ebb9", "recipient_ac876734e5eb", "recipient_fbaf8c89fbb1", "scope_8cca9bdc8360"], [],
      ["within_thatm_industry"]) := rfl

#print axioms shardTransport3474
end ca55bdb89

-- Original draft: clause:sha256:ab90b5ae7c2e521e7fe7a4d69a2eb40e25a81f2e5798213d33de002f0e350eb4
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c8d60ac43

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "involve", object := "asm_appropriate", conditions := ["object_qualifier_including_the_national_institute_of_standards_plus_technology_laboratories_including_the_building", "object_qualifier_plus_278_l_of_this_title", "object_qualifier_plus_fire_research_laboratory_the_hollings_manufacturing_extension_c9292f34", "object_qualifier_plus_the_malcolm_baldrige_national_quality_program", "object_qualifier_various_units_of_the_national_institute_of_standards_plus_technology", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "director",
      "involve", "asm_appropriate",
      ["object_qualifier_including_the_national_institute_of_standards_plus_technology_laboratories_including_the_building", "object_qualifier_plus_278_l_of_this_title", "object_qualifier_plus_fire_research_laboratory_the_hollings_manufacturing_extension_c9292f34", "object_qualifier_plus_the_malcolm_baldrige_national_quality_program", "object_qualifier_various_units_of_the_national_institute_of_standards_plus_technology", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport3473
end c8d60ac43

-- Original draft: clause:sha256:ce181d9b54f2576931dcfb4817f4f7fc70463a88ac0bb3cecde2146cf72a8cf1
-- 15 U.S.C. § 278g-5 (kernel_status=pass)
namespace c8cec5e64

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

def rule : CanonicalRule := { modality := "O", actor := "roadmaps", action := "be_based", object := "on_voluntary_consensus_standards", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "roadmaps",
      "be_based", "on_voluntary_consensus_standards",
      [], [],
      []) := rfl

#print axioms shardTransport3476
end c8cec5e64

-- Registration of usc:us:15:278g-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g5
