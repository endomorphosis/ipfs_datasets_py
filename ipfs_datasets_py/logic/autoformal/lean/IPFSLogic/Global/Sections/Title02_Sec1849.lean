-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1849
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1175f09c01ca0d223d9b13bacd85f1625ba6b7102bd1e73b0575e1cf6f4705cf
-- 2 U.S.C. § 1849 (kernel_status=pass)
namespace c1b095dd8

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "fix", object := "rate_of_basic_pay", conditions := ["actor_qualifier_of_the_capitol", "purpose_locality_involved", "purpose_non_more_thanm_32_positions_at_a_rate_non", "purpose_senior_executive_service_under_subchapter_viii_of_chapter_53_of_title_5", "recipient_exceed_the_highest_total_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "architect",
      "fix", "rate_of_basic_pay",
      ["actor_qualifier_of_the_capitol", "purpose_locality_involved", "purpose_non_more_thanm_32_positions_at_a_rate_non", "purpose_senior_executive_service_under_subchapter_viii_of_chapter_53_of_title_5", "recipient_exceed_the_highest_total_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport698
end c1b095dd8

-- Registration of usc:us:2:1849 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1849
