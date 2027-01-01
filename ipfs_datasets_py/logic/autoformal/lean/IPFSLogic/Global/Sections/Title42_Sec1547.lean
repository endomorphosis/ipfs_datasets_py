-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5c9a605cb2a7f432bd1528f98d177b03cd933e943d48c8cab347f83623ff3c
-- 42 U.S.C. § 1547 (kernel_status=pass)
namespace ce448570e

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition_by_the_secretary", action := "deprive", object := "any_state_alt_political_subdivision_thereof", conditions := ["actor_qualifier_of_housing_plus_urban_development_of_any_real_d154cc0c", "adjunct_such_property", "locative_plus_over_such_property_alt_impair_the_civil_821ffdbb", "object_qualifier_including_any_territory_alt_possession_of_the_united_8b9c923f"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport12535 :
    readRule rule = ("F", "acquisition_by_the_secretary",
      "deprive", "any_state_alt_political_subdivision_thereof",
      ["actor_qualifier_of_housing_plus_urban_development_of_any_real_d154cc0c", "adjunct_such_property", "locative_plus_over_such_property_alt_impair_the_civil_821ffdbb", "object_qualifier_including_any_territory_alt_possession_of_the_united_8b9c923f"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport12535
end ce448570e

-- Registration of usc:us:42:1547 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1547
