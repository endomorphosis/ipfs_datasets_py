-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43323a8efb9b15ec0153727e9bb89204f276d32090f29bc5d8c5a2b4a051b68e
-- 38 U.S.C. § 8108 (kernel_status=pass)
namespace c6f95e04f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contributions", conditions := ["condition_considered_necessary", "condition_considered_necessary_for_safe_ingress_alt_egress", "purpose_safe_ingress_alt_egress", "purpose_the_construction_of_traffic_controls_road_improvements_alt_other_devices_adjacent", "recipient_local_authorities_toward_alt", "recipient_medical_facility"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("P", "secretary",
      "make", "contributions",
      ["condition_considered_necessary", "condition_considered_necessary_for_safe_ingress_alt_egress", "purpose_safe_ingress_alt_egress", "purpose_the_construction_of_traffic_controls_road_improvements_alt_other_devices_adjacent", "recipient_local_authorities_toward_alt", "recipient_medical_facility"], [],
      []) := rfl

#print axioms shardTransport5039
end c6f95e04f

-- Registration of usc:us:38:8108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8108
