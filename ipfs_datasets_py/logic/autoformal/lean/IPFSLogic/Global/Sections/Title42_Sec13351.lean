-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62463d29c146fccfc9361416c60c23c56a3dd1f7884081aed6da0331a29fd449
-- 42 U.S.C. § 13351 (kernel_status=pass)
namespace c3b298ae7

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_designed", object := "designed", conditions := ["manner_year_2010", "purpose_commercial_use_of_such_technologies", "recipient_ensure", "recipient_greatest_extent_possible_the_availability"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("O", "such_program",
      "be_designed", "designed",
      ["manner_year_2010", "purpose_commercial_use_of_such_technologies", "recipient_ensure", "recipient_greatest_extent_possible_the_availability"], [],
      []) := rfl

#print axioms shardTransport4233
end c3b298ae7

-- Original draft: clause:sha256:b125e57633d3a5854fb7b8d3123cb928d9b36f34560872f8d7c835eb12298325
-- 42 U.S.C. § 13351 (kernel_status=pass)
namespace cc8d253f6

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

def rule : CanonicalRule := { modality := "O", actor := "program_design_additional_clean_coal_technology_solicitations", action := "be_designed", object := "designed", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_combustion_of_coal", "condition_compared", "condition_compared_toward_currently_commercially_available_technology_for_the_daf24860", "locative_conversion_of_coal", "object_qualifier_of_cost_effective_technologies_alt_energy_production_processes_alt_systems_utilizing_coal", "object_qualifier_thatm_achieve_greater_efficiency", "purpose_use_of_coal_plus_the_control_of_emissions", "recipient_currently_commercially_available_technology", "recipient_ensure_the_timely_development", "recipient_useful_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4232 :
    readRule rule = ("O", "program_design_additional_clean_coal_technology_solicitations",
      "be_designed", "designed",
      ["actor_qualifier_described_in_subsection_b", "adjunct_combustion_of_coal", "condition_compared", "condition_compared_toward_currently_commercially_available_technology_for_the_daf24860", "locative_conversion_of_coal", "object_qualifier_of_cost_effective_technologies_alt_energy_production_processes_alt_systems_utilizing_coal", "object_qualifier_thatm_achieve_greater_efficiency", "purpose_use_of_coal_plus_the_control_of_emissions", "recipient_currently_commercially_available_technology", "recipient_ensure_the_timely_development", "recipient_useful_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4232
end cc8d253f6

-- Registration of usc:us:42:13351 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13351
