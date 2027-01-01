-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rr2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6b5aa9c9f56603f52a7a92ddfe650711c4ef98210cc78d2e244f39dcb913b8
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace cc0036b79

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_management_plan_inside_eighteen_months_later_october_20_1986_the_secretary", action := "develop", object := "plus_submit", conditions := ["adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_united_states_1380fdbc", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "purpose_national_recreation_area_designated", "recipient_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8178 :
    readRule rule = ("O", "comprehensive_management_plan_inside_eighteen_months_later_october_20_1986_the_secretary",
      "develop", "plus_submit",
      ["adjunct_agriculture_of_the_united_states_house_of_representatives_plus", "adjunct_energy_plus_natural_resources_of_the_united_states_1380fdbc", "adjunct_interior_plus_insular_affairs_plus_the_committee", "manner_this_subchapter", "purpose_national_recreation_area_designated", "recipient_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8178
end cc0036b79

-- Original draft: clause:sha256:2f1ee191eaab61af6a28df2db1a3f27ee3f14716b7c0302b26953c0eea014e37
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace cad4ac643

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

def rule : CanonicalRule := { modality := "O", actor := "objectives", action := "be_administered", object := "administered", conditions := ["adjunct_following_objectives_1_the_continuation_of_existing_primitive_plus_semiprimitive_recreational_use", "condition_valid_existing_rights_the_pine_ridge_national_recreation_area_designated", "locative_alt_archeological_plus_scientific", "locative_alt_other_values_contributing", "locative_alt_outstanding_wilderness_biological_geological_recreational_cultural_historical", "locative_manner_compatible", "locative_natural_environment_2_preservation_plus_protection_of_forest_7ad90fbf", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "manner_this_subchapter", "recipient_national_forests", "recipient_plus_6_the_control_of_fires", "recipient_plus_federal_lands", "recipient_plus_prevention_of_their_spreading_onto_nearby_private", "recipient_plus_prevention_of_their_spreading_onto_the_nearby_private", "recipient_public_benefit_4_the_continuation_of_existing_livestock_7c33820f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "objectives",
      "be_administered", "administered",
      ["adjunct_following_objectives_1_the_continuation_of_existing_primitive_plus_semiprimitive_recreational_use", "condition_valid_existing_rights_the_pine_ridge_national_recreation_area_designated", "locative_alt_archeological_plus_scientific", "locative_alt_other_values_contributing", "locative_alt_outstanding_wilderness_biological_geological_recreational_cultural_historical", "locative_manner_compatible", "locative_natural_environment_2_preservation_plus_protection_of_forest_7ad90fbf", "manner_laws_rules_plus_regulations_applicable", "manner_secretary_of_agriculture", "manner_this_subchapter", "recipient_national_forests", "recipient_plus_6_the_control_of_fires", "recipient_plus_federal_lands", "recipient_plus_prevention_of_their_spreading_onto_nearby_private", "recipient_plus_prevention_of_their_spreading_onto_the_nearby_private", "recipient_public_benefit_4_the_continuation_of_existing_livestock_7c33820f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8174
end cad4ac643

-- Original draft: clause:sha256:7a4ce5ca39aca7eacedef24b3a76227bd2d4592016030a5db1925bed592e3a75
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace c843b11d9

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

def rule : CanonicalRule := { modality := "O", actor := "fire_control_memorandum", action := "enter", object := "into_a_memorandum_of_agreement", conditions := ["actor_qualifier_of_agreement_the_secretary", "adjunct_local_plus_state_firefighting_agencies_plus_individuals", "locative_national_recreation_area", "locative_nearby_communities", "purpose_control_of_fire", "recipient_assure_the_best_utilization_of_the_firefighting_resources_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("O", "fire_control_memorandum",
      "enter", "into_a_memorandum_of_agreement",
      ["actor_qualifier_of_agreement_the_secretary", "adjunct_local_plus_state_firefighting_agencies_plus_individuals", "locative_national_recreation_area", "locative_nearby_communities", "purpose_control_of_fire", "recipient_assure_the_best_utilization_of_the_firefighting_resources_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8175
end c843b11d9

-- Original draft: clause:sha256:96d3350d249c8b7a52e2c43755a4ebce07a9e9237f22b757cd488a17792e02a0
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace c9d23d693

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

def rule : ConstitutiveRule := { preamble := "State responsibilities with respect to wildlife and fish unaffected Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the State of Nebraska with respect to wildlife and fish in the national recreation area", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8177 :
    readConstitutive rule = ("State responsibilities with respect to wildlife and fish unaffected Nothing in this subchapter", "shall be construed", "as affecting the jurisdiction or responsibilities of the State of Nebraska with respect to wildlife and fish in the national recreation area", ["(e)"], []) := rfl

#print axioms shardTransport8177
end c9d23d693

-- Original draft: clause:sha256:a2db63004c2f312be0cd47b78cbcd360294959b1a6ec5a13499e0e12ebe7f3d5
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace c366e81a6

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation", action := "consider", object := "views_of_all_interested_agencies_organizations_plus_individuals", conditions := ["locative_conducting_the_reviews_plus_preparing_the_comprehensive_management_plan_required", "locative_development_of_management_plan", "manner_subsection_d_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("O", "public_participation",
      "consider", "views_of_all_interested_agencies_organizations_plus_individuals",
      ["locative_conducting_the_reviews_plus_preparing_the_comprehensive_management_plan_required", "locative_development_of_management_plan", "manner_subsection_d_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8180
end c366e81a6

-- Original draft: clause:sha256:d28f0ffbc019e10b7d10b7272fb16f76aa8e5a9639f12477a524b6302fcac4f4
-- 16 U.S.C. § 460rr-2 (kernel_status=pass)
namespace cec207781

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["actor_coordination_fishing_plus_trapping_the_secretary", "adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_laws_of_the_united_states_plus_the_state_of_nebraska", "manner_this_subchapter", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_recreation_area_designated"] }

theorem shardTransport8176 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_fishing_plus_trapping",
      ["actor_coordination_fishing_plus_trapping_the_secretary", "adjunct_lands_plus_waters_under_the_secretary_s_jurisdiction", "manner_applicable_laws_of_the_united_states_plus_the_state_of_nebraska", "manner_this_subchapter", "scope_c"], [],
      ["within_the_boundaries_of_the_national_recreation_area_designated"]) := rfl

#print axioms shardTransport8176
end cec207781

-- Registration of usc:us:16:460rr-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rr2
