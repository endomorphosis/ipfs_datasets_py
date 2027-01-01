-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c3d4c2d26aeb4dfbbfb9aad05e3ecde14943bb830d333a7fd3682922232543
-- 15 U.S.C. § 9012 (kernel_status=pass)
namespace c29c3f6ff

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_15_days_later_march_27_2020_the_administrator", action := "issue", object := "regulations", conditions := ["adjunct_regard", "manner_this_title", "recipient_carry_out_this_title_plus_the_amendments_made", "recipient_notice_requirements_under"], exceptions := [], temporal := [] }

theorem shardTransport10691 :
    readRule rule = ("O", "non_later_thanm_15_days_later_march_27_2020_the_administrator",
      "issue", "regulations",
      ["adjunct_regard", "manner_this_title", "recipient_carry_out_this_title_plus_the_amendments_made", "recipient_notice_requirements_under"], [],
      []) := rfl

#print axioms shardTransport10691
end c29c3f6ff

-- Registration of usc:us:15:9012 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9012
