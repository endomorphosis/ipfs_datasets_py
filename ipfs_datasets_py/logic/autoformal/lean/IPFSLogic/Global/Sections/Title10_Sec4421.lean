-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2bf6f9b7be808cbb3051bd858b98be9fd9a99d78ddb5892c5b45040dcc704d6
-- 10 U.S.C. § 4421 (kernel_status=pass)
namespace c7ea4fe7a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_experimentation", action := "be", object := "1_structured", conditions := ["actor_qualifier_of_weapon_system_components_alt_other_technologies", "adjunct_general_descriptions_of_the_types_of_capability_areas_8d2979b6", "locative_either_capability_weapon_system_component_alt_technology_portfolios_6581df54", "purpose_prototype_projects_plus_2_justified", "recipient_be_funded", "scope_additional_requirements", "scope_b", "scope_for_purposes_of_subsection_a_2_the_amounts_requested_for_development_prototyping"], exceptions := [], temporal := ["during_the_fiscal_year_concerned"] }

theorem shardTransport8855 :
    readRule rule = ("O", "plus_experimentation",
      "be", "1_structured",
      ["actor_qualifier_of_weapon_system_components_alt_other_technologies", "adjunct_general_descriptions_of_the_types_of_capability_areas_8d2979b6", "locative_either_capability_weapon_system_component_alt_technology_portfolios_6581df54", "purpose_prototype_projects_plus_2_justified", "recipient_be_funded", "scope_additional_requirements", "scope_b", "scope_for_purposes_of_subsection_a_2_the_amounts_requested_for_development_prototyping"], [],
      ["during_the_fiscal_year_concerned"]) := rfl

#print axioms shardTransport8855
end c7ea4fe7a

-- Registration of usc:us:10:4421 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4421
