-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4983577ebd49792cfdf25e7e5d82ca588cbf97cd0efc5eb09dc8516ab88385b
-- 22 U.S.C. § 5502 (kernel_status=pass)
namespace c35e2e04d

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

def rule : CanonicalRule := { modality := "O", actor := "coordinator", action := "be_responsible", object := "responsible", conditions := ["purpose_coordination_of_international_aviation_security", "purpose_counterterrorism", "purpose_department_of_state"], exceptions := [], temporal := [] }

theorem shardTransport5433 :
    readRule rule = ("O", "coordinator",
      "be_responsible", "responsible",
      ["purpose_coordination_of_international_aviation_security", "purpose_counterterrorism", "purpose_department_of_state"], [],
      []) := rfl

#print axioms shardTransport5433
end c35e2e04d

-- Registration of usc:us:22:5502 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5502
