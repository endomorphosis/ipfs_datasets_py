-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de80adba0e8665b115b2ff8e435f3037e16b73f65b272259e374f368e20ee1ed
-- 18 U.S.C. § 2316 (kernel_status=pass)
namespace c6fd0842f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transports_in_interstate_alt_foreign_commerce_any_livestock_c6685bb9", "cross_reference_this_title", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transports_in_interstate_alt_foreign_commerce_any_livestock_c6685bb9", "cross_reference_this_title", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport1072
end c6fd0842f

-- Registration of usc:us:18:2316 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2316
