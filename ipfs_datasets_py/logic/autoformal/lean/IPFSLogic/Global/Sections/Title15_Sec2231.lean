-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f41c52185e2ddd500c07a5612d909fae34b0eb0a9a3200c4a7ca069c3f639f1
-- 15 U.S.C. § 2231 (kernel_status=pass)
namespace c747bc1ba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "publicly_available", conditions := ["adjunct_internet_information", "adjunct_procedures", "locative_their_region_relating", "object_qualifier_including", "purpose_establishing_cooperative_agreements_between_state_plus_local_fire_dd67e743", "recipient_provision_of_fire_plus_emergency_services"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "administrator",
      "make", "publicly_available",
      ["adjunct_internet_information", "adjunct_procedures", "locative_their_region_relating", "object_qualifier_including", "purpose_establishing_cooperative_agreements_between_state_plus_local_fire_dd67e743", "recipient_provision_of_fire_plus_emergency_services"], [],
      []) := rfl

#print axioms shardTransport2564
end c747bc1ba

-- Registration of usc:us:15:2231 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2231
