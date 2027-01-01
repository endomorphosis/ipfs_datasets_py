-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98cc3b49a80abe6a2ee930c88a1e214150bd706a438ffcedcab9b81d89e73aec
-- 42 U.S.C. § 13491 (kernel_status=pass)
namespace c6a75dc2a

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

def rule : CanonicalRule := { modality := "O", actor := "toward_require_the_secretary_toward_carry_out_civilian_nuclear_programs", action := "lead", object := "toward_the_commercial_availability", conditions := ["locative_way_thatm", "object_qualifier_of_advanced_nuclear_reactor_technologies_plus_2", "recipient_authorize_such_activities", "recipient_further_the_timely_availability_of_advanced_nuclear_reactor_c374f576", "scope_1", "scope_a", "scope_purposes_the_purposes_of_this_part_arem"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "toward_require_the_secretary_toward_carry_out_civilian_nuclear_programs",
      "lead", "toward_the_commercial_availability",
      ["locative_way_thatm", "object_qualifier_of_advanced_nuclear_reactor_technologies_plus_2", "recipient_authorize_such_activities", "recipient_further_the_timely_availability_of_advanced_nuclear_reactor_c374f576", "scope_1", "scope_a", "scope_purposes_the_purposes_of_this_part_arem"], [],
      []) := rfl

#print axioms shardTransport4537
end c6a75dc2a

-- Registration of usc:us:42:13491 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13491
