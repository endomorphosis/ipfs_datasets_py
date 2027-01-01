-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b45ab87420b13e8689b53c99b92f887ef4afa460507e3c9f2ea98a1d80dcf4
-- 26 U.S.C. § 9708 (kernel_status=pass)
namespace c9cd83f58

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

def rule : CanonicalRule := { modality := "O", actor := "all_liability", action := "be_determined", object := "exclusively", conditions := ["actor_qualifier_thatm_arises_on_plus_later_february_1_1993", "adjunct_plus", "cross_reference_this_chapter", "purpose_coal_production", "purpose_contributions", "recipient_1950_umwa_benefit_plan_plus_the_1974_umwa_benefit_plan", "recipient_combined_fund"], exceptions := [], temporal := ["after_february_1_1993"] }

theorem shardTransport11842 :
    readRule rule = ("O", "all_liability",
      "be_determined", "exclusively",
      ["actor_qualifier_thatm_arises_on_plus_later_february_1_1993", "adjunct_plus", "cross_reference_this_chapter", "purpose_coal_production", "purpose_contributions", "recipient_1950_umwa_benefit_plan_plus_the_1974_umwa_benefit_plan", "recipient_combined_fund"], [],
      ["after_february_1_1993"]) := rfl

#print axioms shardTransport11842
end c9cd83f58

-- Registration of usc:us:26:9708 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9708
