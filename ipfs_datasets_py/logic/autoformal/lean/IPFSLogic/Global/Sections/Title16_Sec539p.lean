-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ea860d8fbc1e361b00b913f272f58637a44e68697c8af0cece07d3520dd88a
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace ca3863eda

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

def rule : CanonicalRule := { modality := "F", actor := "final_appraised_value_later_the_final_appraised_values", action := "be_required", object := "required", conditions := ["actor_qualifier_63d24177fd8c", "actor_qualifier_c751c6bfb86b", "adjunct_9b1d02a81082", "cross_reference_b4093a3b8bca", "locative_6b847a0ed0b2", "manner_5ad41f23cb52", "manner_8ea2c4557301", "purpose_4e2c200f71cf", "recipient_c95e6cb49468", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_an_exchange_agreement_ism_entered"] }

theorem shardTransport9467 :
    readRule rule = ("F", "final_appraised_value_later_the_final_appraised_values",
      "be_required", "required",
      ["actor_qualifier_63d24177fd8c", "actor_qualifier_c751c6bfb86b", "adjunct_9b1d02a81082", "cross_reference_b4093a3b8bca", "locative_6b847a0ed0b2", "manner_5ad41f23cb52", "manner_8ea2c4557301", "purpose_4e2c200f71cf", "recipient_c95e6cb49468", "scope_18e46062c2ae"], [],
      ["after_an_exchange_agreement_ism_entered"]) := rfl

#print axioms shardTransport9467
end ca3863eda

-- Original draft: clause:sha256:29387be83dcbc962c86c59f084b602c4c8c2d2a1f2611963ad17783306e82c05
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c15f3f04b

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

def rule : CanonicalRule := { modality := "O", actor := "conveyances_toward_town", action := "convey", object := "toward_the_town_the_following_a_approximately_30_acres", conditions := ["actor_qualifier_of_superior_arizona_1_conveyances_on_request_from_the_town_plus", "adjunct_map_entitled_southeast_arizona_land_exchange_plus_conservation_cbd88d25", "condition_provisions_of_this_subsection_the_secretary", "object_qualifier_asm_depicted", "object_qualifier_of_land", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9499 :
    readRule rule = ("O", "conveyances_toward_town",
      "convey", "toward_the_town_the_following_a_approximately_30_acres",
      ["actor_qualifier_of_superior_arizona_1_conveyances_on_request_from_the_town_plus", "adjunct_map_entitled_southeast_arizona_land_exchange_plus_conservation_cbd88d25", "condition_provisions_of_this_subsection_the_secretary", "object_qualifier_asm_depicted", "object_qualifier_of_land", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9499
end c15f3f04b

-- Original draft: clause:sha256:2adcd5077c410a500bbc832cc267f6c700d4d816cfd5ab2feb5c9951e15cf894
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cd6e3c363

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_plus_use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_proceeds_any_amounts_received_by_the_united_states", "actor_qualifier_under_this_subparagraph", "locative_land", "locative_region_3_of_the_forest_service", "purpose_acquisition_of_land_alt_interests", "recipient_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9472 :
    readRule rule = ("O", "disposition_plus_use",
      "be_made", "available",
      ["actor_qualifier_of_proceeds_any_amounts_received_by_the_united_states", "actor_qualifier_under_this_subparagraph", "locative_land", "locative_region_3_of_the_forest_service", "purpose_acquisition_of_land_alt_interests", "recipient_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9472
end cd6e3c363

-- Original draft: clause:sha256:34d631ad2b09d819e2e83db4b192197837e109d98ffb87ecd68ea358b5860b30
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c8b590e3e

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

def rule : CanonicalRule := { modality := "O", actor := "surrender", action := "surrender", object := "toward_the_united_states", conditions := ["actor_qualifier_of_mining_plus_extraction_rights_asm_a_condition_of_the_land_exchange", "adjunct_compensation_all_rights_held_under_the_mining_laws_plus_any_other_law", "cross_reference_c_resolution_copper", "recipient_commercially_extract_minerals_under_apache_leap", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("O", "surrender",
      "surrender", "toward_the_united_states",
      ["actor_qualifier_of_mining_plus_extraction_rights_asm_a_condition_of_the_land_exchange", "adjunct_compensation_all_rights_held_under_the_mining_laws_plus_any_other_law", "cross_reference_c_resolution_copper", "recipient_commercially_extract_minerals_under_apache_leap", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9494
end c8b590e3e

-- Original draft: clause:sha256:49233f25e08bcb559d90170a1578922f12fac3db8ed25d2da15a4d302bbd1ce8
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c1204e0df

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

def rule : CanonicalRule := { modality := "O", actor := "value_adjustment_payment_toward_united_states_1_annual_production_reporting_a_report_required_asm_a_condition", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_the_land_exchange", "adjunct_federal_land_conveyed", "cross_reference_c", "cross_reference_this_section", "locative_commercial_quantities", "object_qualifier_of_the_interior_an_annual_report_indicating_the_a9fd949a", "recipient_resolution_copper", "scope_e"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport9486 :
    readRule rule = ("O", "value_adjustment_payment_toward_united_states_1_annual_production_reporting_a_report_required_asm_a_condition",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_the_land_exchange", "adjunct_federal_land_conveyed", "cross_reference_c", "cross_reference_this_section", "locative_commercial_quantities", "object_qualifier_of_the_interior_an_annual_report_indicating_the_a9fd949a", "recipient_resolution_copper", "scope_e"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport9486
end c1204e0df

-- Original draft: clause:sha256:4e3dcc86c8ddfbf78f37be89d264bfe0883379544da286cbaaff63ce5db7cdd9
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c3c2fa570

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

def rule : CanonicalRule := { modality := "O", actor := "sisk_act_any_payment_received_by_the_secretary", action := "be_made", object := "available", conditions := ["adjunct_town", "cross_reference_this_subsection", "locative_land", "locative_region_3_of_the_forest_service", "purpose_acquisition_of_land_alt_interests", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9502 :
    readRule rule = ("O", "sisk_act_any_payment_received_by_the_secretary",
      "be_made", "available",
      ["adjunct_town", "cross_reference_this_subsection", "locative_land", "locative_region_3_of_the_forest_service", "purpose_acquisition_of_land_alt_interests", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9502
end c3c2fa570

-- Original draft: clause:sha256:5031cbd4284aa5c07b18923b7e7a42a547bf128745d14e4c8a83c1939bf00687
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c868e7712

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision_on_the_acquisition", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_land_by_the_secretary", "cross_reference_this_section", "recipient_reflect_the_inclusion_of_the_acquired_land", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9481 :
    readRule rule = ("O", "boundary_revision_on_the_acquisition",
      "be_modified", "modified",
      ["actor_qualifier_of_land_by_the_secretary", "cross_reference_this_section", "recipient_reflect_the_inclusion_of_the_acquired_land", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9481
end c868e7712

-- Original draft: clause:sha256:570dfee8a25071c4ff99e58eac4ccaee0c2cdd88e5d1a42b56bd1eb8395906f8
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c30674154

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_indian_tribes_a", action := "engage", object := "in_government", conditions := ["adjunct_affected_indian_tribes_concerning_issues_of_concern", "locative_general_the_secretary", "recipient_affected_indian_tribes_related", "recipient_government_consultation", "recipient_land_exchange", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("O", "consultation_with_indian_tribes_a",
      "engage", "in_government",
      ["adjunct_affected_indian_tribes_concerning_issues_of_concern", "locative_general_the_secretary", "recipient_affected_indian_tribes_related", "recipient_government_consultation", "recipient_land_exchange", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9463
end c30674154

-- Original draft: clause:sha256:6073794f173dd21f48c1e2aa9908754bc90ed4db541ac546ef204bb6b6acc481
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c1bae4d6c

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

def rule : CanonicalRule := { modality := "F", actor := "mining_activities_the_provisions", action := "impose", object := "additional_restrictions", conditions := ["actor_qualifier_of_this_subsection", "adjunct_mining_activities_carried_out", "adjunct_privately_owned_land_under_federal_state_plus_local_laws_rules_plus_regulations", "manner_resolution_copper_adjacent", "recipient_alt_outside_of_the_apache_leap_area_beyond_those_otherwisem_applicable", "recipient_mining_activities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9498 :
    readRule rule = ("F", "mining_activities_the_provisions",
      "impose", "additional_restrictions",
      ["actor_qualifier_of_this_subsection", "adjunct_mining_activities_carried_out", "adjunct_privately_owned_land_under_federal_state_plus_local_laws_rules_plus_regulations", "manner_resolution_copper_adjacent", "recipient_alt_outside_of_the_apache_leap_area_beyond_those_otherwisem_applicable", "recipient_mining_activities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9498
end c1bae4d6c

-- Original draft: clause:sha256:6389435c1a0fb5ffd19408c1e0f346db55317a9097e65ee544d124c06fe18739
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cc7b4eea6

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

def rule : CanonicalRule := { modality := "O", actor := "public_review_prior_consummating_the_land_exchange", action := "make", object := "appraisals_of_the_land", conditions := ["cross_reference_this_section", "purpose_public_review", "recipient_be_exchanged_alt_a_summary_thereof_available", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9469 :
    readRule rule = ("O", "public_review_prior_consummating_the_land_exchange",
      "make", "appraisals_of_the_land",
      ["cross_reference_this_section", "purpose_public_review", "recipient_be_exchanged_alt_a_summary_thereof_available", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9469
end cc7b4eea6

-- Original draft: clause:sha256:6e6e0206901ee5a500027ab66043d14199cb83e1e24ee5ed78c050ad0e7a343a
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c41ef24d2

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_use_amounts", action := "be_used", object := "used", conditions := ["locative_special_fund_established_pursuant", "purpose_forest_service_plus_bureau_of_land_management_assets", "purpose_maintenance_repair_plus_rehabilitation_projects", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9493 :
    readRule rule = ("O", "authorized_use_amounts",
      "be_used", "used",
      ["locative_special_fund_established_pursuant", "purpose_forest_service_plus_bureau_of_land_management_assets", "purpose_maintenance_repair_plus_rehabilitation_projects", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9493
end c41ef24d2

-- Original draft: clause:sha256:77f44b6a35f323e478d80ccdc7d188edfb631ad6cb5bd1a1703f669f85f77342
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cac1da095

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

def rule : CanonicalRule := { modality := "O", actor := "management_a", action := "manage", object := "special_management_area", conditions := ["locative_general_the_secretary", "locative_manner_thatm_furthers_the_purposes_described", "locative_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("O", "management_a",
      "manage", "special_management_area",
      ["locative_general_the_secretary", "locative_manner_thatm_furthers_the_purposes_described", "locative_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9495
end cac1da095

-- Original draft: clause:sha256:8333cf08620aaa8334d598f4fa1040dbf048c9c9f7c7565c7a17804f22ed1ea0
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c6c374d5d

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

def rule : CanonicalRule := { modality := "P", actor := "maps", action := "correct", object := "by_mutual_agreement_any_minor_errors", conditions := ["actor_coordination_estimates_plus_descriptions_a_minor_errors_the_secretary_concerned_plus_resolution_copper", "cross_reference_this_section", "locative_any_map_acreage_estimate_alt_description_of_any_land_conveyed_alt_exchanged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9505 :
    readRule rule = ("P", "maps",
      "correct", "by_mutual_agreement_any_minor_errors",
      ["actor_coordination_estimates_plus_descriptions_a_minor_errors_the_secretary_concerned_plus_resolution_copper", "cross_reference_this_section", "locative_any_map_acreage_estimate_alt_description_of_any_land_conveyed_alt_exchanged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9505
end c6c374d5d

-- Original draft: clause:sha256:876680a6f4f9b3be286de247982ebb8cd7b377fb436846dd9e001ecf1c4d0a41
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cd73c2fc2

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

def rule : CanonicalRule := { modality := "O", actor := "appraisals_a", action := "select", object := "appraiser", conditions := ["adjunct_requirements_of_section_254_9_of_title_36_code_of_federal_regulations", "locative_compliance", "locative_general_asm_soon_asm_practicable", "recipient_conduct_appraisals_of_the_federal_land_plus_non_federal_land", "scope_4"], exceptions := [], temporal := ["after_december_19_2014_the_secretary_plus_resolution_copper"] }

theorem shardTransport9465 :
    readRule rule = ("O", "appraisals_a",
      "select", "appraiser",
      ["adjunct_requirements_of_section_254_9_of_title_36_code_of_federal_regulations", "locative_compliance", "locative_general_asm_soon_asm_practicable", "recipient_conduct_appraisals_of_the_federal_land_plus_non_federal_land", "scope_4"], [],
      ["after_december_19_2014_the_secretary_plus_resolution_copper"]) := rfl

#print axioms shardTransport9465
end cd73c2fc2

-- Original draft: clause:sha256:8ddd30f2d2173bdb2373650eb4e5ab44612a31733882bb02f7c2b5ef14e13869
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c73bb75d5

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

def rule : CanonicalRule := { modality := "O", actor := "availability_on_december_19_2014_the_secretary", action := "file", object := "plus_make_available", conditions := ["locative_7d47d3faa8fe", "locative_db5544a8d90e", "purpose_60c187228a80", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9507 :
    readRule rule = ("O", "availability_on_december_19_2014_the_secretary",
      "file", "plus_make_available",
      ["locative_7d47d3faa8fe", "locative_db5544a8d90e", "purpose_60c187228a80", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9507
end c73bb75d5

-- Original draft: clause:sha256:916fb10d9e2019e2f66897e19232e7bb391378302f4d8578cb58e76582bd9103
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c2ac8033b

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

def rule : ConstitutiveRule := { preamble := "Land and Water Conservation Fund For purposes of sections 100506(c) and 200306 of title 54, the boundaries of a national forest in which land acquired by the Secretary is located", verb := "shall be deemed", complement := "to be the boundaries of that forest as in existence on January 1, 1965", scope := ["(iii)"], crossRefs := ["title 54"] }

theorem shardTransport9482 :
    readConstitutive rule = ("Land and Water Conservation Fund For purposes of sections 100506(c) and 200306 of title 54, the boundaries of a national forest in which land acquired by the Secretary is located", "shall be deemed", "to be the boundaries of that forest as in existence on January 1, 1965", ["(iii)"], ["title 54"]) := rfl

#print axioms shardTransport9482
end c2ac8033b

-- Original draft: clause:sha256:9256820ee91159b4ec2fdae002a11fddb14f404e804d7250cb0d3110c93cbee2
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cb8cd66ff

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

def rule : CanonicalRule := { modality := "O", actor := "dripping_springs_land_acquired_by_the_secretary", action := "be_managed", object := "in_accordance_with_the_federal_land_policy_plus_management_act", conditions := ["actor_qualifier_of_the_interior", "actor_qualifier_under_paragraph_1_b_ii", "object_qualifier_of_1976_et_seq_plus_applicable_land_use_plans", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9484 :
    readRule rule = ("O", "dripping_springs_land_acquired_by_the_secretary",
      "be_managed", "in_accordance_with_the_federal_land_policy_plus_management_act",
      ["actor_qualifier_of_the_interior", "actor_qualifier_under_paragraph_1_b_ii", "object_qualifier_of_1976_et_seq_plus_applicable_land_use_plans", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9484
end cb8cd66ff

-- Original draft: clause:sha256:94a3bff19d9be2e371bdd103dc650850c61fc44c5d56c3cf4f4a59f54d4de21f
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cef0e52fd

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "accept", object := "payment", conditions := ["actor_qualifier_of_payment_the_secretary", "locative_excess_of_25_percent_of_the_total_value_f29f7b3b", "scope_ii"], exceptions := ["exception_section_206_b_of_the_federal_land_policy_741dc495"], temporal := [] }

theorem shardTransport9470 :
    readRule rule = ("P", "amount",
      "accept", "payment",
      ["actor_qualifier_of_payment_the_secretary", "locative_excess_of_25_percent_of_the_total_value_f29f7b3b", "scope_ii"], ["exception_section_206_b_of_the_federal_land_policy_741dc495"],
      []) := rfl

#print axioms shardTransport9470
end cef0e52fd

-- Original draft: clause:sha256:98681aa07f130b6aff4c7b99eb2dca8e5e3a2088bc0de71c04115cbf61e11446
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c7494300b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_following_the_consultations", action := "consult", object := "with_resolution_copper_plus_seek", conditions := ["actor_qualifier_ebd6458949ba", "adjunct_193b85285d68", "adjunct_d8309bfb18c9", "adjunct_de70cabb4c37", "cross_reference_03870c04d399", "recipient_3c9d1d8bacb5", "recipient_f08a1c947950", "recipient_f966aa1d4fb4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9464 :
    readRule rule = ("O", "implementation_following_the_consultations",
      "consult", "with_resolution_copper_plus_seek",
      ["actor_qualifier_ebd6458949ba", "adjunct_193b85285d68", "adjunct_d8309bfb18c9", "adjunct_de70cabb4c37", "cross_reference_03870c04d399", "recipient_3c9d1d8bacb5", "recipient_f08a1c947950", "recipient_f966aa1d4fb4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9464
end c7494300b

-- Original draft: clause:sha256:988fdb6f3a6b204893e6c81f0fc079ddfe10233482838f02f6af8a5fe97ee6ef
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c336a1f4a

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "whether_additional_measures", conditions := ["locative_1ae55ed242f4", "object_qualifier_28d16e54c293", "purpose_da2b7f22f3db", "recipient_c9191e93bc51", "recipient_d03fd01623b9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9497 :
    readRule rule = ("O", "considerations",
      "consider", "whether_additional_measures",
      ["locative_1ae55ed242f4", "object_qualifier_28d16e54c293", "purpose_da2b7f22f3db", "recipient_c9191e93bc51", "recipient_d03fd01623b9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9497
end c336a1f4a

-- Original draft: clause:sha256:9b828f5e4a5a4a50c2aec46850643113aed9bccc67cedbd9211d6304f48f71cb
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c042cd1df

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_compliance_a", action := "carry", object := "out_the_land_exchange", conditions := ["locative_general", "locative_this_section_the_secretary", "manner_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "scope_9"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport9477 :
    readRule rule = ("O", "environmental_compliance_a",
      "carry", "out_the_land_exchange",
      ["locative_general", "locative_this_section_the_secretary", "manner_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "scope_9"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport9477
end c042cd1df

-- Original draft: clause:sha256:9cfbeef60c9964ae913f247ab5caccb4b2e32d77008bbafa6c66aa5e16e121cc
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c43db5a19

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_town", action := "pay", object := "toward_the_secretary_the_market_value", conditions := ["cross_reference_b410d4704bc3", "locative_824dcb7379c6", "manner_085eea92e12b", "manner_bff941b3ffc8", "purpose_e2f16ad271f0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9500 :
    readRule rule = ("O", "payment_the_town",
      "pay", "toward_the_secretary_the_market_value",
      ["cross_reference_b410d4704bc3", "locative_824dcb7379c6", "manner_085eea92e12b", "manner_bff941b3ffc8", "purpose_e2f16ad271f0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9500
end c43db5a19

-- Original draft: clause:sha256:9d6ca8f818ea1cbb92befb0090c370b54c4727f69117abaf8cac6a05813f293f
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cf6315501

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "in_such_amounts", conditions := ["actor_qualifier_of_funds_a_separate_fund_all_funds_paid_toward_the_united_states", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "manner_subparagraph_b", "object_qualifier_asm_arem_provided", "purpose_purposes_authorized", "recipient_secretary_plus_the_secretary_of_the_interior_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9492 :
    readRule rule = ("O", "use",
      "be_available", "in_such_amounts",
      ["actor_qualifier_of_funds_a_separate_fund_all_funds_paid_toward_the_united_states", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "manner_subparagraph_b", "object_qualifier_asm_arem_provided", "purpose_purposes_authorized", "recipient_secretary_plus_the_secretary_of_the_interior_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9492
end cf6315501

-- Original draft: clause:sha256:a8248e74b41b68e547c0e00ccb7fc369a279a8af6f42eb3a2afd044d97be8d2e
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c99d42ab0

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

def rule : EnumeratedObligationRule := { preamble := "Oak Flat Withdrawal Area (A) Permits Subject to the provisions of this paragraph and notwithstanding any withdrawal of the Oak Flat Withdrawal Area from the mining, mineral leasing, or public land laws, the Secretary, upon enactment of this Act,", verb := "shall issue to Resolution Copper", items := ["(i) if so requested by Resolution Copper, within 30 days of such request, a special use permit to carry out mineral exploration activities under the Oak Flat Withdrawal Area from existing drill pads located outside the Area, if the activities would not disturb the surface of the Area", "(ii) if so requested by Resolution Copper, within 90 days of such request, a special use permit to carry out mineral exploration activities within the Oak Flat Withdrawal Area (but not within the Oak Flat Campground), if the activities are conducted from a single exploratory drill pad which is located to reasonably minimize visual and noise impacts on the Campground"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport9473 :
    readEnumerated rule = ("Oak Flat Withdrawal Area (A) Permits Subject to the provisions of this paragraph and notwithstanding any withdrawal of the Oak Flat Withdrawal Area from the mining, mineral leasing, or public land laws, the Secretary, upon enactment of this Act,", "shall issue to Resolution Copper", ["(i) if so requested by Resolution Copper, within 30 days of such request, a special use permit to carry out mineral exploration activities under the Oak Flat Withdrawal Area from existing drill pads located outside the Area, if the activities would not disturb the surface of the Area", "(ii) if so requested by Resolution Copper, within 90 days of such request, a special use permit to carry out mineral exploration activities within the Oak Flat Withdrawal Area (but not within the Oak Flat Campground), if the activities are conducted from a single exploratory drill pad which is located to reasonably minimize visual and noise impacts on the Campground"], ["(6)"], []) := rfl

#print axioms shardTransport9473
end c99d42ab0

-- Original draft: clause:sha256:a8cd448b4942c75e12c28b0c24250d7849ec3ce029aeb86326b20a625e5f01fe
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c914aa151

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

def rule : CanonicalRule := { modality := "F", actor := "improvements_any_improvements", action := "be_included", object := "in_the_appraised_value_of_the_federal_land", conditions := ["actor_qualifier_made_by_resolution_copper_prior_toward_entering_into_an_exchange_agreement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9468 :
    readRule rule = ("F", "improvements_any_improvements",
      "be_included", "in_the_appraised_value_of_the_federal_land",
      ["actor_qualifier_made_by_resolution_copper_prior_toward_entering_into_an_exchange_agreement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9468
end c914aa151

-- Original draft: clause:sha256:b5f4d9b7667ad7517cb674a3f59070d24b683bf01db4e799efed7fad6c03d83d
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace ce02c16c4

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_authorization", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_section", "purpose_resolution_copper", "recipient_resolution_copper", "recipient_undertake_mineral_exploration_activities", "scope_c"], exceptions := [], temporal := ["until_the_oak_flat_withdrawal_area_land_ism_conveyed"] }

theorem shardTransport9474 :
    readRule rule = ("O", "termination_the_authorization",
      "remain", "in_effect",
      ["actor_qualifier_under_this_paragraph", "manner_this_section", "purpose_resolution_copper", "recipient_resolution_copper", "recipient_undertake_mineral_exploration_activities", "scope_c"], [],
      ["until_the_oak_flat_withdrawal_area_land_ism_conveyed"]) := rfl

#print axioms shardTransport9474
end ce02c16c4

-- Original draft: clause:sha256:b60ef7b951063b717b71665d400de6dd6008956b5ed6f24d5c1c80c2099925cc
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cf0209c15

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

def rule : CanonicalRule := { modality := "O", actor := "costs_asm_a_condition", action := "agree", object := "toward_pay", conditions := ["actor_qualifier_of_the_land_exchange", "adjunct_compensation_all_costs_thatm_arem_a_associated", "adjunct_land_exchange_plus_any_environmental_review_document_under_5ca66d44", "cross_reference_this_section", "manner_secretary", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9475 :
    readRule rule = ("O", "costs_asm_a_condition",
      "agree", "toward_pay",
      ["actor_qualifier_of_the_land_exchange", "adjunct_compensation_all_costs_thatm_arem_a_associated", "adjunct_land_exchange_plus_any_environmental_review_document_under_5ca66d44", "cross_reference_this_section", "manner_secretary", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9475
end cf0209c15

-- Original draft: clause:sha256:b9a7e9d7c6a435c84484fd419d9ebd3333ca44211809a222b10ff370f7f804df
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c682df0b0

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_the_activities", action := "reasonably", object := "require", conditions := ["actor_qualifier_thatm_arem_authorized_in_the_special_management_area_bb499685", "adjunct_surface_plus_subsurface", "condition_any_terms_plus_conditions_the_secretary", "locative_resolution_mine_plan_of_operations", "recipient_protect_the_health_plus_safety_of_the_public_de6b8f99", "recipient_protect_the_resources_located", "scope_b"], exceptions := [], temporal := ["within_the_special_management_area_ii_installation_of_fences_signs_alt_other_measures_necessary"] }

theorem shardTransport9496 :
    readRule rule = ("P", "authorized_activities_the_activities",
      "reasonably", "require",
      ["actor_qualifier_thatm_arem_authorized_in_the_special_management_area_bb499685", "adjunct_surface_plus_subsurface", "condition_any_terms_plus_conditions_the_secretary", "locative_resolution_mine_plan_of_operations", "recipient_protect_the_health_plus_safety_of_the_public_de6b8f99", "recipient_protect_the_resources_located", "scope_b"], [],
      ["within_the_special_management_area_ii_installation_of_fences_signs_alt_other_measures_necessary"]) := rfl

#print axioms shardTransport9496
end c682df0b0

-- Original draft: clause:sha256:c431c21ff29668390e1c30a27b41c003dea37d94a2ea86b8a2eb887dff8d5e8b
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c59273016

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

def rule : CanonicalRule := { modality := "O", actor := "report_contents_the_reports_under_subparagraph_a", action := "comply", object := "with_any_recordkeeping_plus_reporting_requirements_prescribed", conditions := ["locative_effect_at_the_time_of_production", "manner_applicable_federal_laws", "manner_secretary_alt_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9489 :
    readRule rule = ("O", "report_contents_the_reports_under_subparagraph_a",
      "comply", "with_any_recordkeeping_plus_reporting_requirements_prescribed",
      ["locative_effect_at_the_time_of_production", "manner_applicable_federal_laws", "manner_secretary_alt_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9489
end c59273016

-- Original draft: clause:sha256:cb5fb524b62cc4fbbd371cdb570ffa129e68beb223e8626f449e2724908d8931
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c0a080b6f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_federal_land_the_federal_land_toward_be_conveyed_toward_resolution_copper", "adjunct_land", "condition_plus", "cross_reference_this_section", "locative_private_ownership", "manner_applicable_federal_state_plus_local_laws_pertaining", "purpose_mining_plus_related_activities", "recipient_mining_plus_related_activities", "recipient_resolution_copper", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9476 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_federal_land_the_federal_land_toward_be_conveyed_toward_resolution_copper", "adjunct_land", "condition_plus", "cross_reference_this_section", "locative_private_ownership", "manner_applicable_federal_state_plus_local_laws_pertaining", "purpose_mining_plus_related_activities", "recipient_mining_plus_related_activities", "recipient_resolution_copper", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9476
end c0a080b6f

-- Original draft: clause:sha256:d088639ea0cb8820a2d09da430d4aad3bbe5d49343a22fb6ced0c4e1cad515ab
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cab894ccb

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "be_terminated", object := "terminated", conditions := ["adjunct_2b4b6396d81a", "adjunct_8aaa9b1e5796", "condition_5e7f682657ce", "cross_reference_998673cfe0b6", "locative_851d7faf32f9", "recipient_ff95cb8e96ef", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9504 :
    readRule rule = ("O", "withdrawal",
      "be_terminated", "terminated",
      ["adjunct_2b4b6396d81a", "adjunct_8aaa9b1e5796", "condition_5e7f682657ce", "cross_reference_998673cfe0b6", "locative_851d7faf32f9", "recipient_ff95cb8e96ef", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9504
end cab894ccb

-- Original draft: clause:sha256:d2dc355afee8410d26fdfb57767e5dc26d6a59812a4e45db71f5e1984944dce9
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c4d6e42fb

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_submitted", object := "non_later_thanm_february_15", conditions := ["adjunct_such_federal_land", "locative_commercial_quantities", "object_qualifier_of_the_first_calendar_year_beginning"], exceptions := [], temporal := ["after_the_date_of_commencement_of_production_of_valuable_locatable_minerals"] }

theorem shardTransport9487 :
    readRule rule = ("O", "first_report",
      "be_submitted", "non_later_thanm_february_15",
      ["adjunct_such_federal_land", "locative_commercial_quantities", "object_qualifier_of_the_first_calendar_year_beginning"], [],
      ["after_the_date_of_commencement_of_production_of_valuable_locatable_minerals"]) := rfl

#print axioms shardTransport9487
end c4d6e42fb

-- Original draft: clause:sha256:d458930759b83cd1a23c947bd1a730973cc366e0aa1f7f3e3f2cf92ab21bd0d8
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cb117c41d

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

def rule : EnumeratedObligationRule := { preamble := "Impacts on cultural and archeological resources The environmental impact statement prepared under subparagraph (B)", verb := "shall", items := ["(i) assess the effects of the mining and related activities on the Federal land conveyed to Resolution Copper under this section on the cultural and archeological resources that may be located on the Federal land", "(ii) identify measures that may be taken, to the extent practicable, to minimize potential adverse impacts on those resources, if any"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport9478 :
    readEnumerated rule = ("Impacts on cultural and archeological resources The environmental impact statement prepared under subparagraph (B)", "shall", ["(i) assess the effects of the mining and related activities on the Federal land conveyed to Resolution Copper under this section on the cultural and archeological resources that may be located on the Federal land", "(ii) identify measures that may be taken, to the extent practicable, to minimize potential adverse impacts on those resources, if any"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport9478
end cb117c41d

-- Original draft: clause:sha256:d6be6f8a4def39802782305be510a1c3396ba1f94d87d81d1a794401688ca434
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c644975e6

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

def rule : EnumeratedObligationRule := { preamble := "Conveyance and management of non-Federal land (1) Conveyance On receipt of title to the Federal land, Resolution Copper", verb := "shall simultaneously convey", items := ["(A) to the Secretary, all right, title, and interest that the Secretary determines to be acceptable in and to— (i) the approximately 147 acres of land located in Gila County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Turkey Creek” and dated March 2011", "(ii) the approximately 148 acres of land located in Yavapai County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Tangle Creek” and dated March 2011", "(iii) the approximately 149 acres of land located in Maricopa County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Cave Creek” and dated March 2011", "(iv) the approximately 640 acres of land located in Coconino County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–East Clear Creek” and dated March 2011", "(v) the approximately 110 acres of land located in Pinal County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Apache Leap South End” and dated March 2011", "(B) to the Secretary of the Interior, all right, title, and interest that the Secretary of the Interior determines to be acceptable in and to— (i) the approximately 3,050 acres of land located in Pinal County, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Lower San Pedro River” and dated July 6, 2011", "(ii) the approximately 160 acres of land located in Gila and Pinal Counties, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Dripping Springs” and dated July 6, 2011", "(iii) the approximately 940 acres of land located in Santa Cruz County, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Appleton Ranch” and dated July 6, 2011"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9479 :
    readEnumerated rule = ("Conveyance and management of non-Federal land (1) Conveyance On receipt of title to the Federal land, Resolution Copper", "shall simultaneously convey", ["(A) to the Secretary, all right, title, and interest that the Secretary determines to be acceptable in and to— (i) the approximately 147 acres of land located in Gila County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Turkey Creek” and dated March 2011", "(ii) the approximately 148 acres of land located in Yavapai County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Tangle Creek” and dated March 2011", "(iii) the approximately 149 acres of land located in Maricopa County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Cave Creek” and dated March 2011", "(iv) the approximately 640 acres of land located in Coconino County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–East Clear Creek” and dated March 2011", "(v) the approximately 110 acres of land located in Pinal County, Arizona, depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Apache Leap South End” and dated March 2011", "(B) to the Secretary of the Interior, all right, title, and interest that the Secretary of the Interior determines to be acceptable in and to— (i) the approximately 3,050 acres of land located in Pinal County, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Lower San Pedro River” and dated July 6, 2011", "(ii) the approximately 160 acres of land located in Gila and Pinal Counties, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Dripping Springs” and dated July 6, 2011", "(iii) the approximately 940 acres of land located in Santa Cruz County, Arizona, identified as “Lands to DOI” as generally depicted on the map entitled “Southeast Arizona Land Exchange and Conservation Act of 2011–Non-Federal Parcel–Appleton Ranch” and dated July 6, 2011"], ["(d)"], []) := rfl

#print axioms shardTransport9479
end c644975e6

-- Original draft: clause:sha256:dc1d78350a897035502493f5c62dd9c7cfe007f0f06131162f2d2249e49526ce
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace cc69dbbd9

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

def rule : CanonicalRule := { modality := "O", actor := "payment_on_production_cond_the_cumulative_production", action := "pay", object := "toward_the_united_states", conditions := ["actor_qualifier_0336923bd864", "adjunct_524276ab7bea", "adjunct_d03fb47680b0", "condition_033a2bced3ed", "cross_reference_4c3abc03b4ed", "cross_reference_bc4e27ffe89f", "cross_reference_ce1dd426eb4f", "locative_0ef1e314b6ec", "locative_645102a17c26", "manner_a7e2d26e8d15", "purpose_2447717dd3ef", "purpose_8f5bbfffcf75", "recipient_3c9d1d8bacb5", "scope_0e77e68ba547", "temporal_d7fed1b80436"], exceptions := [], temporal := [] }

theorem shardTransport9490 :
    readRule rule = ("O", "payment_on_production_cond_the_cumulative_production",
      "pay", "toward_the_united_states",
      ["actor_qualifier_0336923bd864", "adjunct_524276ab7bea", "adjunct_d03fb47680b0", "condition_033a2bced3ed", "cross_reference_4c3abc03b4ed", "cross_reference_bc4e27ffe89f", "cross_reference_ce1dd426eb4f", "locative_0ef1e314b6ec", "locative_645102a17c26", "manner_a7e2d26e8d15", "purpose_2447717dd3ef", "purpose_8f5bbfffcf75", "recipient_3c9d1d8bacb5", "scope_0e77e68ba547", "temporal_d7fed1b80436"], [],
      []) := rfl

#print axioms shardTransport9490
end cc69dbbd9

-- Original draft: clause:sha256:e10d7954ca20c80e56dc3ab3cdbfc3524388bfd26904cb65d1ae6f4d146c3a31
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c2bb91533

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (i) In general Except as provided in clause (ii), an appraisal prepared under this paragraph", verb := "shall be conducted in accordance with nationally recognized appraisal standards, including", items := ["(I) the Uniform Appraisal Standards for Federal Land Acquisitions", "(II) the Uniform Standards of Professional Appraisal Practice"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9466 :
    readEnumerated rule = ("Requirements (i) In general Except as provided in clause (ii), an appraisal prepared under this paragraph", "shall be conducted in accordance with nationally recognized appraisal standards, including", ["(I) the Uniform Appraisal Standards for Federal Land Acquisitions", "(II) the Uniform Standards of Professional Appraisal Practice"], ["(B)"], []) := rfl

#print axioms shardTransport9466
end c2bb91533

-- Original draft: clause:sha256:e30d74b0239b94b2c6b3b00ec3cf1f9a3646b015b16952b69d494d493a4ac923
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c7afd55f5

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_provisions_1_revocation", action := "be_revoked", object := "revoked", conditions := ["actor_qualifier_8c730cd40c81", "actor_qualifier_cd5b4adff961", "recipient_97233d9d7c33", "recipient_c67c1d808bdd", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9503 :
    readRule rule = ("O", "miscellaneous_provisions_1_revocation",
      "be_revoked", "revoked",
      ["actor_qualifier_8c730cd40c81", "actor_qualifier_cd5b4adff961", "recipient_97233d9d7c33", "recipient_c67c1d808bdd", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9503
end c7afd55f5

-- Original draft: clause:sha256:eee7698b8565c0179ba6d7d27fde8695a57c139efe758bf17b14e6c37f39acce
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c97c85b92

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

def rule : EnumeratedObligationRule := { preamble := "Management of acquired land (A) Land acquired by the Secretary (i) In general Land acquired by the Secretary under this section", verb := "shall", items := ["(I) become part of the national forest in which the land is located", "(II) be administered in accordance with the laws applicable to the National Forest System"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9480 :
    readEnumerated rule = ("Management of acquired land (A) Land acquired by the Secretary (i) In general Land acquired by the Secretary under this section", "shall", ["(I) become part of the national forest in which the land is located", "(II) be administered in accordance with the laws applicable to the National Forest System"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9480
end c97c85b92

-- Original draft: clause:sha256:f00e1e9f615ea9648bbd087a93d35c00423395a9b593f5dc39cd9f30b301d07b
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c7ef5a645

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

def rule : CanonicalRule := { modality := "O", actor := "land_acquired_by_the_secretary", action := "be_added", object := "added", conditions := ["actor_qualifier_0d9dbfd10db4", "actor_qualifier_276964718946", "manner_e7af7dbdf9c7", "object_qualifier_13660f2b48a9", "recipient_c861b946b5d7", "recipient_fafefa97ff6d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9483 :
    readRule rule = ("O", "land_acquired_by_the_secretary",
      "be_added", "added",
      ["actor_qualifier_0d9dbfd10db4", "actor_qualifier_276964718946", "manner_e7af7dbdf9c7", "object_qualifier_13660f2b48a9", "recipient_c861b946b5d7", "recipient_fafefa97ff6d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9483
end c7ef5a645

-- Original draft: clause:sha256:f535125cb6fc5618691ab3a333b8d5b7f8989bfd2a64425a5b290af960501433
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace ce5b1568e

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

def rule : CanonicalRule := { modality := "O", actor := "conflict_cond_there_ism_a_conflict_between_a_map_an_acreage_estimate_alt_a_description", action := "control", object := "exceptmarker_the_secretary_concerned_plus_resolution_copper_mutually_agree_otherwisem", conditions := ["actor_qualifier_of_land_in_this_section_the_map", "condition_there_ism_a_conflict_between_a_map", "scope_b"], exceptions := ["exception_secretary_concerned_plus_resolution_copper_mutually_agree_otherwisem"], temporal := [] }

theorem shardTransport9506 :
    readRule rule = ("O", "conflict_cond_there_ism_a_conflict_between_a_map_an_acreage_estimate_alt_a_description",
      "control", "exceptmarker_the_secretary_concerned_plus_resolution_copper_mutually_agree_otherwisem",
      ["actor_qualifier_of_land_in_this_section_the_map", "condition_there_ism_a_conflict_between_a_map", "scope_b"], ["exception_secretary_concerned_plus_resolution_copper_mutually_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport9506
end ce5b1568e

-- Original draft: clause:sha256:f682af4ec2378cf66459cfd6f63b8d81c0280ccf368f7e7cc1f1670ad9c89b9f
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c7c7f215d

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_reports_with_state_the_secretary", action := "make", object := "report_received_under_subparagraph_a_available", conditions := ["object_quantifier_bec1687971e3", "recipient_7024351ad60c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9488 :
    readRule rule = ("O", "sharing_reports_with_state_the_secretary",
      "make", "report_received_under_subparagraph_a_available",
      ["object_quantifier_bec1687971e3", "recipient_7024351ad60c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9488
end c7c7f215d

-- Original draft: clause:sha256:f9e319a1ac6450fd238b8b8d277ae78082ee2c3b3a018b81e2f6cef795dc40ca
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c76513f1b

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

def rule : EnumeratedObligationRule := { preamble := "Conditions on acceptance Title to any non-Federal land conveyed by Resolution Copper to the United States under this section", verb := "shall be in a form that", items := ["(A) is acceptable to the Secretary, for land to be administered by the Forest Service and the Secretary of the Interior, for land to be administered by the Bureau of Land Management", "(B) conforms to the title approval standards of the Attorney General of the United States applicable to land acquisitions by the Federal Government"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9462 :
    readEnumerated rule = ("Conditions on acceptance Title to any non-Federal land conveyed by Resolution Copper to the United States under this section", "shall be in a form that", ["(A) is acceptable to the Secretary, for land to be administered by the Forest Service and the Secretary of the Interior, for land to be administered by the Bureau of Land Management", "(B) conforms to the title approval standards of the Attorney General of the United States applicable to land acquisitions by the Federal Government"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9462
end c76513f1b

-- Original draft: clause:sha256:fbec7c708b1670ee43684b83522d9242d5b42086865f213a06fe23503899590f
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c212ac357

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

def rule : CanonicalRule := { modality := "O", actor := "public_access", action := "agree", object := "toward_provide_access", conditions := ["adjunct_health_plus_safety_requirements", "locative_plus_around_oak_flat_campground_asm_a_condition_0c518809", "manner_resolution_copper", "purpose_safety_reasons_asm_determined", "recipient_maximum_extent_practicable_consistent", "recipient_members_of_the_public_including_indian_tribes", "recipient_surface_of_the_oak_flat_campground", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_the_operation_of_the_mine_precludes_continued_public_access"] }

theorem shardTransport9508 :
    readRule rule = ("O", "public_access",
      "agree", "toward_provide_access",
      ["adjunct_health_plus_safety_requirements", "locative_plus_around_oak_flat_campground_asm_a_condition_0c518809", "manner_resolution_copper", "purpose_safety_reasons_asm_determined", "recipient_maximum_extent_practicable_consistent", "recipient_members_of_the_public_including_indian_tribes", "recipient_surface_of_the_oak_flat_campground", "scope_3"], [],
      ["until_such_time_asm_the_operation_of_the_mine_precludes_continued_public_access"]) := rfl

#print axioms shardTransport9508
end c212ac357

-- Original draft: clause:sha256:fc2cd42fedbe8422ff09d5025389ff985cbe286e056e1b52a725e5593dd149ab
-- 16 U.S.C. § 539p (kernel_status=pass)
namespace c83170efd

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

def rule : CanonicalRule := { modality := "O", actor := "las_cienegas_national_conservation_area_land_acquired_by_the_secretary", action := "be_added", object := "added", conditions := ["actor_qualifier_of_the_interior", "actor_qualifier_under_paragraph_1_b_iii", "manner_laws_including_regulations_applicable", "object_qualifier_asm_part_of_the_las_cienegas_national_conservation_area", "recipient_conservation_area", "recipient_plus_administered", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9485 :
    readRule rule = ("O", "las_cienegas_national_conservation_area_land_acquired_by_the_secretary",
      "be_added", "added",
      ["actor_qualifier_of_the_interior", "actor_qualifier_under_paragraph_1_b_iii", "manner_laws_including_regulations_applicable", "object_qualifier_asm_part_of_the_las_cienegas_national_conservation_area", "recipient_conservation_area", "recipient_plus_administered", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9485
end c83170efd

-- Registration of usc:us:16:539p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539p
