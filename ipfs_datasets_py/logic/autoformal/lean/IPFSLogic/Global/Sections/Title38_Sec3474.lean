-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1844095ee87ee0827e0765e7a52fbfbe3f80089ab07b5d1cfd6dc24d639f0470
-- 38 U.S.C. § 3474 (kernel_status=pass)
namespace c3cb81c35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "discontinue", object := "educational_assistance_allowance_of_an_eligible_veteran", conditions := ["condition_at_any_time_the_secretary_finds_thatm_according", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_78d3569f"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("O", "secretary",
      "discontinue", "educational_assistance_allowance_of_an_eligible_veteran",
      ["condition_at_any_time_the_secretary_finds_thatm_according", "recipient_regularly_prescribed_standards_plus_practices_of_the_educational_78d3569f"], [],
      []) := rfl

#print axioms shardTransport2282
end c3cb81c35

-- Registration of usc:us:38:3474 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3474
