-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbd2dd9decff7ef340946bf7c75262547f65475487dfa4af97a107e794d19f18
-- 19 U.S.C. § 2313 (kernel_status=pass)
namespace c59ed7890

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

def rule : CanonicalRule := { modality := "O", actor := "certification_toward_secretary", action := "from", object := "time", conditions := ["actor_qualifier_90925f691603", "manner_a5876b0d0ba5", "purpose_10c22bcf4c76", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_574a811b20d2", "recipient_9bf55f6d51d2", "recipient_cf58d6c4c0b2", "recipient_f3942b19dc11", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "certification_toward_secretary",
      "from", "time",
      ["actor_qualifier_90925f691603", "manner_a5876b0d0ba5", "purpose_10c22bcf4c76", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_574a811b20d2", "recipient_9bf55f6d51d2", "recipient_cf58d6c4c0b2", "recipient_f3942b19dc11", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1806
end c59ed7890

-- Registration of usc:us:19:2313 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2313
