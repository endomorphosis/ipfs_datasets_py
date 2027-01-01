-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d396e945484528c8ec2816396d809cff91a08e5d1254f0a83d03b2780604c170
-- 28 U.S.C. § 1917 (kernel_status=pass)
namespace ceddb6605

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_alt", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_writ_of_certiorari_5", "condition_upon_the_filing_of_any_separate_alt_joint_fe53b8d8", "manner_appellant_alt_petitioner", "purpose_appeal_alt_upon_the_receipt_of_any_order_1e5494e4", "recipient_clerk_of_the_district_court"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("O", "appeal_alt",
      "be_paid", "paid",
      ["actor_qualifier_of_a_writ_of_certiorari_5", "condition_upon_the_filing_of_any_separate_alt_joint_fe53b8d8", "manner_appellant_alt_petitioner", "purpose_appeal_alt_upon_the_receipt_of_any_order_1e5494e4", "recipient_clerk_of_the_district_court"], [],
      []) := rfl

#print axioms shardTransport820
end ceddb6605

-- Registration of usc:us:28:1917 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1917
