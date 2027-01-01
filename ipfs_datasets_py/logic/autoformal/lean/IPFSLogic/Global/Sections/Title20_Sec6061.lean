-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19834b7f20b9c794a9d277c74eb60996e082fd9bf38bcb2e733ce103dabc886f
-- 20 U.S.C. § 6061 (kernel_status=pass)
namespace c59c3fdb3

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "locative_public_schools", "manner_any_state_alt_local_educational_agency", "recipient_adopt_policies_thatm_prevent_voluntary_prayer_plus_meditation"], exceptions := [], temporal := [] }

theorem shardTransport4522 :
    readRule rule = ("F", "funds_authorized_toward_be_appropriated",
      "be_used", "used",
      ["cross_reference_this_chapter", "locative_public_schools", "manner_any_state_alt_local_educational_agency", "recipient_adopt_policies_thatm_prevent_voluntary_prayer_plus_meditation"], [],
      []) := rfl

#print axioms shardTransport4522
end c59c3fdb3

-- Registration of usc:us:20:6061 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6061
