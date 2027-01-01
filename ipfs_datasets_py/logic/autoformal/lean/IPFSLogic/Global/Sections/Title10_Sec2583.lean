-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022fcddecf3120dea80b6bfc3f741bc6532434a5a386f3f4cbfb9a6948bab71c
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c4ae78ac3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "military_animal_of_such_military_department_available", conditions := ["actor_qualifier_of_the_military_department_concerned", "cross_reference_b_under_circumstances_asm_follows_1_at_the_ce2c4834", "locative_subsection_c", "manner_person_alt_entity_referred", "purpose_transfer_alt_adoption", "recipient_be_unsuitable", "recipient_toward", "scope_a", "scope_availability_for_transfer_alt_adoption"], exceptions := ["exception_animal_hasm_beenm_determined", "exception_animal_hasm_beenm_determined_toward_be_unsuitable_for_49800b06"], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "secretary",
      "make", "military_animal_of_such_military_department_available",
      ["actor_qualifier_of_the_military_department_concerned", "cross_reference_b_under_circumstances_asm_follows_1_at_the_ce2c4834", "locative_subsection_c", "manner_person_alt_entity_referred", "purpose_transfer_alt_adoption", "recipient_be_unsuitable", "recipient_toward", "scope_a", "scope_availability_for_transfer_alt_adoption"], ["exception_animal_hasm_beenm_determined", "exception_animal_hasm_beenm_determined_toward_be_unsuitable_for_49800b06"],
      []) := rfl

#print axioms shardTransport5951
end c4ae78ac3

-- Original draft: clause:sha256:18db90839182ac3c3c37c6709cb508657d3389173a299b47861e19738ff6bb04
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace cb8d85f5a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as altering, revising, or overriding any policy of a military department for the transfer of military working dogs to law enforcement agencies before the end of the dogs’ useful working lives", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5965 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as altering, revising, or overriding any policy of a military department for the transfer of military working dogs to law enforcement agencies before the end of the dogs’ useful working lives", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5965
end cb8d85f5a

-- Original draft: clause:sha256:2a87dc74e15acd00f75bac248db93d763a60bd961727b51aacf39749063d7811
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c79062203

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

