-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c70c250ba1f3f0a3f1ee40343218d1d6286cabd5d73054cdb4025dd88cfdb897
-- 43 U.S.C. § 3004 (kernel_status=pass)
namespace c473b13d0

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_production_goal_the_secretary", action := "seek", object := "toward_issue_permits", conditions := ["adjunct_management_of_public_lands_plus_administration_of_federal_laws", "adjunct_wind_solar_plus_geothermal_energy_projects", "locative_total_authorize_production_of_non_less_thanm_25_gigawatts_of_electricity", "manner_by", "object_qualifier_thatm", "scope_b"], exceptions := [], temporal := ["within_2025"] }

theorem shardTransport1735 :
    readRule rule = ("O", "minimum_production_goal_the_secretary",
      "seek", "toward_issue_permits",
      ["adjunct_management_of_public_lands_plus_administration_of_federal_laws", "adjunct_wind_solar_plus_geothermal_energy_projects", "locative_total_authorize_production_of_non_less_thanm_25_gigawatts_of_electricity", "manner_by", "object_qualifier_thatm", "scope_b"], [],
      ["within_2025"]) := rfl

#print axioms shardTransport1735
end c473b13d0

-- Registration of usc:us:43:3004 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3004
