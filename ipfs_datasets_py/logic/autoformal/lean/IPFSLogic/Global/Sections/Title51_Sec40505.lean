-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e93729d1c554ae5de62a380fdc035c2fe44f07428484b64242c78746ddd2429
-- 51 U.S.C. § 40505 (kernel_status=pass)
namespace c19c3d05b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "jointly", object := "create_plus_maintain_an_international_telemedicine_satellite_consultation_capability", conditions := ["actor_coordination_administrator_of_the_federal_emergency_management_agency_the_84f907b0", "actor_coordination_plus_the_surgeon_general_of_the_united_states", "locative_disaster_stricken_areas", "recipient_support_emergency_medical_services"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "administrator",
      "jointly", "create_plus_maintain_an_international_telemedicine_satellite_consultation_capability",
      ["actor_coordination_administrator_of_the_federal_emergency_management_agency_the_84f907b0", "actor_coordination_plus_the_surgeon_general_of_the_united_states", "locative_disaster_stricken_areas", "recipient_support_emergency_medical_services"], [],
      []) := rfl

#print axioms shardTransport1114
end c19c3d05b

-- Registration of usc:us:51:40505 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40505
