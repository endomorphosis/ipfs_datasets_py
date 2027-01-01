-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6b0c12d821f0f67220105d2acc0ed0779fd5c7d768142a9cae538cc0ba50f75
-- 30 U.S.C. § 226-3 (kernel_status=pass)
namespace c319fbb6c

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

def rule : CanonicalRule := { modality := "O", actor := "exploration", action := "affect", object := "any_authority_of_the_secretary_of_the_interior_alt", conditions := ["adjunct_preservation_of_the_wilderness_environment", "adjunct_public_domain_the_secretary_of_agriculture", "condition_any_area_of_national_forest_alt_public_lands", "condition_such_activity_ism_conducted", "condition_such_activity_ism_conducted_in_a_manner_compatible_0bb3630b", "condition_this_section_nothing", "locative_manner_compatible", "locative_this_section", "manner_means_non_requiring_construction_of_roads_alt_improvement_of_existing_roads", "purpose_exploration", "purpose_national_forest_lands_reserved", "purpose_oil_plus_gas_coal_oil_shale_phosphate_potassium_841f85eb", "recipient_issue_permits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "exploration",
      "affect", "any_authority_of_the_secretary_of_the_interior_alt",
      ["adjunct_preservation_of_the_wilderness_environment", "adjunct_public_domain_the_secretary_of_agriculture", "condition_any_area_of_national_forest_alt_public_lands", "condition_such_activity_ism_conducted", "condition_such_activity_ism_conducted_in_a_manner_compatible_0bb3630b", "condition_this_section_nothing", "locative_manner_compatible", "locative_this_section", "manner_means_non_requiring_construction_of_roads_alt_improvement_of_existing_roads", "purpose_exploration", "purpose_national_forest_lands_reserved", "purpose_oil_plus_gas_coal_oil_shale_phosphate_potassium_841f85eb", "recipient_issue_permits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1262
end c319fbb6c

-- Registration of usc:us:30:226-3 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2263
