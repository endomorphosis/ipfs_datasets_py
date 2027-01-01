-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79c389f032cc6fd81cac3004d7943b9c206c96fb0cff583947389e7f51b25c51
-- 16 U.S.C. § 472 (kernel_status=pass)
namespace c942ae381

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "execute", object := "alt_cause", conditions := ["actor_qualifier_66ffdfd88639", "cross_reference_3e9ef84120dc", "recipient_0dc7988593d4", "recipient_b899b683b4ba", "temporal_080529c01291", "temporal_2047de7beeb5"], exceptions := [], temporal := [] }

theorem shardTransport8950 :
    readRule rule = ("O", "secretary",
      "execute", "alt_cause",
      ["actor_qualifier_66ffdfd88639", "cross_reference_3e9ef84120dc", "recipient_0dc7988593d4", "recipient_b899b683b4ba", "temporal_080529c01291", "temporal_2047de7beeb5"], [],
      []) := rfl

#print axioms shardTransport8950
end c942ae381

-- Registration of usc:us:16:472 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec472
