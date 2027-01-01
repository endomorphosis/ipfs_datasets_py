-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8964372c3db1265afc9a5f42ff7d177b95e0b9561b5d1ee472b23eea3e1760c9
-- 7 U.S.C. § 2204 (kernel_status=pass)
namespace c48a8ceb0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_initiate_alt_expand_research_plus_development_efforts_related_toward_solution", action := "determine", object := "hasm_an_effect_upon_the_economic_development_alt_the_quality", conditions := ["actor_coordination_rural_sewage_plus_solid_waste_management_rural_housing_39280d46", "actor_qualifier_of_problems_of_rural_water_supply", "locative_rural_areas", "object_qualifier_of_life", "recipient_small_plus_moderate_sized_family_farming_operations_plus_67d5f3a7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("P", "secretary_ism_authorized_toward_initiate_alt_expand_research_plus_development_efforts_related_toward_solution",
      "determine", "hasm_an_effect_upon_the_economic_development_alt_the_quality",
      ["actor_coordination_rural_sewage_plus_solid_waste_management_rural_housing_39280d46", "actor_qualifier_of_problems_of_rural_water_supply", "locative_rural_areas", "object_qualifier_of_life", "recipient_small_plus_moderate_sized_family_farming_operations_plus_67d5f3a7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4740
end c48a8ceb0

-- Registration of usc:us:7:2204 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204
