-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0767ca4755bd16d141e05dee48e6d0cf3f57efca4b5938a9505240052d4bba7
-- 33 U.S.C. § 883i (kernel_status=pass)
namespace c3b5863e6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_funds_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_construct_maintain_plus_operate_ships_stations_equipment_plus_facilities_plus", "purpose_conduct_of_the_activities_herein_authorized", "purpose_plus_lease_of_sites_therefor_asm_maym_be_necessary", "purpose_such_other_expenditures_including_personal_services_at_the_f5d96768", "recipient_acquire"], exceptions := [], temporal := [] }

theorem shardTransport4179 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_funds_asm",
      "be_necessary", "necessary",
      ["object_qualifier_construct_maintain_plus_operate_ships_stations_equipment_plus_facilities_plus", "purpose_conduct_of_the_activities_herein_authorized", "purpose_plus_lease_of_sites_therefor_asm_maym_be_necessary", "purpose_such_other_expenditures_including_personal_services_at_the_f5d96768", "recipient_acquire"], [],
      []) := rfl

#print axioms shardTransport4179
end c3b5863e6

-- Registration of usc:us:33:883i is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883i
