-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e74fb9b039c4b5eb0da41299f5b829a50299c8f9baf1e9e94a7a74092914d0a
-- 48 U.S.C. § 2162 (kernel_status=pass)
namespace c1f7b2f0d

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "be_a", object := "debtor_under_this_subchapter", conditions := ["condition_49306c437f6d", "condition_a4969ddae96a", "locative_cba191317158", "manner_93faf333c33e", "manner_c6206b5131da", "manner_e73e9db8d973", "purpose_b634db78d258", "purpose_d6daf874e237", "recipient_26eba2f62405", "recipient_4c5b7ea0aba2"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "entity",
      "be_a", "debtor_under_this_subchapter",
      ["condition_49306c437f6d", "condition_a4969ddae96a", "locative_cba191317158", "manner_93faf333c33e", "manner_c6206b5131da", "manner_e73e9db8d973", "purpose_b634db78d258", "purpose_d6daf874e237", "recipient_26eba2f62405", "recipient_4c5b7ea0aba2"], [],
      []) := rfl

#print axioms shardTransport956
end c1f7b2f0d

-- Registration of usc:us:48:2162 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2162
