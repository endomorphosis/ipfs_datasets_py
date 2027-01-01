-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152169c548c32228eff5d88025b4efe13f9c5c9b7fe7348b1db134fbb60edc4d
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace caeac543e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport30732 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_5_usc_app_plus", "locative_this_subsection_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport30732
end caeac543e

-- Original draft: clause:sha256:1d4ec39ae50f5d1a7ac7d2d06e6fb0da6b2fe2af8016941b220b8da9741ed0ca
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c8d737240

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

def rule : CanonicalRule := { modality := "P", actor := "federal_emergency_response_plans_plus_programs_the_administrator", action := "prepare", object := "federal_response_plans_plus_programs", conditions := ["purpose_emergency_preparedness_of_the_united_states_plus_sponsor_29ec1f2b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30715 :
    readRule rule = ("P", "federal_emergency_response_plans_plus_programs_the_administrator",
      "prepare", "federal_response_plans_plus_programs",
      ["purpose_emergency_preparedness_of_the_united_states_plus_sponsor_29ec1f2b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30715
end c8d737240

-- Original draft: clause:sha256:2015385fefb4fc0954a3ac588ae4cb86e5555f09a33ccb88434f26606b281d5e
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cc754ce33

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_b0a94b392238", "manner_abfaf122ceb0", "recipient_4aa9d8fffcdc", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport30722 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_b0a94b392238", "manner_abfaf122ceb0", "recipient_4aa9d8fffcdc", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport30722
end cc754ce33

-- Original draft: clause:sha256:2ebe44c54b22d31798385aadb8ba73aebaba096fafb956f3a87c4dff785b1bb6
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c4e84023f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "none_contribution_of_federal_funds", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1"], exceptions := [], temporal := [] }

theorem shardTransport30731 :
    readRule rule = ("O", "administrator",
      "make", "none_contribution_of_federal_funds",
      ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1"], [],
      []) := rfl

#print axioms shardTransport30731
end c4e84023f

-- Original draft: clause:sha256:37d8f09012d687f7c14e73cb4a096913711822275993ba6ab5bd14bdea096439
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c6989ed4d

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

def rule : CanonicalRule := { modality := "P", actor := "sale_alt_disposal", action := "arrange", object := "for_the_sale_alt_disposal_of_materials_plus_facilities_found", conditions := ["actor_qualifier_of_certain_materials_plus_facilities_the_administrator", "locative_same_manner_asm_provided", "manner_administrator", "purpose_emergency_preparedness_purposes", "purpose_excess_property_under_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_be_unnecessary_alt_unsuitable", "scope_k"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"], temporal := [] }

theorem shardTransport30733 :
    readRule rule = ("P", "sale_alt_disposal",
      "arrange", "for_the_sale_alt_disposal_of_materials_plus_facilities_found",
      ["actor_qualifier_of_certain_materials_plus_facilities_the_administrator", "locative_same_manner_asm_provided", "manner_administrator", "purpose_emergency_preparedness_purposes", "purpose_excess_property_under_chapters_1", "recipient_11_of_title_40_plus_division_c", "recipient_be_unnecessary_alt_unsuitable", "scope_k"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d201302e"],
      []) := rfl

#print axioms shardTransport30733
end c6989ed4d

-- Original draft: clause:sha256:49a76047246657dc537e11a9faa871feff4e3ea992abbcddc4a288be46cdcaa7
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c62ecb7f2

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

def rule : CanonicalRule := { modality := "P", actor := "communications_plus_warnings_the_administrator", action := "make", object := "appropriate_provision", conditions := ["purpose_dissemination_of_warnings", "purpose_necessary_emergency_preparedness_communications_plus", "recipient_civilian_population_of_a_hazard", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30718 :
    readRule rule = ("P", "communications_plus_warnings_the_administrator",
      "make", "appropriate_provision",
      ["purpose_dissemination_of_warnings", "purpose_necessary_emergency_preparedness_communications_plus", "recipient_civilian_population_of_a_hazard", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30718
end c62ecb7f2

-- Original draft: clause:sha256:4a7cf37e8b6b77ebfcfbc5f45338031e6aa0718d3d26248aefac7423939f489c
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c1be35198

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as preventing Congress from disapproving, or withdrawing at any time its consent to, any interstate emergency preparedness compact", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport30723 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as preventing Congress from disapproving, or withdrawing at any time its consent to, any interstate emergency preparedness compact", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport30723
end c1be35198

-- Original draft: clause:sha256:51f25c87e6fc49d7895e9928e05b1caefeec17634e2284a42d97eab56339271a
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace ccfcc5a2c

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

def rule : CanonicalRule := { modality := "P", actor := "financial_contributions_1_the_administrator", action := "make", object := "financial_contributions", conditions := ["basis_programs_alt_projects_approved", "manner_administrator", "purpose_emergency_preparedness_purposes_including_the_procurement_construction_leasing_f513501b", "recipient_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport30726 :
    readRule rule = ("P", "financial_contributions_1_the_administrator",
      "make", "financial_contributions",
      ["basis_programs_alt_projects_approved", "manner_administrator", "purpose_emergency_preparedness_purposes_including_the_procurement_construction_leasing_f513501b", "recipient_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport30726
end ccfcc5a2c

-- Original draft: clause:sha256:58fc2e64776bb2100e53daebe7ff40b23ac2f8f86c55b2a51c0d25d56edae7f3
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cd4becee6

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

def rule : CanonicalRule := { modality := "P", actor := "public_dissemination", action := "publicly", object := "disseminate_appropriate_emergency_preparedness_information", conditions := ["actor_qualifier_of_emergency_preparedness_information_the_administrator", "manner_all_appropriate_means", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30720 :
    readRule rule = ("P", "public_dissemination",
      "publicly", "disseminate_appropriate_emergency_preparedness_information",
      ["actor_qualifier_of_emergency_preparedness_information_the_administrator", "manner_all_appropriate_means", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30720
end cd4becee6

-- Original draft: clause:sha256:6fec8f7c5dc9c76665c3ed714bbf0965b71dbafbfed1a6abc83661c920ea5a54
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cd9de304b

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_acquired_by_purchase_donation_alt_other_means", action := "be_occupied", object := "used_plus_improved", conditions := ["actor_qualifier_of_transfer", "manner_attorney_general_asm_required", "manner_sections_3111_plus_3112_of_title_40", "purpose_purposes_of_this_subchapter", "scope_2"], exceptions := [], temporal := ["before_the_approval_of_title"] }

theorem shardTransport30725 :
    readRule rule = ("P", "facilities_acquired_by_purchase_donation_alt_other_means",
      "be_occupied", "used_plus_improved",
      ["actor_qualifier_of_transfer", "manner_attorney_general_asm_required", "manner_sections_3111_plus_3112_of_title_40", "purpose_purposes_of_this_subchapter", "scope_2"], [],
      ["before_the_approval_of_title"]) := rfl

#print axioms shardTransport30725
end cd9de304b

-- Original draft: clause:sha256:773d5b4b2a1aba7819ed6076c1f7a293bd99937815c4a004a3b504ee0cb97967
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c8ce30207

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

def rule : CanonicalRule := { modality := "O", actor := "financial_contributions_toward_the_states", action := "be_determined", object := "determined", conditions := ["locative_00afac1ff7b9", "locative_8cfe713bddaf", "locative_e51244b64cdc", "manner_50d247dd2b3c", "manner_b842a7f6a6bc", "purpose_1f8aa015b8a5", "purpose_b8444fbe9eb7", "recipient_172437eb1849", "recipient_423d3472cf1c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport30729 :
    readRule rule = ("O", "financial_contributions_toward_the_states",
      "be_determined", "determined",
      ["locative_00afac1ff7b9", "locative_8cfe713bddaf", "locative_e51244b64cdc", "manner_50d247dd2b3c", "manner_b842a7f6a6bc", "purpose_1f8aa015b8a5", "purpose_b8444fbe9eb7", "recipient_172437eb1849", "recipient_423d3472cf1c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport30729
end c8ce30207

-- Original draft: clause:sha256:7e911d17274b10c1543f3fb4b820eeebdf06b2a763bbefcda50dc9aaf3568a48
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cb3fe14dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "request", object := "such_reports", conditions := ["adjunct_state_plans_plus_operations", "locative_united_states", "purpose_emergency_preparedness_asm_maym_be_necessary", "purpose_toward_prepare_such_plans_plus_programs_plus_coordinate_957a2efb", "recipient_keep_the_president_congress_plus_the_states_advised_b74b4803"], exceptions := [], temporal := [] }

theorem shardTransport30716 :
    readRule rule = ("P", "administrator",
      "request", "such_reports",
      ["adjunct_state_plans_plus_operations", "locative_united_states", "purpose_emergency_preparedness_asm_maym_be_necessary", "purpose_toward_prepare_such_plans_plus_programs_plus_coordinate_957a2efb", "recipient_keep_the_president_congress_plus_the_states_advised_b74b4803"], [],
      []) := rfl

#print axioms shardTransport30716
end cb3fe14dd

-- Original draft: clause:sha256:7f1d77ff7cb5e3a9660c08645c749b3b023649e8d62f938db0ddbd1cb91d3a19
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c348b7177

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_preparedness_compacts_1_the_administrator", action := "establish", object := "program_supporting_the_development_of_emergency_preparedness_compacts", conditions := ["locative_development_of_emergency_preparedness_compacts_plus_models_of_0d879869", "locative_plus_c_completing_an_inventory_of_federal_response_capabilities", "manner_a_identifying_plus_cataloging_existing_emergency_preparedness_compacts", "purpose_acts_of_terrorism_disasters_plus_emergencies_at_the_e9c88dc0", "purpose_acts_of_terrorism_disasters_plus_emergencies_making_such_inventory_available", "purpose_acts_of_terrorism_disasters_plus_emergencies_throughout_the_nation", "recipient_appropriate_federal_state_plus_local_government_officials_plus_586bd56e", "recipient_state_plus_local_governments_examples_of_best_practices", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport30721 :
    readRule rule = ("O", "emergency_preparedness_compacts_1_the_administrator",
      "establish", "program_supporting_the_development_of_emergency_preparedness_compacts",
      ["locative_development_of_emergency_preparedness_compacts_plus_models_of_0d879869", "locative_plus_c_completing_an_inventory_of_federal_response_capabilities", "manner_a_identifying_plus_cataloging_existing_emergency_preparedness_compacts", "purpose_acts_of_terrorism_disasters_plus_emergencies_at_the_e9c88dc0", "purpose_acts_of_terrorism_disasters_plus_emergencies_making_such_inventory_available", "purpose_acts_of_terrorism_disasters_plus_emergencies_throughout_the_nation", "recipient_appropriate_federal_state_plus_local_government_officials_plus_586bd56e", "recipient_state_plus_local_governments_examples_of_best_practices", "scope_h"], [],
      []) := rfl

#print axioms shardTransport30721
end c348b7177

-- Original draft: clause:sha256:94adcc55239f318fca390b112162e093e44c4a519f2fde69371fadee98dc2da5
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c4f1a54a5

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

def rule : CanonicalRule := { modality := "P", actor := "materials_plus_facilities_1_the_administrator", action := "procure", object := "by_condemnation_alt_otherwisem", conditions := ["adjunct_f8ec30eb469f", "object_qualifier_f8a79a6b4630", "purpose_c82395ad512e", "recipient_4b296d8f9a05", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport30724 :
    readRule rule = ("P", "materials_plus_facilities_1_the_administrator",
      "procure", "by_condemnation_alt_otherwisem",
      ["adjunct_f8ec30eb469f", "object_qualifier_f8a79a6b4630", "purpose_c82395ad512e", "recipient_4b296d8f9a05", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport30724
end c4f1a54a5

-- Original draft: clause:sha256:ba241183d06f835645d3b92507ea007d930221d7a9c4bc721b39ecc457efeec9
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cc02da7b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authorities_provided", conditions := ["locative_this_section", "scope_a", "unclassified_prefix_in_general_in_order_toward_carry_out_the_policy_described_in"], exceptions := [], temporal := [] }

theorem shardTransport30714 :
    readRule rule = ("O", "administrator",
      "havem", "authorities_provided",
      ["locative_this_section", "scope_a", "unclassified_prefix_in_general_in_order_toward_carry_out_the_policy_described_in"], [],
      []) := rfl

#print axioms shardTransport30714
end cc02da7b9

-- Original draft: clause:sha256:cd34d6e0ccbe2f45f31f972e2fdcc1b6e3199bfc966da5bac54d5922950c4945
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c60a98fa6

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_asm_proceeds", action := "be_deposited", object := "into_the_treasury", conditions := ["adjunct_sale_alt_other_disposition_of_such_materials_plus_facilities", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport30734 :
    readRule rule = ("O", "any_funds_received_asm_proceeds",
      "be_deposited", "into_the_treasury",
      ["adjunct_sale_alt_other_disposition_of_such_materials_plus_facilities", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport30734
end c60a98fa6

-- Original draft: clause:sha256:d427eca26d508de19b1e485cb4db9e0eb7d066a812c2ca86549288a5f3fb1276
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cf8d5afc5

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_preparedness_measures_the_administrator", action := "study", object := "plus_develop_emergency_preparedness_measures_designed", conditions := ["adjunct_pets_plus_service_animals_prior", "locative_account_the_needs_of_individuals", "purpose_protective_covering_alt_construction_3_developing_equipment_alt_3637d58b", "recipient_afford_adequate_protection_of_life_plus_property_including_1d9e3753", "recipient_best_methods_of_treating_the_effects_of_hazards_468a3a06", "recipient_meet_emergency_preparedness_requirements_plus_4_plans_thatm_take", "recipient_toward", "scope_e"], exceptions := [], temporal := ["during_plus_following_a_major_disaster_alt_emergency"] }

theorem shardTransport30719 :
    readRule rule = ("P", "emergency_preparedness_measures_the_administrator",
      "study", "plus_develop_emergency_preparedness_measures_designed",
      ["adjunct_pets_plus_service_animals_prior", "locative_account_the_needs_of_individuals", "purpose_protective_covering_alt_construction_3_developing_equipment_alt_3637d58b", "recipient_afford_adequate_protection_of_life_plus_property_including_1d9e3753", "recipient_best_methods_of_treating_the_effects_of_hazards_468a3a06", "recipient_meet_emergency_preparedness_requirements_plus_4_plans_thatm_take", "recipient_toward", "scope_e"], [],
      ["during_plus_following_a_major_disaster_alt_emergency"]) := rfl

#print axioms shardTransport30719
end cf8d5afc5

-- Original draft: clause:sha256:d6d18ceea9504c59571f29cdb1fa401a4e70d6b474561c874217b9e09c097460
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c7c0bd4dd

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

def rule : CanonicalRule := { modality := "F", actor := "contribution", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_procurement_of_land_alt", "purpose_purchase_of_personal_equipment", "purpose_state_alt_local_emergency_preparedness_workers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30728 :
    readRule rule = ("F", "contribution",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_procurement_of_land_alt", "purpose_purchase_of_personal_equipment", "purpose_state_alt_local_emergency_preparedness_workers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30728
end c7c0bd4dd

-- Original draft: clause:sha256:d776b2d1b06290003f634ba01dbbb8d5c9687c854da940f3b5bad2911785d53b
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace c62db53be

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "financial_contributions", conditions := ["adjunct_pets_plus_service_animals", "basis_programs_alt_projects_approved", "manner_administrator", "purpose_animal_emergency_preparedness_purposes_including_the_procurement_construction_f0b85d76", "recipient_states_plus_local_authorities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30727 :
    readRule rule = ("P", "administrator",
      "make", "financial_contributions",
      ["adjunct_pets_plus_service_animals", "basis_programs_alt_projects_approved", "manner_administrator", "purpose_animal_emergency_preparedness_purposes_including_the_procurement_construction_f0b85d76", "recipient_states_plus_local_authorities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30727
end c62db53be

-- Original draft: clause:sha256:e8d19fd90649d6e508263c0dad6d6db70d060edfd20b7b47fa89f37c821b96b4
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace cd3a8d0c8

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_other_departments_plus_agencies", conditions := ["actor_qualifier_12b74cfd1725", "adjunct_a8670de4cbbc", "adjunct_e0a413e85b91", "object_qualifier_2309d2d85847", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30717 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_other_departments_plus_agencies",
      ["actor_qualifier_12b74cfd1725", "adjunct_a8670de4cbbc", "adjunct_e0a413e85b91", "object_qualifier_2309d2d85847", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30717
end cd3a8d0c8

-- Original draft: clause:sha256:ec7e0f785204d3f4fa18839549e01e7215ecbb96705d8291388c70566b1ba5be
-- 42 U.S.C. § 5196 (kernel_status=pass)
namespace ce7a582ec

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_excluded", object := "from_the_computation_of_the_state_share", conditions := ["actor_qualifier_of_any_land_contributed_by_any_state_alt_political_subdivision_thereof", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport30730 :
    readRule rule = ("O", "value",
      "be_excluded", "from_the_computation_of_the_state_share",
      ["actor_qualifier_of_any_land_contributed_by_any_state_alt_political_subdivision_thereof", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport30730
end ce7a582ec

-- Registration of usc:us:42:5196 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196
