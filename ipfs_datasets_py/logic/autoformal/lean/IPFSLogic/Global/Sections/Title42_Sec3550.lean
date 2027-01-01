-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bfc9d522ff6681f91979a44d34549a8ad1451de8d6b72a671bbde96679ddbbc
-- 42 U.S.C. § 3550 (kernel_status=pass)
namespace c6ee398f3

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "procure", object := "plus_rely_upon_the_services_of_an_independent_external_auditor_s", conditions := ["actor_qualifier_994153190fde", "recipient_34d32a58f2b3", "recipient_52d2f4da4a40", "recipient_c09a0ce2f507", "scope_ddaa6e3273f4"], exceptions := [], temporal := [] }

theorem shardTransport28380 :
    readRule rule = ("O", "office",
      "procure", "plus_rely_upon_the_services_of_an_independent_external_auditor_s",
      ["actor_qualifier_994153190fde", "recipient_34d32a58f2b3", "recipient_52d2f4da4a40", "recipient_c09a0ce2f507", "scope_ddaa6e3273f4"], [],
      []) := rfl

#print axioms shardTransport28380
end c6ee398f3

-- Registration of usc:us:42:3550 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3550
