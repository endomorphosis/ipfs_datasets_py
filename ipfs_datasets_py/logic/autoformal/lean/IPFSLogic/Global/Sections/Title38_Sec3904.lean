-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7618d1f9a4b1d0a173746e725820c7d69012ecb67be5ab6e53bc2b1eaacf456a
-- 38 U.S.C. § 3904 (kernel_status=pass)
namespace cccfcb2b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_under_secretary", action := "consult", object := "plus_cooperate", conditions := ["adjunct_programs_carried_out", "adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "condition_in_carrying_out_subsection_a_of_this_section", "cross_reference_section_204_b_3", "locative_connection", "purpose_health", "recipient_establishment_plus_support_of_rehabilitation_engineering_research_centers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "secretary_through_the_under_secretary",
      "consult", "plus_cooperate",
      ["adjunct_programs_carried_out", "adjunct_secretary_of_health_plus_human_services_plus_the_secretary_of_education", "condition_in_carrying_out_subsection_a_of_this_section", "cross_reference_section_204_b_3", "locative_connection", "purpose_health", "recipient_establishment_plus_support_of_rehabilitation_engineering_research_centers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2984
end cccfcb2b4

-- Original draft: clause:sha256:8fc9095fdc65039d1c7d52f8e4bb861f9d5ba4651b9fa28f09592e140ebcbd32
-- 38 U.S.C. § 3904 (kernel_status=pass)
namespace c2eebb59b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_under_secretary", action := "provide", object := "special_emphasis", conditions := ["adjunct_research_plus_development_of_adaptive_equipment_plus_adapted_91326146", "condition_in_carrying_out_medical_plus_prosthetic_research_under", "cross_reference_section_3903", "purpose_health", "purpose_production_plus_distribution_of_devices_plus_conveyances_so_developed", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "secretary_through_the_under_secretary",
      "provide", "special_emphasis",
      ["adjunct_research_plus_development_of_adaptive_equipment_plus_adapted_91326146", "condition_in_carrying_out_medical_plus_prosthetic_research_under", "cross_reference_section_3903", "purpose_health", "purpose_production_plus_distribution_of_devices_plus_conveyances_so_developed", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2983
end c2eebb59b

-- Registration of usc:us:38:3904 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3904
