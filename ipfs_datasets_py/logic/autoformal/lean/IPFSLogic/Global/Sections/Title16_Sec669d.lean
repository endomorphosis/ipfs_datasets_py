-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7e18f7ff979ae09a8f1278cb855270de552155471f467b64106ac9047d9a087
-- 16 U.S.C. § 669d (kernel_status=pass)
namespace c58be465b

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_desiring_toward_avail_itself", action := "notify", object := "secretary_of_the_interior", conditions := ["actor_qualifier_f43af3fdea79", "locative_db5544a8d90e", "recipient_5503b7c5869f", "recipient_663ea1bfffe5", "temporal_3a57cb4e2b22", "temporal_6a5c6cb442d4"], exceptions := [], temporal := [] }

theorem shardTransport10839 :
    readRule rule = ("O", "any_state_desiring_toward_avail_itself",
      "notify", "secretary_of_the_interior",
      ["actor_qualifier_f43af3fdea79", "locative_db5544a8d90e", "recipient_5503b7c5869f", "recipient_663ea1bfffe5", "temporal_3a57cb4e2b22", "temporal_6a5c6cb442d4"], [],
      []) := rfl

#print axioms shardTransport10839
end c58be465b

-- Registration of usc:us:16:669d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669d
