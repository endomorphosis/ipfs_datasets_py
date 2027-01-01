-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee4949e756f7f15cc3d1e3fc3775a4a1807c9857cf923d0d0b96843c169072ff
-- 30 U.S.C. § 614 (kernel_status=pass)
namespace c65db6dbe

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_owners", action := "waive", object := "plus_relinquish_all_rights_thereunder", conditions := ["actor_qualifier_of_any_unpatented_mining_claim_heretofore_located", "adjunct_limitations_alt_restrictions_specified", "locative_asm", "locative_conflict", "object_qualifier_whichm_arem_contrary", "recipient_alt", "recipient_hereafter_located_unpatented_mining_claims"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "owner_alt_owners",
      "waive", "plus_relinquish_all_rights_thereunder",
      ["actor_qualifier_of_any_unpatented_mining_claim_heretofore_located", "adjunct_limitations_alt_restrictions_specified", "locative_asm", "locative_conflict", "object_qualifier_whichm_arem_contrary", "recipient_alt", "recipient_hereafter_located_unpatented_mining_claims"], [],
      []) := rfl

#print axioms shardTransport1431
end c65db6dbe

-- Registration of usc:us:30:614 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec614
