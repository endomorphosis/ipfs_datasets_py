-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1382464baf69f4f35b85765c8ed39705e23dee8a9e77e91c61c30a4a80fea3
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c069af5cd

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rates_plus_coverage_toward_the_extent_applicable_an_agricultural_structure_repaired_alt_restored_pursuant_toward_subparagraph_a", action := "pay", object := "chargeable_premium_rates_established_under_at_the_estimated_risk_premium_rates_under", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28765 :
    readRule rule = ("O", "premium_rates_plus_coverage_toward_the_extent_applicable_an_agricultural_structure_repaired_alt_restored_pursuant_toward_subparagraph_a",
      "pay", "chargeable_premium_rates_established_under_at_the_estimated_risk_premium_rates_under",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport28765
end c069af5cd

-- Original draft: clause:sha256:2f800d2ff141c6676f5acf5e5a3cfb3b9f3dec99bf5136809d2dfab72c97884f
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c37e386cb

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

def rule : CanonicalRule := { modality := "O", actor := "community_rating_system_plus_incentives", action := "carry", object := "out_a_community_rating_system_program_under", conditions := ["locative_plus_evaluate_such_measures_b", "object_qualifier_whichm_communities_participate_voluntarily_a", "purpose_community_floodplain_management_1_authority_plus_goals_the_administrator", "purpose_measures_thatm_reduce_the_risk_of_flood_alt_7dca97c5", "recipient_encourage_adoption_of_more_effective_measures_thatm_protect_136eea9c", "recipient_encourage_floodplain_plus_erosion_management_plus_d", "recipient_promote_the_reduction_of_federal_flood_insurance_losses", "recipient_provide_incentives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28770 :
    readRule rule = ("O", "community_rating_system_plus_incentives",
      "carry", "out_a_community_rating_system_program_under",
      ["locative_plus_evaluate_such_measures_b", "object_qualifier_whichm_communities_participate_voluntarily_a", "purpose_community_floodplain_management_1_authority_plus_goals_the_administrator", "purpose_measures_thatm_reduce_the_risk_of_flood_alt_7dca97c5", "recipient_encourage_adoption_of_more_effective_measures_thatm_protect_136eea9c", "recipient_encourage_floodplain_plus_erosion_management_plus_d", "recipient_promote_the_reduction_of_federal_flood_insurance_losses", "recipient_provide_incentives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28770
end c37e386cb

-- Original draft: clause:sha256:481369457535eeea0a528883d6ba4a96c984e0eceb3f5342e7b93bd58c135603
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c7debeda1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "credits", conditions := ["locative_communities_thatm_the_administrator_determines_havem_implemented_measures_bb058875", "recipient_flood_insurance_premium_rates", "unclassified_prefix_in_providing_incentives_under_this_paragraph", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport28772 :
    readRule rule = ("P", "administrator",
      "provide", "credits",
      ["locative_communities_thatm_the_administrator_determines_havem_implemented_measures_bb058875", "recipient_flood_insurance_premium_rates", "unclassified_prefix_in_providing_incentives_under_this_paragraph", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport28772
end c7debeda1

-- Original draft: clause:sha256:4cdd4fcc750695aa52b822cce65e44fe724c74936ab49a376aa12f0b997798b0
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace cdec8e175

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

def rule : CanonicalRule := { modality := "O", actor := "incentives_the_program", action := "provide", object := "incentives", conditions := ["adjunct_premium_rates", "locative_communities_thatm_the_administrator_determines_havem_adopted_plus_c587c263", "locative_form_of_credits", "locative_in", "locative_plus_erosion_damage_thatm_exceed_the_criteria_set_forth", "purpose_flood_insurance_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28771 :
    readRule rule = ("O", "incentives_the_program",
      "provide", "incentives",
      ["adjunct_premium_rates", "locative_communities_thatm_the_administrator_determines_havem_adopted_plus_c587c263", "locative_form_of_credits", "locative_in", "locative_plus_erosion_damage_thatm_exceed_the_criteria_set_forth", "purpose_flood_insurance_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28771
end cdec8e175

-- Original draft: clause:sha256:7347ba6f5f832fd6ec9885b42d58999125b3738af6e9463d9c72768d42821799
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c3f56ed57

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

def rule : DefinitionRule := { terms := ["agricultural structure"], verb := "means", body := "any structure used exclusively in connection with the production, harvesting, storage, raising, or drying of agricultural commodities; and (ii) the term “agricultural commodities” means agricultural commodities and livestock", scope := ["(D)", "Definitions For purposes of this paragraph—", "(i)"], crossRefs := [] }

theorem shardTransport28769 :
    readDefinition rule = (["agricultural structure"], "means", "any structure used exclusively in connection with the production, harvesting, storage, raising, or drying of agricultural commodities; and (ii) the term “agricultural commodities” means agricultural commodities and livestock", ["(D)", "Definitions For purposes of this paragraph—", "(i)"], []) := rfl

#print axioms shardTransport28769
end c3f56ed57

-- Original draft: clause:sha256:8bd064ae8d9d1cbb5ae1584834cb97b20f122f80b5de4afccdf851311a709a98
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c840da440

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

def rule : CanonicalRule := { modality := "O", actor := "credits", action := "be_phased", object := "in_a_manner_determined", conditions := ["condition_cond_a_community_hasm_received_mitigation_assistance_under", "manner_administrator", "purpose_community", "recipient_recover_the_amount_of_such_assistance_provided"], exceptions := [], temporal := [] }

theorem shardTransport28774 :
    readRule rule = ("O", "credits",
      "be_phased", "in_a_manner_determined",
      ["condition_cond_a_community_hasm_received_mitigation_assistance_under", "manner_administrator", "purpose_community", "recipient_recover_the_amount_of_such_assistance_provided"], [],
      []) := rfl

#print axioms shardTransport28774
end c840da440

-- Original draft: clause:sha256:ad6dcf27d5ccd355f3b1c2946010ff8d11de6e66804c8ad278a4e910e8773f90
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c2ac20a1d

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

def rule : CanonicalRule := { modality := "P", actor := "agricultural_structures_a_activity_restrictions_despite_any_other_provision", action := "provide", object := "at_the_discretion_of_the_appropriate_state_alt_local_authority", conditions := ["actor_qualifier_4e1c762ee9a3", "purpose_9cd32b8f4d3e", "recipient_8603f4533c3f", "recipient_c9f97bd4086c", "recipient_e04c6b1f94fb", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_damage_occurred"] }

theorem shardTransport28764 :
    readRule rule = ("P", "agricultural_structures_a_activity_restrictions_despite_any_other_provision",
      "provide", "at_the_discretion_of_the_appropriate_state_alt_local_authority",
      ["actor_qualifier_4e1c762ee9a3", "purpose_9cd32b8f4d3e", "recipient_8603f4533c3f", "recipient_c9f97bd4086c", "recipient_e04c6b1f94fb", "scope_0e77e68ba547"], [],
      ["before_the_damage_occurred"]) := rfl

#print axioms shardTransport28764
end c2ac20a1d

-- Original draft: clause:sha256:b21900b74e18a8aff8e5b47730ff38a7fbd461afabaa52690d41789ce304ec8d
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c18ebea83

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "be_required", object := "required", conditions := ["adjunct_flooding", "adjunct_permanent_alt_contingent_measures_applied", "adjunct_structure", "adjunct_structure_asm_determined", "manner_administrator", "manner_allowing_flood_waters", "purpose_such_an_agricultural_structure", "recipient_damage", "recipient_make_flood_insurance_coverage_available", "recipient_pass", "recipient_structure_alt_its_contents_thatm_prevent_alt_provide_resistance"], exceptions := ["exception_structure_ism_wet_flood_proofed"], temporal := [] }

theorem shardTransport28767 :
    readRule rule = ("F", "administrator",
      "be_required", "required",
      ["adjunct_flooding", "adjunct_permanent_alt_contingent_measures_applied", "adjunct_structure", "adjunct_structure_asm_determined", "manner_administrator", "manner_allowing_flood_waters", "purpose_such_an_agricultural_structure", "recipient_damage", "recipient_make_flood_insurance_coverage_available", "recipient_pass", "recipient_structure_alt_its_contents_thatm_prevent_alt_provide_resistance"], ["exception_structure_ism_wet_flood_proofed"],
      []) := rfl

#print axioms shardTransport28767
end c18ebea83

-- Original draft: clause:sha256:ba0fa819cee90b47c309cca7d73b54f5e922f25b5f98a4aa27e91aa75ba48749
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c1355ce70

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

def rule : CanonicalRule := { modality := "O", actor := "credits_the_credits_on_premium_rates", action := "be_based", object := "on_the_estimated_reduction", conditions := ["adjunct_measures_adopted", "locative_flood_plus_erosion_damage_risks_resulting", "manner_community_under_this_program", "purpose_flood_insurance_coverage", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28773 :
    readRule rule = ("O", "credits_the_credits_on_premium_rates",
      "be_based", "on_the_estimated_reduction",
      ["adjunct_measures_adopted", "locative_flood_plus_erosion_damage_risks_resulting", "manner_community_under_this_program", "purpose_flood_insurance_coverage", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28773
end c1355ce70

-- Original draft: clause:sha256:d79a063f85e5215d00993ef807e622cd8cac9a5b33c0556fdc64a95760932750
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace ca319ac90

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_disaster_relief_despite_any_other_provision", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_law_any_agricultural_structure_repaired_alt_restored_pursuant_toward_subparagraph_a", "manner_administrator_alt_any_other_federal_agency", "purpose_disaster_relief_assistance_under_any_program_administered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28768 :
    readRule rule = ("F", "prohibition_on_disaster_relief_despite_any_other_provision",
      "be_eligible", "eligible",
      ["actor_qualifier_of_law_any_agricultural_structure_repaired_alt_restored_pursuant_toward_subparagraph_a", "manner_administrator_alt_any_other_federal_agency", "purpose_disaster_relief_assistance_under_any_program_administered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28768
end ca319ac90

-- Original draft: clause:sha256:e3a44379ca74a6d8eb852dee477eca95065710333396c207a108a38f30a87c64
-- 42 U.S.C. § 4022 (kernel_status=pass)
namespace c9b8f45b2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "technical_assistance_plus_counseling", conditions := ["condition_cond_resources_arem_available", "object_qualifier_upon_request_of_the_owner_of_the_structure_75844299", "purpose_agricultural_structures"], exceptions := [], temporal := [] }

theorem shardTransport28766 :
    readRule rule = ("O", "administrator",
      "provide", "technical_assistance_plus_counseling",
      ["condition_cond_resources_arem_available", "object_qualifier_upon_request_of_the_owner_of_the_structure_75844299", "purpose_agricultural_structures"], [],
      []) := rfl

#print axioms shardTransport28766
end c9b8f45b2

-- Registration of usc:us:42:4022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4022
