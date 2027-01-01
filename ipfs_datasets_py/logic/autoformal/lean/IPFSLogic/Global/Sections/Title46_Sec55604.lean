-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3319b35f03dfe0a467974be07b8c8f71c55c64f80ba3bd864cabdf5b320c6370
-- 46 U.S.C. § 55604 (kernel_status=pass)
namespace c17c980ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "research", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_administrator_of_the_environmental_protection_agency", "adjunct_marine_highway_transportation_alternatives", "adjunct_marine_highway_transportation_regarding_1_the_economic_effects_of_marine_highway_transportation", "adjunct_respect", "adjunct_rural_areas_3_the_environmental_plus_transportation_benefits", "adjunct_united_states_economy_2_the_effects_of_marine_highway_transportation_including", "cross_reference_section_55601", "purpose_other_forms_of_transportation_4_technology_vessel_design_fabfd495", "purpose_plus_lower_costs_of_marine_highway_transportation_plus_e2f4f643", "recipient_be_derived", "recipient_impediments", "recipient_marine_highway_transportation_projects_designated", "recipient_provision_of_additional_transportation_options"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("P", "secretary",
      "conduct", "research",
      ["actor_qualifier_of_transportation_in_consultation_with_the_administrator_of_the_environmental_protection_agency", "adjunct_marine_highway_transportation_alternatives", "adjunct_marine_highway_transportation_regarding_1_the_economic_effects_of_marine_highway_transportation", "adjunct_respect", "adjunct_rural_areas_3_the_environmental_plus_transportation_benefits", "adjunct_united_states_economy_2_the_effects_of_marine_highway_transportation_including", "cross_reference_section_55601", "purpose_other_forms_of_transportation_4_technology_vessel_design_fabfd495", "purpose_plus_lower_costs_of_marine_highway_transportation_plus_e2f4f643", "recipient_be_derived", "recipient_impediments", "recipient_marine_highway_transportation_projects_designated", "recipient_provision_of_additional_transportation_options"], [],
      []) := rfl

#print axioms shardTransport2313
end c17c980ed

-- Registration of usc:us:46:55604 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55604
