-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84aeafbc07ed0aebd6ec297103c29935afddf44b12203a234be490c392ed83af
-- 10 U.S.C. § 2202 (kernel_status=pass)
namespace cbf275210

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_the_performance", conditions := [], exceptions := [], temporal := ["within_the_department_of_defense_of_the_production_warehousing_plus_supply_distribution_functions_plus_related_functions_of_the_department_of_defense"] }

theorem shardTransport4965 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_the_performance",
      [], [],
      ["within_the_department_of_defense_of_the_production_warehousing_plus_supply_distribution_functions_plus_related_functions_of_the_department_of_defense"]) := rfl

#print axioms shardTransport4965
end cbf275210

-- Registration of usc:us:10:2202 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2202
