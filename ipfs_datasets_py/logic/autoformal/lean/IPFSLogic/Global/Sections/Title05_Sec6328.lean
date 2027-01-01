-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12382de109abbe4bdf01e9f8f0f5834ad5a9f64caf64191fa080525aabfd53d1
-- 5 U.S.C. § 6328 (kernel_status=pass)
namespace c20f3140d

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

def rule : CanonicalRule := { modality := "O", actor := "attendance_at_such_service", action := "for", object := "purposes_of_be_considered", conditions := ["condition_so_excused_from_duty", "condition_when_so_excused_from_duty", "recipient_be_an_official_duty_of_the_officer_alt_firefighter"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "attendance_at_such_service",
      "for", "purposes_of_be_considered",
      ["condition_so_excused_from_duty", "condition_when_so_excused_from_duty", "recipient_be_an_official_duty_of_the_officer_alt_firefighter"], [],
      []) := rfl

#print axioms shardTransport2528
end c20f3140d

-- Registration of usc:us:5:6328 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6328
