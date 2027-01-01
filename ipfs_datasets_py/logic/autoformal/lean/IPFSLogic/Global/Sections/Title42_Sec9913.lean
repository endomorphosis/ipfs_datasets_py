-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d954fc7b5f09ed4315240f2e81a1eb17e34241f8324b2e57f8ec2a5403598da
-- 42 U.S.C. § 9913 (kernel_status=pass)
namespace cebd32bc4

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_organizations_alt_associations_eligible_entities_organizations_alt_associations", action := "be_eligible", object := "entities_alt_statewide_alt_local_organizations_alt_associations", conditions := ["actor_qualifier_described_in_this_paragraph", "adjunct_demonstrated_expertise", "adjunct_methods_of_effectively_addressing_the_needs_of_low_income_families_plus_communities", "locative_providing_training", "recipient_individuals_plus_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39915 :
    readRule rule = ("O", "eligible_entities_organizations_alt_associations_eligible_entities_organizations_alt_associations",
      "be_eligible", "entities_alt_statewide_alt_local_organizations_alt_associations",
      ["actor_qualifier_described_in_this_paragraph", "adjunct_demonstrated_expertise", "adjunct_methods_of_effectively_addressing_the_needs_of_low_income_families_plus_communities", "locative_providing_training", "recipient_individuals_plus_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39915
end cebd32bc4

-- Original draft: clause:sha256:45f917f6b0bdb2b36c1cf7ee67a5067e2a557e182cf1d884de6ebbec6ccef06f
-- 42 U.S.C. § 9913 (kernel_status=pass)
namespace c049895f0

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_carried", object := "out", conditions := ["actor_coordination_contracts_plus_cooperative_agreements_the_activities_described_in_paragraph_1_a", "adjunct_appropriate_entities", "adjunct_grants_contracts_alt_cooperative_agreements", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39912 :
    readRule rule = ("P", "grants",
      "be_carried", "out",
      ["actor_coordination_contracts_plus_cooperative_agreements_the_activities_described_in_paragraph_1_a", "adjunct_appropriate_entities", "adjunct_grants_contracts_alt_cooperative_agreements", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39912
end c049895f0

-- Original draft: clause:sha256:59354e100660908ac687d300a6553c1e6c03c12a2ffd496474ed40ed324643c9
-- 42 U.S.C. § 9913 (kernel_status=pass)
namespace c8cedea08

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

def rule : CanonicalRule := { modality := "O", actor := "activities_1", action := "use", object := "amounts_reserved", conditions := ["cross_reference_this_chapter", "locative_a", "locative_carrying_out_corrective_action_activities_plus_monitoring", "locative_general_the_secretary", "manner_subsection_c", "purpose_reporting_plus_data_collection_activities_related", "purpose_training_technical_assistance_planning_evaluation_plus_performance_measurement", "recipient_assist_states", "recipient_correct_programmatic_deficiencies_of_eligible_entities_plus", "recipient_distribute_amounts", "recipient_programs_carried_out", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39911 :
    readRule rule = ("O", "activities_1",
      "use", "amounts_reserved",
      ["cross_reference_this_chapter", "locative_a", "locative_carrying_out_corrective_action_activities_plus_monitoring", "locative_general_the_secretary", "manner_subsection_c", "purpose_reporting_plus_data_collection_activities_related", "purpose_training_technical_assistance_planning_evaluation_plus_performance_measurement", "recipient_assist_states", "recipient_correct_programmatic_deficiencies_of_eligible_entities_plus", "recipient_distribute_amounts", "recipient_programs_carried_out", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39911
end c8cedea08

-- Original draft: clause:sha256:b600a7d3baf7872731f4f463805af4dc6990c07e966c2ecdbcf9a84f1567b848
-- 42 U.S.C. § 9913 (kernel_status=pass)
namespace c5c7f28da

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_requirement_1", action := "be_distributed", object := "directly", conditions := ["cross_reference_this_subsection", "locative_general_the_amounts_reserved_under", "locative_paragraph_2", "purpose_activities", "purpose_purpose_of_ensuring_responsiveness", "purpose_purpose_of_improving_program_quality_including_quality_of_2756b3b3", "recipient_be_carried_out", "recipient_eligible_entities_organizations_alt_associations_described", "recipient_identified_local_needs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39914 :
    readRule rule = ("O", "distribution_requirement_1",
      "be_distributed", "directly",
      ["cross_reference_this_subsection", "locative_general_the_amounts_reserved_under", "locative_paragraph_2", "purpose_activities", "purpose_purpose_of_ensuring_responsiveness", "purpose_purpose_of_improving_program_quality_including_quality_of_2756b3b3", "recipient_be_carried_out", "recipient_eligible_entities_organizations_alt_associations_described", "recipient_identified_local_needs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39914
end c5c7f28da

-- Original draft: clause:sha256:ce26676bb38128b7945bfdfcc0cdb749fc4d0733cc8dd2127e139a8d73544dca
-- 42 U.S.C. § 9913 (kernel_status=pass)
namespace c57d06786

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

def rule : EnumeratedObligationRule := { preamble := "Terms and technical assistance process The process for determining the training and technical assistance to be carried out under this section", verb := "shall", items := ["(1) ensure that the needs of eligible entities and programs relating to improving program quality (including quality of financial management practices) are addressed to the maximum extent feasible", "(2) incorporate mechanisms to ensure responsiveness to local needs, including an ongoing procedure for obtaining input from the national and State networks of eligible entities"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport39913 :
    readEnumerated rule = ("Terms and technical assistance process The process for determining the training and technical assistance to be carried out under this section", "shall", ["(1) ensure that the needs of eligible entities and programs relating to improving program quality (including quality of financial management practices) are addressed to the maximum extent feasible", "(2) incorporate mechanisms to ensure responsiveness to local needs, including an ongoing procedure for obtaining input from the national and State networks of eligible entities"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport39913
end c57d06786

-- Registration of usc:us:42:9913 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9913
