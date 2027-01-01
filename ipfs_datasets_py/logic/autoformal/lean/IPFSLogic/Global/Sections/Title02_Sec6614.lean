-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eebc484b60830ff1e5462128ecf6cf0641e76beaace88857115ddab70aa529a
-- 2 U.S.C. § 6614 (kernel_status=pass)
namespace c278e3141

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

def rule : CanonicalRule := { modality := "O", actor := "detailed_voucher", action := "be_submitted", object := "submitted", conditions := ["locative_order", "manner_such_sergeant_at_arms_whenever_necessary", "recipient_replenish_funds_expended", "recipient_secretary_of_the_senate", "unclassified_prefix_in_accordance_with_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "detailed_voucher",
      "be_submitted", "submitted",
      ["locative_order", "manner_such_sergeant_at_arms_whenever_necessary", "recipient_replenish_funds_expended", "recipient_secretary_of_the_senate", "unclassified_prefix_in_accordance_with_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2304
end c278e3141

-- Registration of usc:us:2:6614 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6614
