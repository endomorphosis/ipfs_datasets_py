-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e087f8f81daffc5ae42eeb4a84a2aa0835bb1e43d84a8947786c6e60a7e184eb
-- 33 U.S.C. § 883j (kernel_status=pass)
namespace c8982c9c9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereinafter_0672af52", "object_qualifier_including_the_sponsorship_of_applied_research_asm_maym_be_necessary", "recipient_assure_the_future_availability_plus_usefulness_of_ocean_satellite_data", "recipient_maritime_community"], exceptions := [], temporal := [] }

theorem shardTransport4180 :
    readRule rule = ("O", "administrator",
      "take", "such_actions",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration_hereinafter_0672af52", "object_qualifier_including_the_sponsorship_of_applied_research_asm_maym_be_necessary", "recipient_assure_the_future_availability_plus_usefulness_of_ocean_satellite_data", "recipient_maritime_community"], [],
      []) := rfl

#print axioms shardTransport4180
end c8982c9c9

-- Registration of usc:us:33:883j is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883j