def rule : CanonicalRule := { modality := "O", actor := "military_animal", action := "be_made", object := "available", conditions := ["cross_reference_this_section", "locative_order_of_recommended_priority", "manner_a_adoption", "manner_former_handlers_of_the_animal_b_adoption", "manner_other_persons_alt_organizations_capable_of_humanely_caring", "purpose_animal_plus_c_transfer", "purpose_transfer_alt_adoption", "recipient_law_enforcement_agencies", "scope_1", "scope_authorized_recipients", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5954 :
    readRule rule = ("O", "military_animal",
      "be_made", "available",
      ["cross_reference_this_section", "locative_order_of_recommended_priority", "manner_a_adoption", "manner_former_handlers_of_the_animal_b_adoption", "manner_other_persons_alt_organizations_capable_of_humanely_caring", "purpose_animal_plus_c_transfer", "purpose_transfer_alt_adoption", "recipient_law_enforcement_agencies", "scope_1", "scope_authorized_recipients", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5954
end c79062203

-- Original draft: clause:sha256:2b6187ca56e6fd3b2020e51680a7c6400d2cbab9e28f3607ae4df98ce414b5c5
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c70ee2406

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "dog_transported", conditions := ["adjunct_0488d22e0c53", "locative_01ef69f99f0a", "locative_3062874022ed", "manner_12fce40368cd", "object_qualifier_77bcab12320c", "object_quantifier_bec1687971e3", "purpose_f0543b98ff2e", "recipient_663ea1bfffe5", "recipient_75f006de0690", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["before_transportation_of_the_dog"] }

theorem shardTransport5960 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "dog_transported",
      ["adjunct_0488d22e0c53", "locative_01ef69f99f0a", "locative_3062874022ed", "manner_12fce40368cd", "object_qualifier_77bcab12320c", "object_quantifier_bec1687971e3", "purpose_f0543b98ff2e", "recipient_663ea1bfffe5", "recipient_75f006de0690", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["before_transportation_of_the_dog"]) := rfl

#print axioms shardTransport5960
end c70ee2406

-- Original draft: clause:sha256:2f37000963a6b21f69ec1ca56820f593f474f7893cd26fb6fda8fd74c1d6fcce
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c53846df2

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

def rule : DefinitionRule := { terms := ["military animal"], verb := "means", body := "the following: (1) A military working dog, which may include a contract working dog (as such term is defined in section 2387) that has been transferred to the 341st Training Squadron", scope := ["(i)", "Military Animal Defined .—", "In this section"], crossRefs := ["section 2387)"] }

theorem shardTransport5966 :
    readDefinition rule = (["military animal"], "means", "the following: (1) A military working dog, which may include a contract working dog (as such term is defined in section 2387) that has been transferred to the 341st Training Squadron", ["(i)", "Military Animal Defined .—", "In this section"], ["section 2387)"]) := rfl

#print axioms shardTransport5966
end c53846df2

-- Original draft: clause:sha256:473aed8373bce2f8fa5d8cb47eb6685a8736ae0c3a2fc32831697c7328565dfa
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c6dd6a71c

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_military_animal_transferred_alt_adopted", "cross_reference_this_section", "purpose_any_veterinary_expense_associated", "purpose_condition_of_the_military_animal", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["before_transfer_alt_adoption"] }

theorem shardTransport5959 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_military_animal_transferred_alt_adopted", "cross_reference_this_section", "purpose_any_veterinary_expense_associated", "purpose_condition_of_the_military_animal", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      ["before_transfer_alt_adoption"]) := rfl

#print axioms shardTransport5959
end c6dd6a71c

-- Original draft: clause:sha256:543a69595e0a90eb7d3b37d58a9ce2ea97f3be3610c5de2cfd277ceb7734e3ac
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace cf37e6402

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

def rule : CanonicalRule := { modality := "O", actor := "unit_commander", action := "consider", object := "recommendations_of_the_unit_s_veterinarian", conditions := ["locative_making_the_decision_regarding_the_transferability_alt_adoptability_of_the_animal"], exceptions := [], temporal := [] }

theorem shardTransport5953 :
    readRule rule = ("O", "unit_commander",
      "consider", "recommendations_of_the_unit_s_veterinarian",
      ["locative_making_the_decision_regarding_the_transferability_alt_adoptability_of_the_animal"], [],
      []) := rfl

#print axioms shardTransport5953
end cf37e6402

-- Original draft: clause:sha256:57f6707ba0f1ce7130c4b2674bbdcc7a73f06cd3e9e93505f7eab5c4b5619f0e
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c885637bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "any_determination_required", conditions := ["adjunct_kennel_master_of_the_unit_at_whichm_the_dog_wasm_last_located", "adjunct_respect", "cross_reference_this_section", "manner_this_paragraph", "recipient_dog_following_consultation"], exceptions := [], temporal := ["before_adoption"] }

theorem shardTransport5964 :
    readRule rule = ("O", "secretary",
      "make", "any_determination_required",
      ["adjunct_kennel_master_of_the_unit_at_whichm_the_dog_wasm_last_located", "adjunct_respect", "cross_reference_this_section", "manner_this_paragraph", "recipient_dog_following_consultation"], [],
      ["before_adoption"]) := rfl

#print axioms shardTransport5964
end c885637bc

-- Original draft: clause:sha256:73d544a8f0989ffbae0f81c19ce42e010aeca947e3f4bb54454c1b6c22801ffa
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c3d4b8780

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "accord", object := "preference", conditions := ["cross_reference_this_section", "locative_best_interests_of_the_dog", "locative_paragraph_1_alt_3_of_subsection_a_the_42c036a4", "locative_providing", "manner_former_handler_wouldm_non_be", "purpose_adoption", "recipient_former_handler_of_the_dog", "scope_h", "scope_preference_in_adoption_of_retired_military_working_dogs_for_former_handlers"], exceptions := ["exception_secretary_determines_thatm_adoption_of_the_dog", "exception_secretary_determines_thatm_adoption_of_the_dog_by_93665dfd"], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("O", "1",
      "accord", "preference",
      ["cross_reference_this_section", "locative_best_interests_of_the_dog", "locative_paragraph_1_alt_3_of_subsection_a_the_42c036a4", "locative_providing", "manner_former_handler_wouldm_non_be", "purpose_adoption", "recipient_former_handler_of_the_dog", "scope_h", "scope_preference_in_adoption_of_retired_military_working_dogs_for_former_handlers"], ["exception_secretary_determines_thatm_adoption_of_the_dog", "exception_secretary_determines_thatm_adoption_of_the_dog_by_93665dfd"],
      []) := rfl

#print axioms shardTransport5962
end c3d4b8780

-- Original draft: clause:sha256:9105ff2e0ae03984f149958e2e1ed0c8f6a6e86b80f5e343555c69eb55e5b0fd
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace ce57cb795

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

def rule : CanonicalRule := { modality := "O", actor := "military_working_dog", action := "be_made", object := "available", conditions := ["condition_cond_the_secretary_of_the_military_department_concerned_63f70eb4", "locative_action", "locative_action_alt_dies_of_wounds_received", "manner_parent_child_spouse_alt_sibling_of_the_deceased_handler", "purpose_adoption_only"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("O", "military_working_dog",
      "be_made", "available",
      ["condition_cond_the_secretary_of_the_military_department_concerned_63f70eb4", "locative_action", "locative_action_alt_dies_of_wounds_received", "manner_parent_child_spouse_alt_sibling_of_the_deceased_handler", "purpose_adoption_only"], [],
      []) := rfl

#print axioms shardTransport5956
end ce57cb795

-- Original draft: clause:sha256:9eb96e24bca61c76cbe3b2b4ca4fdc9d012924df9cadc8b892aae8abfc36935c
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c48f39cd6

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

def rule : DefinitionRule := { terms := ["stress-related illness"], verb := "includes", body := "illness in connection with post-traumatic stress, anxiety that manifests in a physical ailment, obsessive compulsive behavior, and any other stress-related ailment", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport5961 :
    readDefinition rule = (["stress-related illness"], "includes", "illness in connection with post-traumatic stress, anxiety that manifests in a physical ailment, obsessive compulsive behavior, and any other stress-related ailment", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport5961
end c48f39cd6

-- Original draft: clause:sha256:a184ad408025860327e60bb8fec3a5ae7b8a90cf718baec40ee38180d5551605
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c492810c6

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

def rule : CanonicalRule := { modality := "O", actor := "decision_whether_a_particular_military_animal_ism_suitable_alt_unsuitable", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_commander_of_the_last_unit", "purpose_transfer_alt_adoption", "recipient_whichm_the_animal_ism_assigned", "scope_b", "scope_suitability_for_transfer_alt_adoption"], exceptions := [], temporal := ["before_being_declared_excess"] }

theorem shardTransport5952 :
    readRule rule = ("O", "decision_whether_a_particular_military_animal_ism_suitable_alt_unsuitable",
      "be_made", "made",
      ["cross_reference_this_section", "manner_commander_of_the_last_unit", "purpose_transfer_alt_adoption", "recipient_whichm_the_animal_ism_assigned", "scope_b", "scope_suitability_for_transfer_alt_adoption"], [],
      ["before_being_declared_excess"]) := rfl

#print axioms shardTransport5952
end c492810c6

-- Original draft: clause:sha256:b0818d341ae3b0bd83a665a66d42ee31357287fb91cf64a15b94d73a5cad6637
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c7aff5b73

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

def rule : CanonicalRule := { modality := "O", actor := "dog", action := "be_made", object := "available", conditions := ["condition_cond_the_secretary_of_the_military_department_concerned_aafe3368", "cross_reference_a_2_under_circumstances_under_whichm_the_handler_760be617", "locative_action", "manner_handler", "purpose_adoption_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5955 :
    readRule rule = ("O", "dog",
      "be_made", "available",
      ["condition_cond_the_secretary_of_the_military_department_concerned_aafe3368", "cross_reference_a_2_under_circumstances_under_whichm_the_handler_760be617", "locative_action", "manner_handler", "purpose_adoption_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5955
end c7aff5b73

-- Original draft: clause:sha256:bd100e5952316e8e497aaf043d3d2190e714a044a051ce52937a5cdae8ba6c84
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c0d2e16d6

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_a_military_animal_under_this_section", action := "be", object := "without_charge_to_the_recipient", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5957 :
    readRule rule = ("O", "transfer_of_a_military_animal_under_this_section",
      "be", "without_charge_to_the_recipient",
      [], [],
      []) := rfl

#print axioms shardTransport5957
end c0d2e16d6

-- Original draft: clause:sha256:bf9c0e6fe4dc4884815291014836757dc8685290dbaf05233471e195c3e4a5cc
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c0bbe9c17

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_subject", object := "subject", conditions := ["adjunct_alt_ism", "cross_reference_this_section", "locative_any_manner_predicated_upon_the_act_alt_omission_7253f190", "object_qualifier_claim_demand_alt_action_liability_judgment_cost_alt_942434bf", "purpose_personal_injury_alt_property_damage_including_death_illness_c28396f0", "recipient_animal_while_a_military_animal", "recipient_any_suit", "recipient_property_alt_other_economic_loss_thatm_results", "scope_1", "scope_e", "scope_limitations_on_liability_for_transferred_alt_adopted_animals"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("F", "united_states",
      "be_subject", "subject",
      ["adjunct_alt_ism", "cross_reference_this_section", "locative_any_manner_predicated_upon_the_act_alt_omission_7253f190", "object_qualifier_claim_demand_alt_action_liability_judgment_cost_alt_942434bf", "purpose_personal_injury_alt_property_damage_including_death_illness_c28396f0", "recipient_animal_while_a_military_animal", "recipient_any_suit", "recipient_property_alt_other_economic_loss_thatm_results", "scope_1", "scope_e", "scope_limitations_on_liability_for_transferred_alt_adopted_animals"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5958
end c0bbe9c17

-- Original draft: clause:sha256:e6471498daa633719ee0741276c585dea25d46be7a866d759366973357b6c0c8
-- 10 U.S.C. § 2583 (kernel_status=pass)
namespace c57faa354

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "adoption_of_the_dog", conditions := ["adjunct_more_thanm_one_former_handler_seeking_adoption_of_d0c26ea4", "condition_in_the_case_of_a_dog_covered_by_paragraph_1", "manner_such_former_handler_whose_adoption_of_the_dog_a0e1de2f", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("O", "secretary",
      "provide", "adoption_of_the_dog",
      ["adjunct_more_thanm_one_former_handler_seeking_adoption_of_d0c26ea4", "condition_in_the_case_of_a_dog_covered_by_paragraph_1", "manner_such_former_handler_whose_adoption_of_the_dog_a0e1de2f", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5963
end c57faa354

-- Registration of usc:us:10:2583 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2583
