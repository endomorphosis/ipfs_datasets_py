-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0034a771d3ee7547116849d5343bb9eda8baa188c628ea90493395442d6bb6f
-- 10 U.S.C. § 12306 (kernel_status=pass)
namespace c5edfe027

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

def rule : CanonicalRule := { modality := "P", actor := "units_plus_members", action := "be_ordered", object := "ordered", conditions := ["condition_limitations", "locative_but", "locative_standby_reserve", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_active_duty_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("P", "units_plus_members",
      "be_ordered", "ordered",
      ["condition_limitations", "locative_but", "locative_standby_reserve", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_active_duty_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1696
end c5edfe027

-- Registration of usc:us:10:12306 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12306
