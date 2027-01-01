-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43fa06e745bd904a0c2c2f7250eaf5976dade90917b2a750aed7a46b374c0d7d
-- 22 U.S.C. § 4713 (kernel_status=pass)
namespace c636a3d32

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

def rule : CanonicalRule := { modality := "O", actor := "of_any_funds_authorized_toward_be_appropriated", action := "be_allocated", object := "allocated", conditions := ["manner_this_chapter_non_less_thanm_25_percent", "purpose_activities_authorized", "recipient_fund_grants_plus_exchanges", "recipient_latin_america_plus_the_caribbean"], exceptions := [], temporal := [] }

theorem shardTransport5213 :
    readRule rule = ("O", "of_any_funds_authorized_toward_be_appropriated",
      "be_allocated", "allocated",
      ["manner_this_chapter_non_less_thanm_25_percent", "purpose_activities_authorized", "recipient_fund_grants_plus_exchanges", "recipient_latin_america_plus_the_caribbean"], [],
      []) := rfl

#print axioms shardTransport5213
end c636a3d32

-- Registration of usc:us:22:4713 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4713
