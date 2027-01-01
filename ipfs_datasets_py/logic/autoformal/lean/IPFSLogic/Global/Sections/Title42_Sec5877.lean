-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5877
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf82bc44db6493051e713df8832fd4bfcd87881effe9594181533a9ee08d462d
-- 42 U.S.C. § 5877 (kernel_status=pass)
namespace ce06d6efb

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "clear_description_of_the_commission_s_activities_plus_findings", conditions := ["adjunct_licensed_nuclear_activities_plus_facilities", "adjunct_licensing_of_nuclear_activities_plus_facilities_6_protecting_cc14b742", "adjunct_such_incidents_5_insuring_the_safe_permanent_disposal_a2c73bdb", "discourse_also", "locative_alt_actual_thefts_of_special_nuclear_materials", "locative_following_areas_1_insuring_the_safe_design_of_b3d229ac", "locative_licensed_sector_plus_developing_contingency_plans", "locative_nuclear_powerplants_plus_other_licensed_facilities_3_safeguarding_1a15eb09", "purpose_dealing"], exceptions := [], temporal := [] }

theorem shardTransport31309 :
    readRule rule = ("O", "such_report",
      "include", "clear_description_of_the_commission_s_activities_plus_findings",
      ["adjunct_licensed_nuclear_activities_plus_facilities", "adjunct_licensing_of_nuclear_activities_plus_facilities_6_protecting_cc14b742", "adjunct_such_incidents_5_insuring_the_safe_permanent_disposal_a2c73bdb", "discourse_also", "locative_alt_actual_thefts_of_special_nuclear_materials", "locative_following_areas_1_insuring_the_safe_design_of_b3d229ac", "locative_licensed_sector_plus_developing_contingency_plans", "locative_nuclear_powerplants_plus_other_licensed_facilities_3_safeguarding_1a15eb09", "purpose_dealing"], [],
      []) := rfl

#print axioms shardTransport31309
end ce06d6efb

-- Registration of usc:us:42:5877 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5877
