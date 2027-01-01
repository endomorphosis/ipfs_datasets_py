-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a646c2247c45a64a032d6783ee12c77571c5a02dc3a2c0985633c9286b0a2ad4
-- 16 U.S.C. § 3847 (kernel_status=pass)
namespace c5b9c6dbd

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

def rule : CanonicalRule := { modality := "O", actor := "data_on_conservation_practices_the_secretary", action := "identify", object := "available_data_sets", conditions := ["adjunct_farm_plus_ranch_profitability_including_such_effects_relating", "recipient_crop_yields_soil_health_plus_other_risk_related_factors", "scope_a"], exceptions := [], temporal := ["within_the_department_of_agriculture_regarding_the_use_of_conservation_practices_plus_the_effect_of_such_practices"] }

theorem shardTransport4409 :
    readRule rule = ("O", "data_on_conservation_practices_the_secretary",
      "identify", "available_data_sets",
      ["adjunct_farm_plus_ranch_profitability_including_such_effects_relating", "recipient_crop_yields_soil_health_plus_other_risk_related_factors", "scope_a"], [],
      ["within_the_department_of_agriculture_regarding_the_use_of_conservation_practices_plus_the_effect_of_such_practices"]) := rfl

#print axioms shardTransport4409
end c5b9c6dbd

-- Registration of usc:us:16:3847 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3847
