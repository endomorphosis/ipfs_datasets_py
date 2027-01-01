-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3213c33e16be72dde7beaaba2df5dcd332a06fbc5545dafceba3efe7a1ff8f59
-- 16 U.S.C. § 4406 (kernel_status=pass)
namespace cbd37e839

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_sums", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_made_available_under_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6591 :
    readRule rule = ("O", "availability_of_funds_sums",
      "be_available", "till_expended",
      ["actor_qualifier_made_available_under_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6591
end cbd37e839

-- Registration of usc:us:16:4406 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4406
