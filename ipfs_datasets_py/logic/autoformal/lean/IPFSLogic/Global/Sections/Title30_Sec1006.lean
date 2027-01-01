-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268e18d95b15e4b56b5a570a3c49bdb190d32e4d6f88da5d6f8264b369fbd263
-- 30 U.S.C. § 1006 (kernel_status=pass)
namespace c58b89c95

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

def rule : CanonicalRule := { modality := "F", actor := "person_association_alt_corporation_exceptm_asm_otherwisem_provided", action := "take", object := "hold_own_alt_control_at_one_time_whether_acquired_directly", conditions := ["adjunct_secretary", "cross_reference_this_chapter", "locative_any_one_state_exceeding_51_200_acres_including_62fbf5b4", "locative_federal_geothermal_leases", "locative_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("F", "person_association_alt_corporation_exceptm_asm_otherwisem_provided",
      "take", "hold_own_alt_control_at_one_time_whether_acquired_directly",
      ["adjunct_secretary", "cross_reference_this_chapter", "locative_any_one_state_exceeding_51_200_acres_including_62fbf5b4", "locative_federal_geothermal_leases", "locative_this_chapter"], [],
      []) := rfl

#print axioms shardTransport31
end c58b89c95

-- Original draft: clause:sha256:97fd89a514be0b4a3774203c11fb0f66cebcc6ef0f1f4815e0d59a92d32872b3
-- 30 U.S.C. § 1006 (kernel_status=pass)
namespace c700431ac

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

def rule : CanonicalRule := { modality := "O", actor := "geothermal_lease", action := "embrace", object := "reasonably_compact_area_of_non_more_thanm_5_120_acres", conditions := ["condition_departure_therefrom_ism_occasioned", "manner_irregular_subdivision_alt_subdivisions"], exceptions := ["exception_departure_therefrom_ism_occasioned_by_an_irregular_subdivision_alt_subdivisions", "exception_exceptm"], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "geothermal_lease",
      "embrace", "reasonably_compact_area_of_non_more_thanm_5_120_acres",
      ["condition_departure_therefrom_ism_occasioned", "manner_irregular_subdivision_alt_subdivisions"], ["exception_departure_therefrom_ism_occasioned_by_an_irregular_subdivision_alt_subdivisions", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport30
end c700431ac

-- Registration of usc:us:30:1006 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1006
