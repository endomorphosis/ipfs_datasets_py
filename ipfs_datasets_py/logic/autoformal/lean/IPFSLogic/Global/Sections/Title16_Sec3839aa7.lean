-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3839aa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02edbf247baea2fca4d24fc45d91a561949918bb11c55e20167e5943942ce3a5
-- 16 U.S.C. § 3839aa-7 (kernel_status=pass)
namespace c899c5898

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

def rule : CanonicalRule := { modality := "F", actor := "non_including_payments", action := "receive", object := "directly_alt_indirectly_cost_share_alt_incentive_payments_under_this_subpart", conditions := ["actor_qualifier_9c693129d406", "adjunct_3432f4fdbe84", "adjunct_6e7f042f9f59", "locative_19952967bb46", "locative_b630010868f6", "manner_15499419b79a", "object_qualifier_8e7fc0236af4", "purpose_d95a5d6ab465"], exceptions := [], temporal := ["during_the_period_of_fiscal_years_2014"] }

theorem shardTransport4278 :
    readRule rule = ("F", "non_including_payments",
      "receive", "directly_alt_indirectly_cost_share_alt_incentive_payments_under_this_subpart",
      ["actor_qualifier_9c693129d406", "adjunct_3432f4fdbe84", "adjunct_6e7f042f9f59", "locative_19952967bb46", "locative_b630010868f6", "manner_15499419b79a", "object_qualifier_8e7fc0236af4", "purpose_d95a5d6ab465"], [],
      ["during_the_period_of_fiscal_years_2014"]) := rfl

#print axioms shardTransport4278
end c899c5898

-- Registration of usc:us:16:3839aa-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3839aa7
