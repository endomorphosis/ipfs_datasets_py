-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdd85ec6c0000ca2c8f753f1a4cd1d2a81bb306225dec8dfaeddeb9b9e1dd4fe
-- 30 U.S.C. § 1016 (kernel_status=pass)
namespace c9cccb039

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

def rule : CanonicalRule := { modality := "O", actor := "of_this_chapter", action := "be_under", object := "principles_of_multiple_use_of_lands_plus_resources", conditions := ["manner_them", "object_qualifier_asm_feasible_allow", "object_qualifier_plus_geothermal_leases_shallm_insofar", "purpose_coexistence_of_other_leases_of_the_same_lands", "purpose_deposits_of_minerals_under_the_laws_applicable", "purpose_location_plus_production_of_claims_under_the_mining_laws_plus", "purpose_other_uses_of_the_areas_covered", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "of_this_chapter",
      "be_under", "principles_of_multiple_use_of_lands_plus_resources",
      ["manner_them", "object_qualifier_asm_feasible_allow", "object_qualifier_plus_geothermal_leases_shallm_insofar", "purpose_coexistence_of_other_leases_of_the_same_lands", "purpose_deposits_of_minerals_under_the_laws_applicable", "purpose_location_plus_production_of_claims_under_the_mining_laws_plus", "purpose_other_uses_of_the_areas_covered", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport50
end c9cccb039

-- Registration of usc:us:30:1016 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1016
