-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce091ff6f9f88988065f69dc02570fcab5f09bb77f62db0a05b8d52c2eb7759c
-- 43 U.S.C. § 315j (kernel_status=pass)
namespace c748801c5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_remaining_662_3_per_centum", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_all_grazing_fees_received_from_such_grazing_lands", "object_qualifier_of_the_indians_pending_final_disposition_under_applicable_laws_treaties_alt_agreements", "recipient_credit"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "plus_the_remaining_662_3_per_centum",
      "be_deposited", "deposited",
      ["actor_qualifier_of_all_grazing_fees_received_from_such_grazing_lands", "object_qualifier_of_the_indians_pending_final_disposition_under_applicable_laws_treaties_alt_agreements", "recipient_credit"], [],
      []) := rfl

#print axioms shardTransport1794
end c748801c5

-- Registration of usc:us:43:315j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315j
