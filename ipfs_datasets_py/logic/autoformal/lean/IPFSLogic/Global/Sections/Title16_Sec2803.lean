-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14daef62cf1d5b02b45c860694123081d416f12f0034ea0114a34fb7386ab69b
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace c0a6c3de9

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

def rule : EnumeratedObligationRule := { preamble := "Actions and implementation The Plan", verb := "shall specify", items := ["(1) with respect to those actions that the Secretary determines should be undertaken, the period of time within which each such action should be completed, in order to implement the Plan", "(2) with respect to each such action which of the Secretaries, acting individually, jointly, or collectively, has the responsibility for implementing the action"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3236 :
    readEnumerated rule = ("Actions and implementation The Plan", "shall specify", ["(1) with respect to those actions that the Secretary determines should be undertaken, the period of time within which each such action should be completed, in order to implement the Plan", "(2) with respect to each such action which of the Secretaries, acting individually, jointly, or collectively, has the responsibility for implementing the action"], ["(c)"], []) := rfl

#print axioms shardTransport3236
end c0a6c3de9

-- Original draft: clause:sha256:29322c81dc9d815ccd2a7476d55b383622450d1c83bdbfefd405980a7b4b517a
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace cf79ca16c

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_aquaculture_assessment_the_secretaries_through_the_coordinating_group", action := "undertake", object := "continuing_assessment_of_aquaculture", conditions := ["adjunct_continuing_basis_1_a_complete_profile_of_the_aquacultural_industry", "adjunct_respect", "locative_aquacultural_research_extension_credit", "locative_plus_a_description_of_the_status_of_commercial_acf5c56a", "locative_plus_market_development_3_the_identification_of_the_4cb03b27", "locative_united_states", "purpose_alt_assist_aquaculture_plus_6_the_identification_of_25a499a3", "purpose_development_5_a_catalog_describing_all_federal_programs_960a547b", "purpose_purpose_of_maintaining", "recipient_extent_practicable_the_identification_of_aquacultural_production_regions_81c341d6", "recipient_incidence_size_plus_status_of_commercial_aquacultural_enterprises_e4a39e69", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "continuing_aquaculture_assessment_the_secretaries_through_the_coordinating_group",
      "undertake", "continuing_assessment_of_aquaculture",
      ["adjunct_continuing_basis_1_a_complete_profile_of_the_aquacultural_industry", "adjunct_respect", "locative_aquacultural_research_extension_credit", "locative_plus_a_description_of_the_status_of_commercial_acf5c56a", "locative_plus_market_development_3_the_identification_of_the_4cb03b27", "locative_united_states", "purpose_alt_assist_aquaculture_plus_6_the_identification_of_25a499a3", "purpose_development_5_a_catalog_describing_all_federal_programs_960a547b", "purpose_purpose_of_maintaining", "recipient_extent_practicable_the_identification_of_aquacultural_production_regions_81c341d6", "recipient_incidence_size_plus_status_of_commercial_aquacultural_enterprises_e4a39e69", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3239
end cf79ca16c

-- Original draft: clause:sha256:2abf14a9cab15228432f7532dd0b317008a71e000f7dc61f698792fbe7ea518f
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace cacd5377f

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

def rule : EnumeratedObligationRule := { preamble := "Contents of Plan The Plan", verb := "shall", items := ["(1) identify aquatic species that the Secretaries determine to have significant potential for culturing on a commercial or other basis", "(2) recommend actions to be taken by the public and private sectors (which may include, but are not limited to, research and development, technical assistance, demonstration, extension education, and training activities) that are necessary to achieve such potential", "(3) address, after taking into account the status of aquaculture regarding the aquatic species concerned— (A) aquaculture facility design and operation, (B) water quality management, (C) use of waste products (including thermal effluents), (D) nutrition and the development of economical feeds, including natural food sources, (E) life history, genetics, physiology, pathology, and disease control (including research regarding organisms that may not be harmful to fish and shellfish, but are injurious to humans), (F) processing and market development, (G) production management and quality control, and (H) the development of adequate supplies of seed stock", "(4) include, where appropriate, research programs on the effect of aquaculture on estuarine and other water areas and on the management of such areas for aquaculture", "(5) include, where appropriate, programs to analyze, and formulate proposed resolutions of, the legal or regulatory constraints that may affect aquaculture", "(6) include such other research and development, technical assistance, demonstration, extension education, and training programs as the Secretary deems necessary or appropriate to carry out this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3235 :
    readEnumerated rule = ("Contents of Plan The Plan", "shall", ["(1) identify aquatic species that the Secretaries determine to have significant potential for culturing on a commercial or other basis", "(2) recommend actions to be taken by the public and private sectors (which may include, but are not limited to, research and development, technical assistance, demonstration, extension education, and training activities) that are necessary to achieve such potential", "(3) address, after taking into account the status of aquaculture regarding the aquatic species concerned— (A) aquaculture facility design and operation, (B) water quality management, (C) use of waste products (including thermal effluents), (D) nutrition and the development of economical feeds, including natural food sources, (E) life history, genetics, physiology, pathology, and disease control (including research regarding organisms that may not be harmful to fish and shellfish, but are injurious to humans), (F) processing and market development, (G) production management and quality control, and (H) the development of adequate supplies of seed stock", "(4) include, where appropriate, research programs on the effect of aquaculture on estuarine and other water areas and on the management of such areas for aquaculture", "(5) include, where appropriate, programs to analyze, and formulate proposed resolutions of, the legal or regulatory constraints that may affect aquaculture", "(6) include such other research and development, technical assistance, demonstration, extension education, and training programs as the Secretary deems necessary or appropriate to carry out this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3235
end cacd5377f

-- Original draft: clause:sha256:628feac85584d9aedc44ca045bfcc12779a2859f192836c9e30a462eb6cd7358
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace c68309b0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "interested_persons_plus_organizations_an_opportunity", conditions := ["recipient_comment", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["during_the_development_of_the_plan"] }

theorem shardTransport3234 :
    readRule rule = ("O", "secretary",
      "give", "interested_persons_plus_organizations_an_opportunity",
      ["recipient_comment", "unclassified_prefix_in_addition"], [],
      ["during_the_development_of_the_plan"]) := rfl

#print axioms shardTransport3234
end c68309b0a

-- Original draft: clause:sha256:7022e7d8c8ef997a77a490cb69f7cf87cf78768e1a7e930db2c747ad7634defc
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace c845d25c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary", conditions := ["object_qualifier_of_commerce_plus_the_secretary_of_the_interior_1d9c3e39", "object_qualifier_plus_representatives_of_the_aquaculture_industry", "scope_2", "unclassified_prefix_in_developing_the_plan_plus_revisions_thereto_under_69b3eeb5"], exceptions := [], temporal := [] }

theorem shardTransport3233 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary",
      ["object_qualifier_of_commerce_plus_the_secretary_of_the_interior_1d9c3e39", "object_qualifier_plus_representatives_of_the_aquaculture_industry", "scope_2", "unclassified_prefix_in_developing_the_plan_plus_revisions_thereto_under_69b3eeb5"], [],
      []) := rfl

#print axioms shardTransport3233
end c845d25c6

-- Original draft: clause:sha256:9aabd98fe4550c5c825f6fccf812a0c6be70102b12c02977807914fcfba4e5ed
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace cb820162c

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "establish", object := "national_aquaculture_development_plan", conditions := ["scope_a", "unclassified_prefix_in_general_1_inside_eighteen_months_later_september_26_1980"], exceptions := [], temporal := [] }

theorem shardTransport3232 :
    readRule rule = ("O", "secretaries",
      "establish", "national_aquaculture_development_plan",
      ["scope_a", "unclassified_prefix_in_general_1_inside_eighteen_months_later_september_26_1980"], [],
      []) := rfl

#print axioms shardTransport3232
end cb820162c

-- Original draft: clause:sha256:defc42888a3cad320b14d8f58a60572f9d7515d2d9141024dff9565e1ee2b3c7
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace c8afc17df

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "undertake", object := "periodic_reviews_of_the_operation_plus_effectiveness_of_the_plan", conditions := ["actor_qualifier_of_plan_the_secretaries", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "revision",
      "undertake", "periodic_reviews_of_the_operation_plus_effectiveness_of_the_plan",
      ["actor_qualifier_of_plan_the_secretaries", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3238
end c8afc17df

-- Original draft: clause:sha256:edf302bfcbfe552034d45749921a45f3c4bf493cb3fec7889ab9ddb766a8c73e
-- 16 U.S.C. § 2803 (kernel_status=pass)
namespace cfad3b768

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

def rule : CanonicalRule := { modality := "O", actor := "specifications", action := "be_determined", object := "on_the_basis_of_a_the_responsibilities_conferred", conditions := ["actor_qualifier_of_secretarial_responsibilities", "actor_qualifier_under_paragraph_2_for_implementing_actions", "adjunct_respect", "adjunct_respective_secretaries", "manner_any_executive_action_having_the_effect_of_law_including_but_non_limited", "manner_law_alt", "recipient_action_required_under_the_activity_concerned_plus_c_3e5221b5", "recipient_reorganization_plan_numbered_4_of_1970_b_the_8b9ead28"], exceptions := [], temporal := [] }

theorem shardTransport3237 :
    readRule rule = ("O", "specifications",
      "be_determined", "on_the_basis_of_a_the_responsibilities_conferred",
      ["actor_qualifier_of_secretarial_responsibilities", "actor_qualifier_under_paragraph_2_for_implementing_actions", "adjunct_respect", "adjunct_respective_secretaries", "manner_any_executive_action_having_the_effect_of_law_including_but_non_limited", "manner_law_alt", "recipient_action_required_under_the_activity_concerned_plus_c_3e5221b5", "recipient_reorganization_plan_numbered_4_of_1970_b_the_8b9ead28"], [],
      []) := rfl

#print axioms shardTransport3237
end cfad3b768

-- Registration of usc:us:16:2803 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2803
