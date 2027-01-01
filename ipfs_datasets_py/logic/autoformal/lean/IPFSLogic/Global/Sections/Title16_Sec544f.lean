-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134bd96c2742b6225b301a98841cff3530221d4ba2aea367c46a039c40ea819d
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c92c50995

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "ordinance", conditions := ["manner_promptly", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9696 :
    readRule rule = ("O", "commission",
      "submit", "ordinance",
      ["manner_promptly", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9696
end c92c50995

-- Original draft: clause:sha256:1a34974f1da053a5ca5918d6826abeb0918e902eebf1926aae3b4817260e53e1
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c780d8342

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

def rule : CanonicalRule := { modality := "O", actor := "county", action := "havem", object := "ninety_days", conditions := ["actor_quantifier_a9531f640279", "manner_64b3f32361b8", "purpose_a641c3bae0a1", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_cb38d67947a0", "scope_46f789d1efee", "temporal_30a2e22dfadd"], exceptions := [], temporal := [] }

theorem shardTransport9681 :
    readRule rule = ("O", "county",
      "havem", "ninety_days",
      ["actor_quantifier_a9531f640279", "manner_64b3f32361b8", "purpose_a641c3bae0a1", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_cb38d67947a0", "scope_46f789d1efee", "temporal_30a2e22dfadd"], [],
      []) := rfl

#print axioms shardTransport9681
end c780d8342

-- Original draft: clause:sha256:1b4871d3f98c7667e59ad8da4e7ca5a87308e3edf1fb13ef4fa4f7bbd5d47e71
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace ca9954176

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "lands_acquired", conditions := ["adjunct_exchange", "adjunct_gifford_pinchot_plus_mount_hood_national_forests", "locative_calculating_the_allowable_sales_quantity"], exceptions := [], temporal := [] }

theorem shardTransport9666 :
    readRule rule = ("O", "secretary",
      "utilize", "lands_acquired",
      ["adjunct_exchange", "adjunct_gifford_pinchot_plus_mount_hood_national_forests", "locative_calculating_the_allowable_sales_quantity"], [],
      []) := rfl

#print axioms shardTransport9666
end ca9954176

-- Original draft: clause:sha256:1b63c0b6c2e7a65f217431bec1b6e487ade82666dc0ef189f2716be5df6bdc78
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c811c1f11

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

def rule : CanonicalRule := { modality := "P", actor := "ordinances", action := "differ", object := "amongst_the_several_parcels_of_land", conditions := [], exceptions := [], temporal := ["within_the_boundaries_of_the_special_management_areas"] }

theorem shardTransport9694 :
    readRule rule = ("P", "ordinances",
      "differ", "amongst_the_several_parcels_of_land",
      [], [],
      ["within_the_boundaries_of_the_special_management_areas"]) := rfl

#print axioms shardTransport9694
end c811c1f11

-- Original draft: clause:sha256:1bd080a90d1dab5ca13a562bff865cd5dc6ffebf6ce128b92fa333d3fb80742c
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cac836c16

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "submit", object := "toward_the_commission_a_letter_stating", conditions := ["actor_qualifier_8555737d5228", "adjunct_32b51ec43d9a", "object_qualifier_5c0cdf2ac2e6", "recipient_d4e71a226d4e", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9675 :
    readRule rule = ("O", "adoption",
      "submit", "toward_the_commission_a_letter_stating",
      ["actor_qualifier_8555737d5228", "adjunct_32b51ec43d9a", "object_qualifier_5c0cdf2ac2e6", "recipient_d4e71a226d4e", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9675
end cac836c16

-- Original draft: clause:sha256:1caec0aea6bac6820bcc1468eb377be911903c3ad28d5538d0bd4e2ca10fd51a
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c574a8e04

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_the_requirements", conditions := ["condition_any_county_fails_toward_submit_a_letter_asm_provided_in_this_subsection", "condition_cond_any_county_fails_toward_submit_a_letter_asm_provided", "locative_this_section", "locative_this_subsection_alt_fails", "object_qualifier_of_subsection_l_of_this_section", "recipient_adopt_a_land_use_ordinance_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport9676 :
    readRule rule = ("O", "commission",
      "carry", "out_the_requirements",
      ["condition_any_county_fails_toward_submit_a_letter_asm_provided_in_this_subsection", "condition_cond_any_county_fails_toward_submit_a_letter_asm_provided", "locative_this_section", "locative_this_subsection_alt_fails", "object_qualifier_of_subsection_l_of_this_section", "recipient_adopt_a_land_use_ordinance_asm_provided"], [],
      []) := rfl

#print axioms shardTransport9676
end c574a8e04

-- Original draft: clause:sha256:21e33babb1482e1c10d1d032ec737119836b2d9b7332a496a7d83e7acd14a499
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cbc4bbc38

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

def rule : CanonicalRule := { modality := "O", actor := "such_county", action := "inside", object := "ninety_days", conditions := ["manner_provisions_of_this_section", "object_qualifier_reconsider_plus_revise_the_ordinance_plus_resubmit_the_ordinance", "purpose_reconsideration", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport9690 :
    readRule rule = ("O", "such_county",
      "inside", "ninety_days",
      ["manner_provisions_of_this_section", "object_qualifier_reconsider_plus_revise_the_ordinance_plus_resubmit_the_ordinance", "purpose_reconsideration", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport9690
end cbc4bbc38

-- Original draft: clause:sha256:223cd3a39ac665ad84841755e47c004c7c45bb7273e0b305c3ccfcb06a842a44
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c616583ef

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary_deny_concurrence", action := "resubmit", object := "ordinance", conditions := ["manner_promptly", "purpose_reconsideration", "purpose_resubmitted_ordinance_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("O", "should_the_secretary_deny_concurrence",
      "resubmit", "ordinance",
      ["manner_promptly", "purpose_reconsideration", "purpose_resubmitted_ordinance_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9704
end c616583ef

-- Original draft: clause:sha256:2bd4667587541827c0354a00d6fc7240c1d06e2e8838c63c08ba5f6f1200e38b
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c86c4ec93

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_plus_harvest", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_timber_on_federal_lands_inside_the_special_management_areas", "discourse_also", "recipient_forest_service_visual_resource_management_guidelines", "unclassified_prefix_in_addition_the_construction_of_roads_plus_the_management"], exceptions := [], temporal := [] }

theorem shardTransport9665 :
    readRule rule = ("O", "utilization_plus_harvest",
      "be_subject", "subject",
      ["actor_qualifier_of_timber_on_federal_lands_inside_the_special_management_areas", "discourse_also", "recipient_forest_service_visual_resource_management_guidelines", "unclassified_prefix_in_addition_the_construction_of_roads_plus_the_management"], [],
      []) := rfl

#print axioms shardTransport9665
end c86c4ec93

-- Original draft: clause:sha256:3657ea2e01d1e80d7c1746ebcc097db2d030db6cc74fa3dc6b149ba2834098e6
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c4e7bfa88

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ordinances_1_inside_ninety_days_later", action := "make", object := "plus_publish_an_ordinance_setting_standards", conditions := ["actor_qualifier_making_a_determination_thatm_a_county_hasm_failed_46867642", "purpose_use_of_non_federal_lands_of_such_county", "scope_l"], exceptions := [], temporal := ["within_the_boundaries_of_the_special_management_areas"] }

theorem shardTransport9692 :
    readRule rule = ("O", "commission_ordinances_1_inside_ninety_days_later",
      "make", "plus_publish_an_ordinance_setting_standards",
      ["actor_qualifier_making_a_determination_thatm_a_county_hasm_failed_46867642", "purpose_use_of_non_federal_lands_of_such_county", "scope_l"], [],
      ["within_the_boundaries_of_the_special_management_areas"]) := rfl

#print axioms shardTransport9692
end c4e7bfa88

-- Original draft: clause:sha256:38dba0301eed91dcf50faa68b0a50ec0124570ba8fd7e3f22ec8d683430326c1
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c3a744e53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_commission_suggested_modifications", conditions := ["adjunct_management_plan_plus_the_purposes_of_sections_544", "condition_cond_concurrence_ism_denied", "recipient_544p_of_this_title", "recipient_land_use_ordinances", "recipient_make_them_consistent", "scope_2", "scope_denial_of_concurrence"], exceptions := [], temporal := [] }

theorem shardTransport9688 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_commission_suggested_modifications",
      ["adjunct_management_plan_plus_the_purposes_of_sections_544", "condition_cond_concurrence_ism_denied", "recipient_544p_of_this_title", "recipient_land_use_ordinances", "recipient_make_them_consistent", "scope_2", "scope_denial_of_concurrence"], [],
      []) := rfl

#print axioms shardTransport9688
end c3a744e53

-- Original draft: clause:sha256:39d8875687ac53211ef0d65d6c853d15b5335ee004eccad22fe004584c4935ac
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cffd44028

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary_again_deny_concurrence_the_commission", action := "either", object := "prepare_a_land_use_ordinance", conditions := ["adjunct_32b51ec43d9a", "adjunct_ee7e17099055", "manner_e65797faef01", "purpose_0f26d71cdd5b", "recipient_6782c72c2601"], exceptions := [], temporal := [] }

theorem shardTransport9691 :
    readRule rule = ("O", "should_the_secretary_again_deny_concurrence_the_commission",
      "either", "prepare_a_land_use_ordinance",
      ["adjunct_32b51ec43d9a", "adjunct_ee7e17099055", "manner_e65797faef01", "purpose_0f26d71cdd5b", "recipient_6782c72c2601"], [],
      []) := rfl

#print axioms shardTransport9691
end cffd44028

-- Original draft: clause:sha256:3e92919d83906150dd94bc12ec50372200036bfe015521eb869c843478de2bd2
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c188cf084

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_of_federal_lands", action := "allow", object := "exploration_development_alt_production_of_sand_gravel", conditions := ["actor_coordination_all_federal_lands_located_in_the_special_management_areas_arem_hereby_withdrawn", "adjunct_all_forms_of_entry_appropriation_alt_disposal_under_the_public_land_laws", "adjunct_disposition_under_all_laws_pertaining", "adjunct_location_entry_plus_patent_under_the_mining_laws_d6cae724", "condition_valid_existing_rights", "locative_special_management_areas", "object_qualifier_asm_necessary", "object_qualifier_plus_crushed_rock", "recipient_construct_maintain_alt_reconstruct_roads", "recipient_mineral_plus_geothermal_leasing_provided_thatm_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9667 :
    readRule rule = ("P", "withdrawal_of_federal_lands",
      "allow", "exploration_development_alt_production_of_sand_gravel",
      ["actor_coordination_all_federal_lands_located_in_the_special_management_areas_arem_hereby_withdrawn", "adjunct_all_forms_of_entry_appropriation_alt_disposal_under_the_public_land_laws", "adjunct_disposition_under_all_laws_pertaining", "adjunct_location_entry_plus_patent_under_the_mining_laws_d6cae724", "condition_valid_existing_rights", "locative_special_management_areas", "object_qualifier_asm_necessary", "object_qualifier_plus_crushed_rock", "recipient_construct_maintain_alt_reconstruct_roads", "recipient_mineral_plus_geothermal_leasing_provided_thatm_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9667
end c188cf084

-- Original draft: clause:sha256:5e7907baaf054463e3fc8d6ab272c8feeccaec9fe7c69fb02f7068e6659b1e33
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cc184d7ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_ordinance", action := "become", object := "effective_upon_concurrence", conditions := ["actor_qualifier_submitted_toward_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9697 :
    readRule rule = ("O", "any_ordinance",
      "become", "effective_upon_concurrence",
      ["actor_qualifier_submitted_toward_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9697
end cc184d7ee

-- Original draft: clause:sha256:6138bbe3a537158b73702abd9d053df74236f75c6c906a535e1c7d7b9f38ab64
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c1da52c9b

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "require", object := "management", conditions := ["adjunct_adversely_affecting_the_scenic_cultural_recreation_plus_natural_ec2985e8", "adjunct_non_federal_lands", "object_qualifier_utilization_plus_disposal_of_timber_plus_exploration_development_26b3f573", "purpose_construction_maintenance_alt_reconstruction_of_roads_used", "recipient_manage_alt_harvest_forest_products"], exceptions := [], temporal := ["within_the_special_management_areas_take_place"] }

theorem shardTransport9674 :
    readRule rule = ("O", "guidelines",
      "require", "management",
      ["adjunct_adversely_affecting_the_scenic_cultural_recreation_plus_natural_ec2985e8", "adjunct_non_federal_lands", "object_qualifier_utilization_plus_disposal_of_timber_plus_exploration_development_26b3f573", "purpose_construction_maintenance_alt_reconstruction_of_roads_used", "recipient_manage_alt_harvest_forest_products"], [],
      ["within_the_special_management_areas_take_place"]) := rfl

#print axioms shardTransport9674
end c1da52c9b

-- Original draft: clause:sha256:726a7c67e7dd7e882d84cc6e5ce7cdfdf3559f17ab07696f15c185b108f02faa
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace ce8a1502f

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

def rule : ConstitutiveRule := { preamble := "Should the Secretary fail to act within ninety days, the Secretary", verb := "shall be deemed", complement := "to have concurred with the Commission’s tentative consistency determination", scope := [], crossRefs := [] }

theorem shardTransport9686 :
    readConstitutive rule = ("Should the Secretary fail to act within ninety days, the Secretary", "shall be deemed", "to have concurred with the Commission’s tentative consistency determination", [], []) := rfl

#print axioms shardTransport9686
end ce8a1502f

-- Original draft: clause:sha256:74272bc6c0258ea3b5522283cf8e200c9bc055de2d870fae757fae11fce4ae21
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cc63e7b0e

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

def rule : CanonicalRule := { modality := "O", actor := "any_ordinance", action := "become", object := "effective_upon_notification_of_concurrence", conditions := ["actor_qualifier_submitted_toward_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9685 :
    readRule rule = ("O", "any_ordinance",
      "become", "effective_upon_notification_of_concurrence",
      ["actor_qualifier_submitted_toward_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9685
end cc63e7b0e

-- Original draft: clause:sha256:757710dea8414024562e9bb0019a27297fc1bf61f0fe81ca40538c51e10f675c
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cafb508c5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "adopt", object := "ordinance_pursuant", conditions := ["condition_cond_the_commission_finds_the_resubmitted_ordinance_inconsistent", "recipient_subsection_l_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9684 :
    readRule rule = ("O", "commission",
      "adopt", "ordinance_pursuant",
      ["condition_cond_the_commission_finds_the_resubmitted_ordinance_inconsistent", "recipient_subsection_l_of_this_section"], [],
      []) := rfl

#print axioms shardTransport9684
end cafb508c5

-- Original draft: clause:sha256:75ccf94158b62c87705a3e474260e8f7bae40d4577afb0115e906197157b73cf
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cf81b075c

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

def rule : CanonicalRule := { modality := "O", actor := "commission_reconsideration_upon_receipt", action := "resubmit", object := "land_use_ordinance", conditions := ["actor_qualifier_of_notification_of_nonconcurrence_by_the_secretary_the_commission", "recipient_appropriate_county", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport9689 :
    readRule rule = ("O", "commission_reconsideration_upon_receipt",
      "resubmit", "land_use_ordinance",
      ["actor_qualifier_of_notification_of_nonconcurrence_by_the_secretary_the_commission", "recipient_appropriate_county", "scope_k"], [],
      []) := rfl

#print axioms shardTransport9689
end cf81b075c

-- Original draft: clause:sha256:84d7f761c53b3967d04dae85291adbd7f520b7ca0bf552af79d624ba8fb00c11
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cb30fed2b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "federal_lands", conditions := ["actor_qualifier_of_federal_lands_1_the_secretary", "manner_sections_544", "recipient_544p_of_this_title_plus_other_laws_rules_plus_regulations_applicable", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := ["within_the_special_management_areas"] }

theorem shardTransport9664 :
    readRule rule = ("O", "administration",
      "administer", "federal_lands",
      ["actor_qualifier_of_federal_lands_1_the_secretary", "manner_sections_544", "recipient_544p_of_this_title_plus_other_laws_rules_plus_regulations_applicable", "recipient_national_forest_system", "scope_a"], [],
      ["within_the_special_management_areas"]) := rfl

#print axioms shardTransport9664
end cb30fed2b

-- Original draft: clause:sha256:850f71922f1686312033733cd585603278e869608790644b2d8b35abbfe1aa6a
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cde732309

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_designations_inside_three_years_later_november_17_1986_the_secretary", action := "develop", object := "land_use_designations", conditions := ["purpose_special_management_areas", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("O", "land_use_designations_inside_three_years_later_november_17_1986_the_secretary",
      "develop", "land_use_designations",
      ["purpose_special_management_areas", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9671
end cde732309

-- Original draft: clause:sha256:8a13052a5907486f181660a24164fb5a4d39193c6a8f6e5b35eb386165820d6e
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c7b9c029e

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) In general Any ordinance adopted pursuant to this section", verb := "shall not apply", complement := "to any parcel or parcels of land within a special management area if, after the date such ordinance has been adopted, three years have elapsed after a landowner has made a bona fide offer to sell at fair market value or otherwise convey such parcel or parcels to the Secretary, unless the affected landowner agrees to an extension of the three year period: Provided , That an offer shall not be considered bona fide if the landowner refuses consideration equal to the fair market value as appraised in accordance with", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport9706 :
    readConstitutive rule = ("Special rules (1) In general Any ordinance adopted pursuant to this section", "shall not apply", "to any parcel or parcels of land within a special management area if, after the date such ordinance has been adopted, three years have elapsed after a landowner has made a bona fide offer to sell at fair market value or otherwise convey such parcel or parcels to the Secretary, unless the affected landowner agrees to an extension of the three year period: Provided , That an offer shall not be considered bona fide if the landowner refuses consideration equal to the fair market value as appraised in accordance with", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport9706
end c7b9c029e

-- Original draft: clause:sha256:983e7ccf898c2248e669b7b4539bc4fa2d72b40249bac319571c66575af22033
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cea74ceac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sixty_days", conditions := ["adjunct_resubmitted_ordinance", "recipient_concur"], exceptions := [], temporal := [] }

theorem shardTransport9701 :
    readRule rule = ("O", "secretary",
      "havem", "sixty_days",
      ["adjunct_resubmitted_ordinance", "recipient_concur"], [],
      []) := rfl

#print axioms shardTransport9701
end cea74ceac

-- Original draft: clause:sha256:a09b121e571ec970dd096377d8c4f6e454320af8f5dbf6609e099918f4537cc2
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c6b542d66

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_ordinance", action := "be_transmitted", object := "transmitted", conditions := ["adjunct_management_plan", "condition_cond_found_consistent", "manner_commission", "purpose_concurrence_thatm_the_ordinance_ism_consistent", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9683 :
    readRule rule = ("O", "land_use_ordinance",
      "be_transmitted", "transmitted",
      ["adjunct_management_plan", "condition_cond_found_consistent", "manner_commission", "purpose_concurrence_thatm_the_ordinance_ism_consistent", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9683
end c6b542d66

-- Original draft: clause:sha256:a16ff6c8a6d0fb74325280ff4b3faef798d70e3b97821f5b95adb06d5a1818cf
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c4414be54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "guidelines", conditions := ["locative_management_plan", "manner_promptly", "purpose_inclusion", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport9673 :
    readRule rule = ("O", "secretary",
      "transmit", "guidelines",
      ["locative_management_plan", "manner_promptly", "purpose_inclusion", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport9673
end c4414be54

-- Original draft: clause:sha256:a90bf5df11c1a393007246bcdbaf385af6e3261b7397f859ca57c4ad524a789e
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c90e96d84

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

def rule : CanonicalRule := { modality := "P", actor := "ordinances", action := "from", object := "time", conditions := ["manner_commission", "recipient_time_be_amended"], exceptions := [], temporal := [] }

theorem shardTransport9695 :
    readRule rule = ("P", "ordinances",
      "from", "time",
      ["manner_commission", "recipient_time_be_amended"], [],
      []) := rfl

#print axioms shardTransport9695
end c90e96d84

-- Original draft: clause:sha256:ad56f8741c0ef96e303de8bed0ab3f63f803305e70f835e11b44e3f670dfb5d2
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c3d6a8326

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_commission_suggested_modifications", conditions := ["adjunct_b645a4d7d36d", "condition_900c5ee68374", "recipient_6e0f358e9c55", "recipient_80a2a8053921", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9699 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_commission_suggested_modifications",
      ["adjunct_b645a4d7d36d", "condition_900c5ee68374", "recipient_6e0f358e9c55", "recipient_80a2a8053921", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9699
end c3d6a8326

-- Original draft: clause:sha256:b104957af33e32b6f0de52a3b8bbcaddf0eb99829cb6bd1d80354d04748120ed
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace ce0db89a1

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

def rule : CanonicalRule := { modality := "O", actor := "any_resubmitted_ordinance", action := "become", object := "effective_upon_concurrence", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9702 :
    readRule rule = ("O", "any_resubmitted_ordinance",
      "become", "effective_upon_concurrence",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport9702
end ce0db89a1

-- Original draft: clause:sha256:b6fc12741f8cdaf98a8caf56c80a945b0ca61034b8110b14ec0068d65e27aeea
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c2a4d6d5a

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

def rule : CanonicalRule := { modality := "O", actor := "recreation_assessment_inside_two_years_later_november_17_1986_the_secretary", action := "complete", object := "assessment_of_recreation_resources", conditions := ["locative_special_management_areas_plus_opportunities", "purpose_enhancement_of_these_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9669 :
    readRule rule = ("O", "recreation_assessment_inside_two_years_later_november_17_1986_the_secretary",
      "complete", "assessment_of_recreation_resources",
      ["locative_special_management_areas_plus_opportunities", "purpose_enhancement_of_these_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9669
end c2a4d6d5a

-- Original draft: clause:sha256:b87b5125f1563d30020aece7258b083191c0e62ffc43ed54cb1b5d1ea23b6a34
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c0eec7ad9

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

def rule : CanonicalRule := { modality := "O", actor := "resource_inventory_the_secretary", action := "complete", object := "resource_inventory", conditions := ["adjunct_process_plus_substance_of_the_inventory_prescribed", "manner_by", "purpose_special_management_areas_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9668 :
    readRule rule = ("O", "resource_inventory_the_secretary",
      "complete", "resource_inventory",
      ["adjunct_process_plus_substance_of_the_inventory_prescribed", "manner_by", "purpose_special_management_areas_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9668
end c0eec7ad9

-- Original draft: clause:sha256:c2f2cecb589997037eb8bbcefe685d4e752c64bc436278dc1554b1cdcbdadc55
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c910afc7a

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_designations", action := "be", object := "1_based", conditions := ["adjunct_resource_inventory_prepared", "adjunct_standards_established", "locative_in", "manner_secretary_pursuant", "recipient_this_section_plus_2_consistent"], exceptions := [], temporal := [] }

theorem shardTransport9672 :
    readRule rule = ("O", "land_use_designations",
      "be", "1_based",
      ["adjunct_resource_inventory_prepared", "adjunct_standards_established", "locative_in", "manner_secretary_pursuant", "recipient_this_section_plus_2_consistent"], [],
      []) := rfl

#print axioms shardTransport9672
end c910afc7a

-- Original draft: clause:sha256:c68e98d6110bef34203d432f797d0df11e5f7f4d870f610100551b856a7fffb4
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cd35b9e0d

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

def rule : EnumeratedObligationRule := { preamble := "The recreation assessment", verb := "shall", items := ["(1) identify areas within the special management areas suitable for designation by the Commission pursuant to for the construction of an interpretive center or other appropriate facility, to be located in the State of Oregon, and of a conference center or other appropriate facility, to be located in the State of Washington", "(2) identify areas within the special management areas suitable for other public use facilities, including but not limited to educational and interpretive facilities, campsites, picnic areas, boat launch facilities, and river access areas", "(3) subject to the treaty or other rights of Indian tribes, identify areas with the special management areas suitable for use to increase access for recreation purposes to the Columbia River and its tributaries"], scope := [], crossRefs := [] }

theorem shardTransport9670 :
    readEnumerated rule = ("The recreation assessment", "shall", ["(1) identify areas within the special management areas suitable for designation by the Commission pursuant to for the construction of an interpretive center or other appropriate facility, to be located in the State of Oregon, and of a conference center or other appropriate facility, to be located in the State of Washington", "(2) identify areas within the special management areas suitable for other public use facilities, including but not limited to educational and interpretive facilities, campsites, picnic areas, boat launch facilities, and river access areas", "(3) subject to the treaty or other rights of Indian tribes, identify areas with the special management areas suitable for use to increase access for recreation purposes to the Columbia River and its tributaries"], [], []) := rfl

#print axioms shardTransport9670
end cd35b9e0d

-- Original draft: clause:sha256:c97eabc50eeabd428ab1a9953382deec4b285d43eeeac8dfce7d643c23cc3feb
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cf918bb59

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

def rule : CanonicalRule := { modality := "O", actor := "county_upon_adoption", action := "submit", object := "adopted_ordinance", conditions := ["actor_qualifier_b4e2cf8a2e76", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "recipient_cb38d67947a0"], exceptions := [], temporal := [] }

theorem shardTransport9677 :
    readRule rule = ("O", "county_upon_adoption",
      "submit", "adopted_ordinance",
      ["actor_qualifier_b4e2cf8a2e76", "actor_quantifier_a9531f640279", "manner_abfaf122ceb0", "recipient_cb38d67947a0"], [],
      []) := rfl

#print axioms shardTransport9677
end cf918bb59

-- Original draft: clause:sha256:c9e15d68b1573791544f5ccb1015815d1db46f793ec1ebac6a44971f5a71fa5c
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cbb1ac442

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall not apply", complement := "to any land offered to the Secretary for acquisition after March 31, 2001", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9708 :
    readConstitutive rule = ("Applicability This subsection", "shall not apply", "to any land offered to the Secretary for acquisition after March 31, 2001", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9708
end cbb1ac442

-- Original draft: clause:sha256:d215faeb9e5fedf1bb8e169fa90babdf1c76a50b645dc96f9661a98c5f724d8f
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace cd04fc641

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "sixty_days", conditions := ["adjunct_resubmitted_ordinance", "recipient_make_a_tentative_consistency_determination"], exceptions := [], temporal := [] }

theorem shardTransport9682 :
    readRule rule = ("O", "commission",
      "havem", "sixty_days",
      ["adjunct_resubmitted_ordinance", "recipient_make_a_tentative_consistency_determination"], [],
      []) := rfl

#print axioms shardTransport9682
end cd04fc641

-- Original draft: clause:sha256:d9489178b37d14f5a1ad60f68a95a6b5f4a057899aabfde8103d5eb2b30bd666
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c6bc72560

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

def rule : CanonicalRule := { modality := "O", actor := "lands_for", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_an_ordinance_ism_suspended_pursuant_toward_this_subsection", "recipient_relevant_scenic_area_land_use_ordinance_adopted_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9707 :
    readRule rule = ("O", "lands_for",
      "be_subject", "subject",
      ["actor_qualifier_whichm_an_ordinance_ism_suspended_pursuant_toward_this_subsection", "recipient_relevant_scenic_area_land_use_ordinance_adopted_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9707
end c6bc72560

-- Original draft: clause:sha256:daa9beb15b18362640ad6f1b4f66b3dff504ee8dc6a541eec227552d46f39b8b
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace ccec5317b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "return", object := "ordinance", conditions := ["adjunct_management_plan", "adjunct_suggested_modifications_required", "condition_cond_the_commission_makes_a_tentative_determination_thatm_a9eb90c8", "purpose_consistency", "recipient_appropriate_county", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9680 :
    readRule rule = ("O", "commission",
      "return", "ordinance",
      ["adjunct_management_plan", "adjunct_suggested_modifications_required", "condition_cond_the_commission_makes_a_tentative_determination_thatm_a9eb90c8", "purpose_consistency", "recipient_appropriate_county", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9680
end ccec5317b

-- Original draft: clause:sha256:e2b74d98b3cb0387402cf3cfc1d39083cede5f4d28db3d66da01bbf2f29067b7
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c6ec93c6b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "send", object := "ordinance", conditions := ["condition_cond_the_commission_makes_a_tentative_determination_thatm_e7e80460", "purpose_concurrence", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9678 :
    readRule rule = ("O", "commission",
      "send", "ordinance",
      ["condition_cond_the_commission_makes_a_tentative_determination_thatm_e7e80460", "purpose_concurrence", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9678
end c6ec93c6b

-- Original draft: clause:sha256:e673dbf07aa4ad274e8d41e19cf36aa30895314e3d80860ab42e56d68c8e9786
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c35fd742d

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_secretary_s_non_concurrence", "condition_secretary_does_non_concur", "condition_secretary_does_non_concur_in_any_land_use_19456b9f", "locative_any_land_use_ordinance_approved_alt_adopted", "manner_by", "manner_commission_pursuant", "recipient_relevant_county", "recipient_this_section_the_availability_of_certain_funds", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("O", "effect",
      "be_governed", "governed",
      ["actor_qualifier_of_secretary_s_non_concurrence", "condition_secretary_does_non_concur", "condition_secretary_does_non_concur_in_any_land_use_19456b9f", "locative_any_land_use_ordinance_approved_alt_adopted", "manner_by", "manner_commission_pursuant", "recipient_relevant_county", "recipient_this_section_the_availability_of_certain_funds", "scope_n"], [],
      []) := rfl

#print axioms shardTransport9705
end c35fd742d

-- Original draft: clause:sha256:f356be5270ee7795ccd4f08eef4093f8b035015178415f52b8602999ab5acda8
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c69d32903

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "ninety_days", conditions := ["adjunct_b51eed37475d", "purpose_d8fc3005047e", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_edd1ff97dc41"], exceptions := [], temporal := [] }

theorem shardTransport9700 :
    readRule rule = ("O", "commission",
      "havem", "ninety_days",
      ["adjunct_b51eed37475d", "purpose_d8fc3005047e", "recipient_3a44004efffe", "recipient_58935674a0cc", "recipient_5987ddac3ff5", "recipient_a09b62601a06", "scope_cbe3b52ccdb4", "temporal_edd1ff97dc41"], [],
      []) := rfl

#print axioms shardTransport9700
end c69d32903

-- Original draft: clause:sha256:f4cc44511287b699b4cc680144755e4fde97371f702ce0e109eeb5220d75fd28
-- 16 U.S.C. § 544f (kernel_status=pass)
namespace c52a5b219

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

def rule : CanonicalRule := { modality := "O", actor := "ordinances", action := "havem", object := "object_of_assuring", conditions := ["adjunct_management_plan", "object_qualifier_thatm_the_use_of_such_lands_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport9693 :
    readRule rule = ("O", "ordinances",
      "havem", "object_of_assuring",
      ["adjunct_management_plan", "object_qualifier_thatm_the_use_of_such_lands_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport9693
end c52a5b219

-- Registration of usc:us:16:544f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544f
