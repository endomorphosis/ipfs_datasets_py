-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3fe53b6d252170cc0b96cad8b8fb89d65d90a74c709138335d0723cef820e43
-- 15 U.S.C. § 5206 (kernel_status=pass)
namespace c1e68028e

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

def rule : CanonicalRule := { modality := "O", actor := "national_aeronautics_plus_space_administration", action := "utilize", object := "existing_programs", conditions := ["locative_technology_transfer_aeronautics_plus_space_technology_plus_space_commercialization", "recipient_promote_the_commercial_applications_of_high_temperature_superconductors_including_applications_relating", "recipient_thin_film_technology_communications_technology_sensors_space_power_plus_propulsion"], exceptions := [], temporal := [] }

theorem shardTransport5065 :
    readRule rule = ("O", "national_aeronautics_plus_space_administration",
      "utilize", "existing_programs",
      ["locative_technology_transfer_aeronautics_plus_space_technology_plus_space_commercialization", "recipient_promote_the_commercial_applications_of_high_temperature_superconductors_including_applications_relating", "recipient_thin_film_technology_communications_technology_sensors_space_power_plus_propulsion"], [],
      []) := rfl

#print axioms shardTransport5065
end c1e68028e

-- Registration of usc:us:15:5206 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5206
