-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfd5d8c3c4cbf3dfff9f0ab6286719a4a6c86affc0f543710032579a30c201d0
-- 42 U.S.C. § 300ff-134 (kernel_status=pass)
namespace ce41c09d7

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "provide", object := "1_the_name", conditions := ["actor_qualifier_making_a_notification_required_under_alt_a_medical_facility", "actor_qualifier_of_notification_toward_officer_in", "adjunct_whichm_the_victim_of_the_emergency_involved_wasm_transported", "manner_emergency_response_employees", "object_qualifier_of_the_infectious_disease_involved_plus_2_the_date", "recipient_medical_facility_involved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25287 :
    readRule rule = ("O", "contents",
      "provide", "1_the_name",
      ["actor_qualifier_making_a_notification_required_under_alt_a_medical_facility", "actor_qualifier_of_notification_toward_officer_in", "adjunct_whichm_the_victim_of_the_emergency_involved_wasm_transported", "manner_emergency_response_employees", "object_qualifier_of_the_infectious_disease_involved_plus_2_the_date", "recipient_medical_facility_involved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25287
end ce41c09d7

-- Registration of usc:us:42:300ff-134 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff134
