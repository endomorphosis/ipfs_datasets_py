-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec956
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d3f789992e2992433b318928799b04f5398eb80f2ef7e6602c582f4e76a8bed
-- 16 U.S.C. § 956 (kernel_status=pass)
namespace c2066b348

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_authorized_toward_carry_out_enforcement_activities", action := "havem", object := "power", conditions := ["adjunct_warrant_alt_other_process", "cross_reference_this_chapter", "manner_commissions", "manner_regulations_adopted_pursuant", "recipient_be_made_kept_alt_furnished", "recipient_inspect_at_any_reasonable_time_catch_returns_statistical_73b214b6", "recipient_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport13259 :
    readRule rule = ("O", "any_person_authorized_toward_carry_out_enforcement_activities",
      "havem", "power",
      ["adjunct_warrant_alt_other_process", "cross_reference_this_chapter", "manner_commissions", "manner_regulations_adopted_pursuant", "recipient_be_made_kept_alt_furnished", "recipient_inspect_at_any_reasonable_time_catch_returns_statistical_73b214b6", "recipient_this_chapter"], [],
      []) := rfl

#print axioms shardTransport13259
end c2066b348

-- Registration of usc:us:16:956 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec956
