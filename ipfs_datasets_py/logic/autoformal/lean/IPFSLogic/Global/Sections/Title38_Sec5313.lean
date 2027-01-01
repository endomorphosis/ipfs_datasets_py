-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ef3791f3dfae782ef3fefc9c77a5d54d4fd169b6b9c3b7ab1bc2d4a2eb677a1
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace cea880691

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

def rule : DefinitionRule := { terms := ["dependency and indemnity compensation"], verb := "means", body := "death compensation payable under section 1121 or 1141 of this title, death compensation and dependency and indemnity compensation payable under , and any benefit payable under chapter 13 of this title", scope := ["(2)"], crossRefs := ["chapter 13", "section 1121", "this title"] }

theorem shardTransport3438 :
    readDefinition rule = (["dependency and indemnity compensation"], "means", "death compensation payable under section 1121 or 1141 of this title, death compensation and dependency and indemnity compensation payable under , and any benefit payable under chapter 13 of this title", ["(2)"], ["chapter 13", "section 1121", "this title"]) := rfl

#print axioms shardTransport3438
end cea880691

-- Original draft: clause:sha256:4cc383b0e222b8570f26e5d3b1da8c8e05580d1f9ed093a830a9d2bfc4d75600
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace c7f921b23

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_paid", object := "such_compensation_alt_dependency_plus_indemnity_compensation", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_compensation_alt", "adjunct_day_such_incarceration_ends", "adjunct_service_connected_disability_non_rated_at_20_percent_alt_more_alt", "adjunct_service_connected_disability_rated_at_20_percent_alt_0c37976d", "adjunct_sixty_first_day_of_such_incarceration_plus_ending", "condition_surviving_spouse_parent_alt_child_one_half_of_13b3a84a", "condition_veteran", "locative_amount_thatm_exceeds_a", "locative_excess_of_sixty_days", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "purpose_period", "purpose_period_beginning", "purpose_toward_the_extent_provided_in_subsection_d_of_this_section", "recipient_dependency_plus_indemnity_compensation_plus_whomarker_ism_incarcerated", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("F", "any_person",
      "be_paid", "such_compensation_alt_dependency_plus_indemnity_compensation",
      ["actor_qualifier_whomarker_ism_entitled_toward_compensation_alt", "adjunct_day_such_incarceration_ends", "adjunct_service_connected_disability_non_rated_at_20_percent_alt_more_alt", "adjunct_service_connected_disability_rated_at_20_percent_alt_0c37976d", "adjunct_sixty_first_day_of_such_incarceration_plus_ending", "condition_surviving_spouse_parent_alt_child_one_half_of_13b3a84a", "condition_veteran", "locative_amount_thatm_exceeds_a", "locative_excess_of_sixty_days", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "purpose_period", "purpose_period_beginning", "purpose_toward_the_extent_provided_in_subsection_d_of_this_section", "recipient_dependency_plus_indemnity_compensation_plus_whomarker_ism_incarcerated", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3433
end c7f921b23

-- Original draft: clause:sha256:632c1a7f8fda2221be680f8247de87ab57fe647ff5dbce1d80a8fb2e0c73f31e
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace cb0fc6984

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

def rule : CanonicalRule := { modality := "O", actor := "any_apportionment", action := "be_toward", object := "surviving_spouse_alt_other_surviving_children", conditions := ["condition_in_the_case_of_dependency_plus_indemnity_compensation_3af7b03f", "object_qualifier_asm_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "any_apportionment",
      "be_toward", "surviving_spouse_alt_other_surviving_children",
      ["condition_in_the_case_of_dependency_plus_indemnity_compensation_3af7b03f", "object_qualifier_asm_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3434
end cb0fc6984

-- Original draft: clause:sha256:8fa4ed3c7f7db187e9366648b6b424baccce1590a79bdd342badc72ca84e9861
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace c4236897d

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

def rule : CanonicalRule := { modality := "F", actor := "apportionment", action := "be_made", object := "made", conditions := ["adjunct_behalf_of_any_person_whomarker_ism_incarcerated", "cross_reference_this_subsection", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "recipient_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("F", "apportionment",
      "be_made", "made",
      ["adjunct_behalf_of_any_person_whomarker_ism_incarcerated", "cross_reference_this_subsection", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "recipient_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3435
end c4236897d

-- Original draft: clause:sha256:c38b65c371d92874ace6de2c013b62197adec7d41b19e034e034e82494873f31
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace c2b989605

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

def rule : DefinitionRule := { terms := ["compensation"], verb := "includes", body := "disability compensation payable under", scope := ["(e)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3437 :
    readDefinition rule = (["compensation"], "includes", "disability compensation payable under", ["(e)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3437
end c2b989605

-- Original draft: clause:sha256:da566b7ac761ba82b6e9e5272b0315a689d3af30ac7a985b6c08e69bebdd81f5
-- 38 U.S.C. § 5313 (kernel_status=pass)
namespace cdfc03d32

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "assign", object := "toward_any_veteran_a_rating_of_total_disability_based", conditions := ["adjunct_individual_unemployability_of_the_veteran_resulting", "adjunct_service_connected_disability", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "scope_c"], exceptions := [], temporal := ["during_any_period", "during_whichm_the_veteran_ism_incarcerated"] }

theorem shardTransport3436 :
    readRule rule = ("F", "secretary",
      "assign", "toward_any_veteran_a_rating_of_total_disability_based",
      ["adjunct_individual_unemployability_of_the_veteran_resulting", "adjunct_service_connected_disability", "locative_federal_state_local_alt_other_penal_institution_alt_correctional_facility", "purpose_conviction_of_a_felony", "scope_c"], [],
      ["during_any_period", "during_whichm_the_veteran_ism_incarcerated"]) := rfl

#print axioms shardTransport3436
end cdfc03d32

-- Registration of usc:us:38:5313 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5313
