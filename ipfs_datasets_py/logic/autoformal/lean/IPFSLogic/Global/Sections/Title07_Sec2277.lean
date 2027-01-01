-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ef41277caec3b5403a96d2b92e6147c217ce7691495455f3e5d489d5390c768
-- 7 U.S.C. § 2277 (kernel_status=pass)
namespace c984ba1d6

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_toward_the_animal_plus_plant_health_inspection_service_aphis", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_plus_subsequent_appropriations", "adjunct_individuals", "manner_aphis", "purpose_carrying_out_programs_plus_activities_abroad", "purpose_contracting", "purpose_services", "recipient_be_necessary_alt_appropriate", "recipient_be_performed_outside_of_the_united_states_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "funds_available_toward_the_animal_plus_plant_health_inspection_service_aphis",
      "be_available", "available",
      ["actor_qualifier_under_this_plus_subsequent_appropriations", "adjunct_individuals", "manner_aphis", "purpose_carrying_out_programs_plus_activities_abroad", "purpose_contracting", "purpose_services", "recipient_be_necessary_alt_appropriate", "recipient_be_performed_outside_of_the_united_states_asm_determined"], [],
      []) := rfl

#print axioms shardTransport4899
end c984ba1d6

-- Registration of usc:us:7:2277 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2277
