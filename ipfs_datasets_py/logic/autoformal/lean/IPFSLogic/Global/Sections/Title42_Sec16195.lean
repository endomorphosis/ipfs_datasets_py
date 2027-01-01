-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b500ce1686325899f9f6b80e6387f9cb888ca69c381ffbe7b77094e2a20631
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace c37edc944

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "a_the_diversity", conditions := ["locative_selecting_proposals_the_secretary", "object_qualifier_of_battery_type_b_geographic_plus_climatic_diversity_b440f27c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13198 :
    readRule rule = ("O", "factors",
      "consider", "a_the_diversity",
      ["locative_selecting_proposals_the_secretary", "object_qualifier_of_battery_type_b_geographic_plus_climatic_diversity_b440f27c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13198
end c37edc944

-- Original draft: clause:sha256:034fde2a60cdc06e01c9cfa14265ddaa368561ccabddd3abf8c828d5457aedec
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace c477bc60c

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

def rule : CanonicalRule := { modality := "P", actor := "other_criteria", action := "consider", object := "such_other_criteria", conditions := ["locative_selecting_proposals_the_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13200 :
    readRule rule = ("P", "other_criteria",
      "consider", "such_other_criteria",
      ["locative_selecting_proposals_the_secretary", "object_qualifier_asm_the_secretary_considers_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13200
end c477bc60c

-- Original draft: clause:sha256:1566b224a31a1353b6d4afafbbadffe8ce9db18532c6bd6da4c62a4d5bc4d998
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace c14bd3335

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

def rule : CanonicalRule := { modality := "P", actor := "additional_solicitations_the_secretary", action := "make", object := "additional_solicitations", conditions := ["condition_secretary_determines_thatm_the_solicitations_arem_necessary_toward_carry_out_this_section", "purpose_proposals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13197 :
    readRule rule = ("P", "additional_solicitations_the_secretary",
      "make", "additional_solicitations",
      ["condition_secretary_determines_thatm_the_solicitations_arem_necessary_toward_carry_out_this_section", "purpose_proposals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13197
end c14bd3335

-- Original draft: clause:sha256:55f9a25b56fb59e9af57b6fc3258b8582cccfc55c9a9a5c322de7bfab8fabea8
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace cb1e6dbdf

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

def rule : CanonicalRule := { modality := "O", actor := "program_1", action := "establish", object := "plus_conduct_a_program", conditions := ["condition_secretary_finds_thatm_there_arem_sufficient_numbers_of_076f33e4", "locative_general_the_secretary", "object_qualifier_of_research_development_demonstration_plus_commercial_application_of_energy_technology", "purpose_secondary_use_of_batteries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13195 :
    readRule rule = ("O", "program_1",
      "establish", "plus_conduct_a_program",
      ["condition_secretary_finds_thatm_there_arem_sufficient_numbers_of_076f33e4", "locative_general_the_secretary", "object_qualifier_of_research_development_demonstration_plus_commercial_application_of_energy_technology", "purpose_secondary_use_of_batteries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13195
end cb1e6dbdf

-- Original draft: clause:sha256:62d128ba1ba73b981b0973fd5742139c7458d2ec6ea04776bdb838a12c12e2b6
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace cb0d5c7ac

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

def rule : EnumeratedObligationRule := { preamble := "Conditions In carrying out this section, the Secretary", verb := "shall require that", items := ["(1) relevant information be provided to— (A) the Department", "(B) the users of the batteries", "(C) the proposers of a project under this section", "(D) the battery manufacturers", "(2) the costs of carrying out projects and activities under this section are shared in accordance with"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport13201 :
    readEnumerated rule = ("Conditions In carrying out this section, the Secretary", "shall require that", ["(1) relevant information be provided to— (A) the Department", "(B) the users of the batteries", "(C) the proposers of a project under this section", "(D) the battery manufacturers", "(2) the costs of carrying out projects and activities under this section are shared in accordance with"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport13201
end cb0d5c7ac

-- Original draft: clause:sha256:802d39324107bc95c78ec8f7bbf8f106cee437316ad4e7532ffcb11539c7a229
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace cabf92689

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be", object := "a_designed", conditions := ["adjunct_ongoing_secondary_battery_use_programs_at_the_national_laboratories_plus", "locative_field_operations_plus_the_necessary_supporting_infrastructure_including_40ac89ab", "locative_industry", "locative_secondary_applications_including_utility_plus_commercial_power_storage_fa7a1afb", "recipient_demonstrate_the_use_of_batteries", "recipient_evaluate_the_performance_including_useful_service_life_plus_costs_of_such_batteries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13196 :
    readRule rule = ("O", "administration_the_program",
      "be", "a_designed",
      ["adjunct_ongoing_secondary_battery_use_programs_at_the_national_laboratories_plus", "locative_field_operations_plus_the_necessary_supporting_infrastructure_including_40ac89ab", "locative_industry", "locative_secondary_applications_including_utility_plus_commercial_power_storage_fa7a1afb", "recipient_demonstrate_the_use_of_batteries", "recipient_evaluate_the_performance_including_useful_service_life_plus_costs_of_such_batteries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13196
end cabf92689

-- Original draft: clause:sha256:d773b97657a8cdfb4a856ddab5cfdb06741c3ecdc860edd9fbcf8135fb76d831
-- 42 U.S.C. § 16195 (kernel_status=pass)
namespace c5b32ca61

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_involvement", action := "consider", object := "extent", conditions := ["locative_8873b5f13a6d", "locative_95119f7b34ae", "object_qualifier_7630207889d3", "recipient_c1c9dc98cb69", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13199 :
    readRule rule = ("O", "non_federal_involvement",
      "consider", "extent",
      ["locative_8873b5f13a6d", "locative_95119f7b34ae", "object_qualifier_7630207889d3", "recipient_c1c9dc98cb69", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13199
end c5b32ca61

-- Registration of usc:us:42:16195 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16195
