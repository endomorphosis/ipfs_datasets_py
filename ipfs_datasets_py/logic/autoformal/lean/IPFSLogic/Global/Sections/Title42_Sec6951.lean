-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08bf10756e258638172010bd3abf07c1278a8fbdd027565f588d95288fffb88c
-- 42 U.S.C. § 6951 (kernel_status=pass)
namespace c67b71649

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "encourage", object := "greater_commercialization_of_proven_resource_recovery_technology", conditions := ["manner_providing_1_accurate_specifications", "purpose_exchange_of_technical_plus_economic_data_relating", "purpose_recovered_materials_2_stimulation_of_development_of_markets", "purpose_recovered_materials_3_promotion_of_proven_technology_plus_4_a_forum", "recipient_resource_recovery_facilities"], exceptions := [], temporal := [] }

theorem shardTransport34116 :
    readRule rule = ("O", "secretary_of_commerce",
      "encourage", "greater_commercialization_of_proven_resource_recovery_technology",
      ["manner_providing_1_accurate_specifications", "purpose_exchange_of_technical_plus_economic_data_relating", "purpose_recovered_materials_2_stimulation_of_development_of_markets", "purpose_recovered_materials_3_promotion_of_proven_technology_plus_4_a_forum", "recipient_resource_recovery_facilities"], [],
      []) := rfl

#print axioms shardTransport34116
end c67b71649

-- Registration of usc:us:42:6951 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6951
