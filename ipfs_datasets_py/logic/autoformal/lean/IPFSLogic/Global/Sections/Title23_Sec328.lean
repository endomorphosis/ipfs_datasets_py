-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aca01054e0deb97d24f4b2e6da7b8319558b041002e5cc6c0683ad64e26cc769
-- 23 U.S.C. § 328 (kernel_status=pass)
namespace c7a73483d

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure_of_funds", action := "exceed", object := "20_percent", conditions := ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_of_the_total_cost_of_the_reconstruction_rehabilitation_22ce1ad3", "purpose_environmental_restoration_alt_pollution_abatement_described", "scope_b", "scope_maximum_expenditure", "unclassified_prefix_in_a_case_in_whichm_a_transportation_facility_2022892f"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("F", "expenditure_of_funds",
      "exceed", "20_percent",
      ["cross_reference_this_section", "locative_subsection_a", "object_qualifier_of_the_total_cost_of_the_reconstruction_rehabilitation_22ce1ad3", "purpose_environmental_restoration_alt_pollution_abatement_described", "scope_b", "scope_maximum_expenditure", "unclassified_prefix_in_a_case_in_whichm_a_transportation_facility_2022892f"], [],
      []) := rfl

#print axioms shardTransport1727
end c7a73483d

-- Original draft: clause:sha256:e2200c8f1c93111edc70d0d7569fc5529fa8d9782a0e44c963a09214f7f45004
-- 23 U.S.C. § 328 (kernel_status=pass)
namespace cefe8d6d2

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_restoration_plus_pollution_abatement_toward_minimize_alt_mitigate_the_impacts", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_any_transportation_project_funded", "condition_subject_toward_subsection_b", "cross_reference_this_title", "manner_transportation_facility", "recipient_address_water_pollution_alt_environmental_degradation_caused_wholly_alt_partially", "recipient_meet_federal_plus_state_requirements_under_sections_401_50bc57bf", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "environmental_restoration_plus_pollution_abatement_toward_minimize_alt_mitigate_the_impacts",
      "be_carried", "out",
      ["actor_qualifier_of_any_transportation_project_funded", "condition_subject_toward_subsection_b", "cross_reference_this_title", "manner_transportation_facility", "recipient_address_water_pollution_alt_environmental_degradation_caused_wholly_alt_partially", "recipient_meet_federal_plus_state_requirements_under_sections_401_50bc57bf", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1726
end cefe8d6d2

-- Registration of usc:us:23:328 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec328
