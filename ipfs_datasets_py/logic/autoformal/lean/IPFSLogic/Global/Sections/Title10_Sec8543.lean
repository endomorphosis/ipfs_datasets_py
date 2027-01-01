-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd4ab732defa0f50d276ea479184b65ba927cae232f4ed265e18fee04cbb6c8
-- 10 U.S.C. § 8543 (kernel_status=pass)
namespace c8a0bd634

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_recommendation", conditions := ["condition_prior_making_an_appointment_toward_the_position_of_faad9e97", "object_qualifier_of_the_leadership_plus_faculty_of_the_naval_363b130a", "recipient_thatm_position"], exceptions := [], temporal := [] }

theorem shardTransport11993 :
    readRule rule = ("O", "secretary",
      "consider", "any_recommendation",
      ["condition_prior_making_an_appointment_toward_the_position_of_faad9e97", "object_qualifier_of_the_leadership_plus_faculty_of_the_naval_363b130a", "recipient_thatm_position"], [],
      []) := rfl

#print axioms shardTransport11993
end c8a0bd634

-- Registration of usc:us:10:8543 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8543
