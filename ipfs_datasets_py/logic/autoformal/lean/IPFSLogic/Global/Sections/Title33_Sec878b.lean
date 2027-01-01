-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec878b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094d76ce9ee8589a7403d5277df82ea637831969e5d8609ad5e3625508dd44e9
-- 33 U.S.C. § 878b (kernel_status=pass)
namespace c22dfd48a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "prescribe", object := "plus_enforce_standards_alt_regulations_affecting_safety_plus_health", conditions := ["locative_context_of_scientific_plus_occupational_diving", "unclassified_prefix_on_plus_later_march_11_2009"], exceptions := [], temporal := ["within_the_national_oceanic_plus_atmospheric_administration"] }

theorem shardTransport4175 :
    readRule rule = ("P", "secretary_of_commerce",
      "prescribe", "plus_enforce_standards_alt_regulations_affecting_safety_plus_health",
      ["locative_context_of_scientific_plus_occupational_diving", "unclassified_prefix_on_plus_later_march_11_2009"], [],
      ["within_the_national_oceanic_plus_atmospheric_administration"]) := rfl

#print axioms shardTransport4175
end c22dfd48a

-- Registration of usc:us:33:878b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec878b
