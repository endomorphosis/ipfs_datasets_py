-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fdc582e5ef53248e332fd51f8d7407a3ae6e0caea802095a022ae710aa28051
-- 46 U.S.C. § 31111 (kernel_status=pass)
namespace c61a04cf7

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

def rule : CanonicalRule := { modality := "F", actor := "national", action := "maintain", object := "civil_action", conditions := ["actor_qualifier_1602a051b817", "cross_reference_4fdfe3ad1158", "locative_5c11fafd7377", "locative_a8e4ced7eef3", "locative_d6a9f41677ed", "recipient_5f3233243aa7", "recipient_9388087588a9"], exceptions := ["exception_197277ce25c8", "exception_338f61c9bd42"], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("F", "national",
      "maintain", "civil_action",
      ["actor_qualifier_1602a051b817", "cross_reference_4fdfe3ad1158", "locative_5c11fafd7377", "locative_a8e4ced7eef3", "locative_d6a9f41677ed", "recipient_5f3233243aa7", "recipient_9388087588a9"], ["exception_197277ce25c8", "exception_338f61c9bd42"],
      []) := rfl

#print axioms shardTransport650
end c61a04cf7

-- Registration of usc:us:46:31111 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31111
