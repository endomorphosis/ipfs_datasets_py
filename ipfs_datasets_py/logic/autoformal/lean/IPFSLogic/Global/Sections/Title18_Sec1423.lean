-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b46be19a2428635a04b628985f6b149323ff447199db8f020a2d0b8b501516ad
-- 18 U.S.C. § 1423 (kernel_status=pass)
namespace ca4ffe9e6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_copies_alt_duplicates_thereof_showing_any_person", "actor_qualifier_knowingly_uses_for_any_purpose_any_order_certificate_628f6207", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_a_citizen", "recipient_be_naturalized_alt_admitted"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_copies_alt_duplicates_thereof_showing_any_person", "actor_qualifier_knowingly_uses_for_any_purpose_any_order_certificate_628f6207", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_be_a_citizen", "recipient_be_naturalized_alt_admitted"], [],
      []) := rfl

#print axioms shardTransport237
end ca4ffe9e6

-- Registration of usc:us:18:1423 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1423
