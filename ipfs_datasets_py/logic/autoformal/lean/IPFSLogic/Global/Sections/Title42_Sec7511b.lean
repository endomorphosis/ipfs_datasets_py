-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7511b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c2c44662b21a2d31712b130e8f82dfc058dc62a2d5eebe7b35372228861683
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cf99353a9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary", conditions := ["adjunct_regard", "object_qualifier_of_defense_the_secretary_of_transportation_plus_the_92f7d6ea", "purpose_such_coatings", "recipient_establishment_of_specifications", "unclassified_prefix_in_developing_control_technology_guidance_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35987 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary",
      ["adjunct_regard", "object_qualifier_of_defense_the_secretary_of_transportation_plus_the_92f7d6ea", "purpose_such_coatings", "recipient_establishment_of_specifications", "unclassified_prefix_in_developing_control_technology_guidance_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35987
end cf99353a9

-- Original draft: clause:sha256:00c5982bf3d222e0712d6c5f6e4f8c69b55f063074eb712a57823181e2b67eb7
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c177a018d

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

def rule : CanonicalRule := { modality := "O", actor := "state_consultation_any_state", action := "consult", object := "with_the_administrator_regarding_whether_any_other_state_alt_local_subdivision", conditions := ["actor_qualifier_whichm_proposes_regulations_other_thanm_those_adopted_under_this_subsection", "adjunct_any_products_covered_under_this_part", "object_qualifier_hasm_promulgated_alt_ism_promulgating_regulations", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport36004 :
    readRule rule = ("O", "state_consultation_any_state",
      "consult", "with_the_administrator_regarding_whether_any_other_state_alt_local_subdivision",
      ["actor_qualifier_whichm_proposes_regulations_other_thanm_those_adopted_under_this_subsection", "adjunct_any_products_covered_under_this_part", "object_qualifier_hasm_promulgated_alt_ism_promulgating_regulations", "scope_9"], [],
      []) := rfl

#print axioms shardTransport36004
end c177a018d

-- Original draft: clause:sha256:02de0f6c3f203f2a1dad07212ef45993e5782aad2a283d2bc465f8e0245b46c6
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c6ab4eec9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "obtain", object := "input", conditions := ["adjunct_states_local_subdivisions_thereof_plus_others"], exceptions := [], temporal := [] }

theorem shardTransport36015 :
    readRule rule = ("O", "administrator",
      "obtain", "input",
      ["adjunct_states_local_subdivisions_thereof_plus_others"], [],
      []) := rfl

#print axioms shardTransport36015
end c6ab4eec9

-- Original draft: clause:sha256:07cfb109290eb519ac501d07119ce92911b9dfc85535def737fa7c7292dc1f93
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c0aa7f8e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_control_techniques_guidelines", action := "provide", object := "such_reductions", conditions := ["adjunct_such_schedules_asm_the_administrator_determines", "locative_none_event_later_thanm_10_years", "locative_such_increments_plus", "recipient_be_reasonable_but", "verb_particle_for"], exceptions := [], temporal := ["after_the_final_issuance_of_such_control_technology_guidance"] }

theorem shardTransport35989 :
    readRule rule = ("O", "such_control_techniques_guidelines",
      "provide", "such_reductions",
      ["adjunct_such_schedules_asm_the_administrator_determines", "locative_none_event_later_thanm_10_years", "locative_such_increments_plus", "recipient_be_reasonable_but", "verb_particle_for"], [],
      ["after_the_final_issuance_of_such_control_technology_guidance"]) := rfl

#print axioms shardTransport35989
end c0aa7f8e8

-- Original draft: clause:sha256:0a7040c422a4be0d78df89fdfcca53e7254d1d02205a339bfe2ed452b2a5e114
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c644335ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_tank_vessel_standards_prescribed_under_paragraph_1_a", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport36012 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_tank_vessel_standards_prescribed_under_paragraph_1_a", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport36012
end c644335ec

-- Original draft: clause:sha256:16daa9418ad632fa3644317f3cde56eb870fb6f93a95d9e55ce6fa08d777101c
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c98a1cecc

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_administrator", action := "periodically", object := "review_plus", conditions := ["condition_necessary", "condition_necessary_revise_such_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport35985 :
    readRule rule = ("O", "thereafter_the_administrator",
      "periodically", "review_plus",
      ["condition_necessary", "condition_necessary_revise_such_guidelines"], [],
      []) := rfl

#print axioms shardTransport35985
end c98a1cecc

-- Original draft: clause:sha256:21223c4c4fc371e395a653f02a05d3bc9840d76e2296eecbd6e8b24c1735066d
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c5cdf21ea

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_a_report", conditions := ["object_qualifier_submitted", "recipient_congress"], exceptions := [], temporal := ["after_november_15_1990", "within_3_years"] }

theorem shardTransport35994 :
    readRule rule = ("O", "study",
      "be_completed", "plus_a_report",
      ["object_qualifier_submitted", "recipient_congress"], [],
      ["after_november_15_1990", "within_3_years"]) := rfl

#print axioms shardTransport35994
end c5cdf21ea

-- Original draft: clause:sha256:2839d738703e065f27a1f36734f9a992d0c35a095a80d76a2af9ee6bb2d5167d
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c35e0b2dc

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions", action := "impose", object := "plus_collect", conditions := ["adjunct_632d9a42c786", "purpose_23e89bf1c9b9", "purpose_354c618e24f7", "purpose_e41ad281a018", "recipient_8b6644ff5bdf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport36019 :
    readRule rule = ("P", "sanctions",
      "impose", "plus_collect",
      ["adjunct_632d9a42c786", "purpose_23e89bf1c9b9", "purpose_354c618e24f7", "purpose_e41ad281a018", "recipient_8b6644ff5bdf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport36019
end c35e0b2dc

-- Original draft: clause:sha256:2ed22a7c3a24ac22acdae03e0181c1f72b2ade9f8ba51cc34857001030155c65
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c9fc0b74b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "clearinghouse", conditions := ["cross_reference_this_subsection", "manner_state_alt_local_subdivisions", "object_qualifier_of_information_studies_plus_regulations_proposed_plus_promulgated_regarding_products_covered"], exceptions := [], temporal := [] }

theorem shardTransport36005 :
    readRule rule = ("O", "administrator",
      "establish", "clearinghouse",
      ["cross_reference_this_subsection", "manner_state_alt_local_subdivisions", "object_qualifier_of_information_studies_plus_regulations_proposed_plus_promulgated_regarding_products_covered"], [],
      []) := rfl

#print axioms shardTransport36005
end c9fc0b74b

-- Original draft: clause:sha256:3146fa57c43028725a7666bd67641a5035359c5c13b8053b2c776386901896ef
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cdbe28199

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "such_additional_control_techniques_guidelines", conditions := ["object_qualifier_asm_the_administrator_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport35983 :
    readRule rule = ("P", "administrator",
      "issue", "such_additional_control_techniques_guidelines",
      ["object_qualifier_asm_the_administrator_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport35983
end cdbe28199

-- Original draft: clause:sha256:4a9b41c647c93cca2ace380ec72a055b830204a530e29f52d835632eebf97017
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cab4f9d82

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

def rule : CanonicalRule := { modality := "O", actor := "existing_plus_new_ctgs_1_inside_36_months_later_november_15", action := "review", object := "plus", conditions := ["actor_coordination_1990_plus_periodically_thereafter_the_administrator", "condition_necessary", "condition_necessary_update_control_technique_guidance_issued_under", "scope_b"], exceptions := [], temporal := ["before_november_15_1990"] }

theorem shardTransport35984 :
    readRule rule = ("O", "existing_plus_new_ctgs_1_inside_36_months_later_november_15",
      "review", "plus",
      ["actor_coordination_1990_plus_periodically_thereafter_the_administrator", "condition_necessary", "condition_necessary_update_control_technique_guidance_issued_under", "scope_b"], [],
      ["before_november_15_1990"]) := rfl

#print axioms shardTransport35984
end cab4f9d82

-- Original draft: clause:sha256:4ae2072185ad2dcbb3b8612bb990faa6842810376abdb56bade52a1d16b2c2ea
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c502e7974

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "such_procedure", conditions := ["condition_cond_the_administrator_finds_the_state_procedure_ism_adequate"], exceptions := [], temporal := [] }

theorem shardTransport36002 :
    readRule rule = ("O", "administrator",
      "approve", "such_procedure",
      ["condition_cond_the_administrator_finds_the_state_procedure_ism_adequate"], [],
      []) := rfl

#print axioms shardTransport36002
end c502e7974

-- Original draft: clause:sha256:55caf05bba08581a27ae23eebf788e11cb88572f4b432e0a288d40420cfe546b
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cd1fd7489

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "require", object := "application", conditions := ["adjunct_alternative_control_techniques", "object_qualifier_of_reasonably_available_control_technology_considering_costs_any_4ad29879"], exceptions := [], temporal := [] }

theorem shardTransport36007 :
    readRule rule = ("O", "such_standards",
      "require", "application",
      ["adjunct_alternative_control_techniques", "object_qualifier_of_reasonably_available_control_technology_considering_costs_any_4ad29879"], [],
      []) := rfl

#print axioms shardTransport36007
end cd1fd7489

-- Original draft: clause:sha256:629d144e931b169459251a39a0f16440088a4d76b33243ce1f8b5be6906011ba
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace ca4268c0b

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_subject", object := "subject", conditions := ["actor_qualifier_d29c76357d07", "recipient_6a2cbafb0056", "recipient_f99e3c421b42", "temporal_6a3cab57a3bf"], exceptions := [], temporal := [] }

theorem shardTransport36017 :
    readRule rule = ("O", "results",
      "be_subject", "subject",
      ["actor_qualifier_d29c76357d07", "recipient_6a2cbafb0056", "recipient_f99e3c421b42", "temporal_6a3cab57a3bf"], [],
      []) := rfl

#print axioms shardTransport36017
end ca4268c0b

-- Original draft: clause:sha256:63bb0091340eb918f99d63a44702aa95506902b61a9ef560982756838ad9ef3f
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c0f62d49a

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

def rule : ConstitutiveRule := { preamble := "To the extent practicable such standards", verb := "shall apply", complement := "to loading and unloading facilities and not to tank vessels", scope := [], crossRefs := [] }

theorem shardTransport36008 :
    readConstitutive rule = ("To the extent practicable such standards", "shall apply", "to loading and unloading facilities and not to tank vessels", [], []) := rfl

#print axioms shardTransport36008
end c0f62d49a

-- Original draft: clause:sha256:72fd55ffcfd085d616f222c7edfac40acc9fd96a33501aeeb3be1cd4cc6acbb9
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cf089b5b1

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "take", object := "into_account_the_applicable_requirements_of_plus_the_need", conditions := ["recipient_protect_stratospheric_ozone", "unclassified_prefix_in_evaluating_voc_reduction_strategies"], exceptions := [], temporal := [] }

theorem shardTransport35988 :
    readRule rule = ("O", "guidance",
      "take", "into_account_the_applicable_requirements_of_plus_the_need",
      ["recipient_protect_stratospheric_ozone", "unclassified_prefix_in_evaluating_voc_reduction_strategies"], [],
      []) := rfl

#print axioms shardTransport35988
end cf089b5b1

-- Original draft: clause:sha256:73a2d383ce1c7158ff3579699cb921234744b5c13e05cd72e55c42a5a127168b
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c619f1c42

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

def rule : CanonicalRule := { modality := "O", actor := "such_control_technology_guidance", action := "provide", object := "such_reductions", conditions := ["adjunct_such_schedules_asm_the_administrator_determines", "locative_none_event_later_thanm_10_years", "locative_such_increments_plus", "recipient_be_reasonable_but", "verb_particle_for"], exceptions := [], temporal := ["after_the_final_issuance_of_such_control_technology_guidance"] }

theorem shardTransport35986 :
    readRule rule = ("O", "such_control_technology_guidance",
      "provide", "such_reductions",
      ["adjunct_such_schedules_asm_the_administrator_determines", "locative_none_event_later_thanm_10_years", "locative_such_increments_plus", "recipient_be_reasonable_but", "verb_particle_for"], [],
      ["after_the_final_issuance_of_such_control_technology_guidance"]) := rfl

#print axioms shardTransport35986
end c619f1c42

-- Original draft: clause:sha256:76edb0417bb105bd04a4ccbea414ff7214c56b037c0718e8bb58831889a440e4
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c70399435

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

def rule : CanonicalRule := { modality := "O", actor := "agency_authority_a_the_administrator", action := "ensure", object := "compliance", conditions := ["adjunct_tank_vessel_emission_standards_prescribed_under_paragraph_1_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36011 :
    readRule rule = ("O", "agency_authority_a_the_administrator",
      "ensure", "compliance",
      ["adjunct_tank_vessel_emission_standards_prescribed_under_paragraph_1_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36011
end c70399435

-- Original draft: clause:sha256:7f60b1e52b6df227eb8084251b88fee270e4cf2cad251e803bed2c699e567d8f
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c5d429f03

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "plus_update_such_documents", conditions := ["object_qualifier_asm_the_administrator_determines_necessary"], exceptions := [], temporal := [] }

theorem shardTransport35992 :
    readRule rule = ("O", "administrator",
      "revise", "plus_update_such_documents",
      ["object_qualifier_asm_the_administrator_determines_necessary"], [],
      []) := rfl

#print axioms shardTransport35992
end c5d429f03

-- Original draft: clause:sha256:86efb3a113696de36560193c75ffa64262fb5f34ad7a6ebbe40ff8fdd32a9988
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cac4214db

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_the_80_percent_emissions_calculation", action := "be_given", object := "given", conditions := ["adjunct_consumer_alt_commercial_products_made", "purpose_emission_reductions"], exceptions := [], temporal := ["after_november_15_1990"] }

theorem shardTransport35996 :
    readRule rule = ("O", "credit_toward_the_80_percent_emissions_calculation",
      "be_given", "given",
      ["adjunct_consumer_alt_commercial_products_made", "purpose_emission_reductions"], [],
      ["after_november_15_1990"]) := rfl

#print axioms shardTransport35996
end cac4214db

-- Original draft: clause:sha256:90636bcc73fb1aa499d73aea530e588ebe1768c8c806520805812332597280eb
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c4ffd198c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_require_emission_reductions_a", action := "list", object := "those_categories_of_consumer_alt_commercial_products", conditions := ["actor_qualifier_under_paragraph_2_the_administrator", "adjunct_consumer_alt_commercial_products", "adjunct_reactivity_adjusted_basis", "adjunct_study_account", "locative_areas_thatm_violate_the_naaqs", "locative_general_upon_submission_of_the_final_report", "object_qualifier_thatm_the_administrator_determines_based", "purpose_at_least_80_percent_of_the_voc_emissions", "purpose_ozone", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35995 :
    readRule rule = ("O", "regulations_toward_require_emission_reductions_a",
      "list", "those_categories_of_consumer_alt_commercial_products",
      ["actor_qualifier_under_paragraph_2_the_administrator", "adjunct_consumer_alt_commercial_products", "adjunct_reactivity_adjusted_basis", "adjunct_study_account", "locative_areas_thatm_violate_the_naaqs", "locative_general_upon_submission_of_the_final_report", "object_qualifier_thatm_the_administrator_determines_based", "purpose_at_least_80_percent_of_the_voc_emissions", "purpose_ozone", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35995
end c4ffd198c

-- Original draft: clause:sha256:949a2c9e450666a94be08c472120d4e5d7cc34fcee4271fb532af207e18a1171
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cd555db58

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

def rule : CanonicalRule := { modality := "O", actor := "ozone_design_value_study_the_administrator", action := "conduct", object := "study_of_whether_the_methodology", conditions := ["locative_use", "manner_environmental_protection_agency_asm_of_november_15_1990", "purpose_establishing_a_design_value", "purpose_ozone_provides_a_reasonable_indicator_of_the_ozone_2956a7e5", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport36014 :
    readRule rule = ("O", "ozone_design_value_study_the_administrator",
      "conduct", "study_of_whether_the_methodology",
      ["locative_use", "manner_environmental_protection_agency_asm_of_november_15_1990", "purpose_establishing_a_design_value", "purpose_ozone_provides_a_reasonable_indicator_of_the_ozone_2956a7e5", "scope_g"], [],
      []) := rfl

#print axioms shardTransport36014
end cd555db58

-- Original draft: clause:sha256:a17833ab4e8fda77c2daf343e49cb7ea4cbc919f3bd05bd77aa47f775143179a
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c7d096ec9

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_control_techniques_inside_3_years_later_november_15_1990_the_administrator", action := "issue", object := "technical_documents", conditions := ["object_qualifier_whichm_identify_alternative_controls", "purpose_all_categories_of_stationary_sources_of_volatile_organic_98655326", "recipient_emit_25_tons_per_year_alt_more_of_such_air_pollutant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35991 :
    readRule rule = ("O", "alternative_control_techniques_inside_3_years_later_november_15_1990_the_administrator",
      "issue", "technical_documents",
      ["object_qualifier_whichm_identify_alternative_controls", "purpose_all_categories_of_stationary_sources_of_volatile_organic_98655326", "recipient_emit_25_tons_per_year_alt_more_of_such_air_pollutant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35991
end c7d096ec9

-- Original draft: clause:sha256:a289fe49acc4d0a7a4215356ca7184567ac4967aed9e8e37eb15696395d17e65
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cde9e29f1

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

def rule : CanonicalRule := { modality := "O", actor := "standards_promulgated_by_the_administrator", action := "be_consistent", object := "with_the_regulations_regarding_safety_of_the_department", conditions := ["actor_qualifier_under_paragraph_1_plus_the_regulations_issued_by_b1231a56", "locative_whichm_the_coast_guard_ism_operating"], exceptions := [], temporal := [] }

theorem shardTransport36010 :
    readRule rule = ("O", "standards_promulgated_by_the_administrator",
      "be_consistent", "with_the_regulations_regarding_safety_of_the_department",
      ["actor_qualifier_under_paragraph_1_plus_the_regulations_issued_by_b1231a56", "locative_whichm_the_coast_guard_ism_operating"], [],
      []) := rfl

#print axioms shardTransport36010
end cde9e29f1

-- Original draft: clause:sha256:a4d5c2f2be2f327d3233eaff848bf1a31bcec23bd9e3224e58d5d4c97b24417d
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c3f513c8a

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

def rule : CanonicalRule := { modality := "O", actor := "tank_vessel_standards_1_schedule", action := "promulgate", object := "standards_applicable", conditions := ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_loading_plus_unloading_of_tank_vessels_asm_thatm_term_ism_defined", "adjunct_secretary_of_the_department", "locative_consultation", "locative_in", "locative_whichm_the_administrator_finds_causes_alt_contributes", "purpose_standards_a", "recipient_air_pollution_thatm_maym_be_reasonably_anticipated", "recipient_emission_of_vocs_plus_any_other_air_pollutant", "recipient_endanger_public_health_alt_welfare", "scope_f"], exceptions := [], temporal := ["after_november_15_1990_the_administrator", "within_2_years"] }

theorem shardTransport36006 :
    readRule rule = ("O", "tank_vessel_standards_1_schedule",
      "promulgate", "standards_applicable",
      ["actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_loading_plus_unloading_of_tank_vessels_asm_thatm_term_ism_defined", "adjunct_secretary_of_the_department", "locative_consultation", "locative_in", "locative_whichm_the_administrator_finds_causes_alt_contributes", "purpose_standards_a", "recipient_air_pollution_thatm_maym_be_reasonably_anticipated", "recipient_emission_of_vocs_plus_any_other_air_pollutant", "recipient_endanger_public_health_alt_welfare", "scope_f"], [],
      ["after_november_15_1990_the_administrator", "within_2_years"]) := rfl

#print axioms shardTransport36006
end c3f513c8a

-- Original draft: clause:sha256:b1074af1a6c5acdef7309c7a4f4f3f58f3f742714aa3d1ca577e3666b540930a
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c7ba5537a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "issue", object := "control_techniques_guidelines", conditions := ["actor_qualifier_of_ctgs_for_any_consumer_alt_commercial_product_the_administrator", "condition_administrator_determines_thatm_such_guidance_will_be_substantially_asm_effective_asm_regulations", "cross_reference_this_chapter", "locative_areas_whichm_violate_the_national_ambient_air_quality_standard", "locative_lieu_of_regulations_required_under_subparagraph_a", "locative_reducing_emissions_of_volatile_organic_compounds_whichm_contribute", "purpose_ozone", "recipient_ozone_levels", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36001 :
    readRule rule = ("P", "use",
      "issue", "control_techniques_guidelines",
      ["actor_qualifier_of_ctgs_for_any_consumer_alt_commercial_product_the_administrator", "condition_administrator_determines_thatm_such_guidance_will_be_substantially_asm_effective_asm_regulations", "cross_reference_this_chapter", "locative_areas_whichm_violate_the_national_ambient_air_quality_standard", "locative_lieu_of_regulations_required_under_subparagraph_a", "locative_reducing_emissions_of_volatile_organic_compounds_whichm_contribute", "purpose_ozone", "recipient_ozone_levels", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36001
end c7ba5537a

-- Original draft: clause:sha256:b3078dd4e966eaa4b6674d50fe47efa02ea4834d99c5d1439fe47faeb1e22f0c
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c5ae57f02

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

def rule : ConstitutiveRule := { preamble := "Applicability Subparagraph (A)", verb := "shall not apply", complement := "if the operator presents documentation at the United States border entry point establishing that the vehicle has complied with such inspection and maintenance requirements as are in effect and are applicable to motor vehicles of the same type and model year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport36018 :
    readConstitutive rule = ("Applicability Subparagraph (A)", "shall not apply", "if the operator presents documentation at the United States border entry point establishing that the vehicle has complied with such inspection and maintenance requirements as are in effect and are applicable to motor vehicles of the same type and model year", ["(B)"], []) := rfl

#print axioms shardTransport36018
end c5ae57f02

-- Original draft: clause:sha256:b8971608e576924ff374fcd5a7d8b48189e732c04c69472eb80ba17ae8f07b2b
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cf2b37fb1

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

def rule : CanonicalRule := { modality := "P", actor := "regulated_entities_regulations", action := "be_imposed", object := "with_respect", conditions := ["condition_only", "cross_reference_this_subsection", "recipient_regulated_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36000 :
    readRule rule = ("P", "regulated_entities_regulations",
      "be_imposed", "with_respect",
      ["condition_only", "cross_reference_this_subsection", "recipient_regulated_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36000
end cf2b37fb1

-- Original draft: clause:sha256:bcf7c8fbf1a9d2c3a928547f721e50ecaa85abe36fdd4fe8179a8d48de3fcb44
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c3bdde9de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "compliance", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_regulations_issued_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36013 :
    readRule rule = ("O", "secretary",
      "ensure", "compliance",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_regulations_issued_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36013
end c3bdde9de

-- Original draft: clause:sha256:c019e0420392d2bc35aba7865cb743e3103b2ab90819666eab949b56b67f917c
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c6017add7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "best_available_controls", conditions := ["locative_this_section", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport35998 :
    readRule rule = ("O", "regulations",
      "require", "best_available_controls",
      ["locative_this_section", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport35998
end c6017add7

-- Original draft: clause:sha256:c9e06080e764859adeaa991cccbac359bff534937d5ad2386ea278c9bcd0c830
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c8fbe930e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "divide", object := "list", conditions := ["adjunct_criteria_established", "condition_at_such_time", "locative_4_groups_establishing_priorities", "locative_paragraph_2", "purpose_regulation_based"], exceptions := [], temporal := [] }

theorem shardTransport35997 :
    readRule rule = ("O", "administrator",
      "divide", "list",
      ["adjunct_criteria_established", "condition_at_such_time", "locative_4_groups_establishing_priorities", "locative_paragraph_2", "purpose_regulation_based"], [],
      []) := rfl

#print axioms shardTransport35997
end c8fbe930e

-- Original draft: clause:sha256:d0f9b2ef995a0eb178bece21697a019331735966d42985ec00b145d8176392cb
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c66a15457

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "provide", object := "guidance", conditions := ["adjunct_existing_stationary_sources_of_air_pollutants_whichm_contribute", "locative_evaluating_the_relative_cost_effectiveness_of_various_options", "purpose_control_of_emissions", "purpose_evaluating_cost_effectiveness", "purpose_ozone", "recipient_be_used", "recipient_nonattainment_of_the_national_ambient_air_quality_standards", "recipient_states", "scope_d"], exceptions := [], temporal := ["after_november_15_1990_the_administrator", "within_1_year"] }

theorem shardTransport35993 :
    readRule rule = ("O", "guidance",
      "provide", "guidance",
      ["adjunct_existing_stationary_sources_of_air_pollutants_whichm_contribute", "locative_evaluating_the_relative_cost_effectiveness_of_various_options", "purpose_control_of_emissions", "purpose_evaluating_cost_effectiveness", "purpose_ozone", "recipient_be_used", "recipient_nonattainment_of_the_national_ambient_air_quality_standards", "recipient_states", "scope_d"], [],
      ["after_november_15_1990_the_administrator", "within_1_year"]) := rfl

#print axioms shardTransport35993
end c66a15457

-- Original draft: clause:sha256:d391dccd0136d5a155300cd51a362aa3de0a3f28ba97570dd4eace83e28a555e
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cea3d7abc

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_regarding_the_size_shape_alt_labeling", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_of_a_product", "locative_meeting_any_national_ambient_air_quality_standard", "recipient_be_useful"], exceptions := ["exception_administrator_determines_such_regulations", "exception_administrator_determines_such_regulations_toward_be_useful_in_b86cc9e1"], temporal := [] }

theorem shardTransport36003 :
    readRule rule = ("F", "regulations_regarding_the_size_shape_alt_labeling",
      "be_promulgated", "promulgated",
      ["actor_qualifier_of_a_product", "locative_meeting_any_national_ambient_air_quality_standard", "recipient_be_useful"], ["exception_administrator_determines_such_regulations", "exception_administrator_determines_such_regulations_toward_be_useful_in_b86cc9e1"],
      []) := rfl

#print axioms shardTransport36003
end cea3d7abc

-- Original draft: clause:sha256:d6e8856b6d5c12e09a0f492ed6dec89af75ab428a916e0c3153bb77d20ce34e3
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c23559abf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_appropriate_federal_agencies", conditions := ["unclassified_prefix_in_developing_control_techniques_guidelines_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport35990 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_appropriate_federal_agencies",
      ["unclassified_prefix_in_developing_control_techniques_guidelines_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport35990
end c23559abf

-- Original draft: clause:sha256:db001e75df7652c11e9eeb11d08528d490ce8f5f9b352bb95c64b18e4b8fb814
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cb9bff3dc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_on_equipment_safety_inside_6_months_later_november_15_1990_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_loading_plus_unloading_of_tank_vessels_under_plus_162c190a", "recipient_control_emissions", "recipient_ensure_the_safety_of_the_equipment_plus_operations_whichm_arem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36009 :
    readRule rule = ("O", "regulations_on_equipment_safety_inside_6_months_later_november_15_1990_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_loading_plus_unloading_of_tank_vessels_under_plus_162c190a", "recipient_control_emissions", "recipient_ensure_the_safety_of_the_equipment_plus_operations_whichm_arem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36009
end cb9bff3dc

-- Original draft: clause:sha256:e394791de006199e5f2afad3167fbaa0b27918d0e0b56f6ef33f206479f74d41
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c35780e08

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

def rule : CanonicalRule := { modality := "O", actor := "control_techniques_guidelines", action := "issue", object := "control_techniques_guidelines", conditions := ["locative_paragraphs_3_plus_4_of_subsection_b_of_this_section", "manner_in_accordance_with", "purpose_11_categories_of_stationary_sources_of_voc_emissions", "purpose_voc_sources", "purpose_whichm_such_guidelines_havem_non_beenm_issued_asm_81cd024e", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_november_15_1990_the_administrator", "within_3_years"] }

theorem shardTransport35982 :
    readRule rule = ("O", "control_techniques_guidelines",
      "issue", "control_techniques_guidelines",
      ["locative_paragraphs_3_plus_4_of_subsection_b_of_this_section", "manner_in_accordance_with", "purpose_11_categories_of_stationary_sources_of_voc_emissions", "purpose_voc_sources", "purpose_whichm_such_guidelines_havem_non_beenm_issued_asm_81cd024e", "recipient_toward", "scope_a"], [],
      ["after_november_15_1990_the_administrator", "within_3_years"]) := rfl

#print axioms shardTransport35982
end c35780e08

-- Original draft: clause:sha256:e601099c9b968df93d62eb929f0b5110b1e0c54efefa9436f07a0fc2f2b03c20
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace cf3285f15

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_a_report", conditions := ["object_qualifier_submitted", "recipient_congress"], exceptions := [], temporal := ["after_november_15_1990", "within_3_years"] }

theorem shardTransport36016 :
    readRule rule = ("O", "study",
      "be_completed", "plus_a_report",
      ["object_qualifier_submitted", "recipient_congress"], [],
      ["after_november_15_1990", "within_3_years"]) := rfl

#print axioms shardTransport36016
end cf3285f15

-- Original draft: clause:sha256:fea7a1fa7c5b5d1120517395a454bcd72c79b87e18425eb713a59c5f9624201a
-- 42 U.S.C. § 7511b (kernel_status=pass)
namespace c0ba14d96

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "exempt", object := "health_use_products", conditions := ["purpose_whichm_the_administrator_determines_there_ism_none_suitable_substitute"], exceptions := [], temporal := [] }

theorem shardTransport35999 :
    readRule rule = ("P", "such_regulations",
      "exempt", "health_use_products",
      ["purpose_whichm_the_administrator_determines_there_ism_none_suitable_substitute"], [],
      []) := rfl

#print axioms shardTransport35999
end c0ba14d96

-- Registration of usc:us:42:7511b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7511b
