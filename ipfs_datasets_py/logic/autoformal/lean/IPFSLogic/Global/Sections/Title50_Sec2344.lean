-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f44244002517adba4d89403a49db9d001ab5d4a202df8171ef45774cc4ca7f
-- 50 U.S.C. § 2344 (kernel_status=pass)
namespace cc73a0169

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_nuclear_regulatory_commission_plus_the_international_atomic_energy_agency", conditions := ["adjunct_feasibility_plus_advisability_of_actions", "adjunct_nuclear_reactors_outside_the_united_states", "adjunct_terrorist_attacks", "recipient_reduce_the_risks_associated", "scope_2", "unclassified_prefix_in_evaluating_options_for_purposes_of_the_report"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_nuclear_regulatory_commission_plus_the_international_atomic_energy_agency",
      ["adjunct_feasibility_plus_advisability_of_actions", "adjunct_nuclear_reactors_outside_the_united_states", "adjunct_terrorist_attacks", "recipient_reduce_the_risks_associated", "scope_2", "unclassified_prefix_in_evaluating_options_for_purposes_of_the_report"], [],
      []) := rfl

#print axioms shardTransport934
end cc73a0169

-- Original draft: clause:sha256:8946112a3288044d00937ed9d49e9b6db0a8de0486b3922320ac38d257a3eefb
-- 50 U.S.C. § 2344 (kernel_status=pass)
namespace cc71e6538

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amount_authorized_toward_be_appropriated_by_section_3101_a_2", action := "be_available", object := "available", conditions := ["locative_paragraph_1", "purpose_carrying_out_the_joint_programs_referred", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_10_000_000", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("P", "of_the_amount_authorized_toward_be_appropriated_by_section_3101_a_2",
      "be_available", "available",
      ["locative_paragraph_1", "purpose_carrying_out_the_joint_programs_referred", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_10_000_000", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport936
end cc71e6538

-- Original draft: clause:sha256:d584ac6076774119b703b646f8783f4e69a0024838df4c5501c4a1485ede28f9
-- 50 U.S.C. § 2344 (kernel_status=pass)
namespace c03a5eb84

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

def rule : CanonicalRule := { modality := "O", actor := "joint_programs_with_russia_on_proliferation_resistant_nuclear_energy_technologies_1_the_secretary", action := "pursue", object := "with_the_ministry", conditions := ["adjunct_development_of_proliferation_resistant_nuclear_energy_technologies_including_advanced_fuel_cycles", "object_qualifier_of_atomic_energy_of_the_russian_federation_joint_5bffa5e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "joint_programs_with_russia_on_proliferation_resistant_nuclear_energy_technologies_1_the_secretary",
      "pursue", "with_the_ministry",
      ["adjunct_development_of_proliferation_resistant_nuclear_energy_technologies_including_advanced_fuel_cycles", "object_qualifier_of_atomic_energy_of_the_russian_federation_joint_5bffa5e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport935
end c03a5eb84

-- Registration of usc:us:50:2344 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2344
