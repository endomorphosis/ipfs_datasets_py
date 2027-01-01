-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e1ba036ecf0889c99f3545351dfef71facbbe98f7ef1987beed4dbcd54761dc7
-- 38 U.S.C. § 726 (kernel_status=pass)
namespace c819c3ad9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_100_days_later_the_end", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["actor_qualifier_7c154ffa2c8e", "object_qualifier_2f194c4b6b9c", "purpose_22691823d928", "recipient_9cc808fd8849", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_submittal_of_the_report_a_description_of_all_performance_awards_alt_bonuses_awarded"] }

theorem shardTransport3985 :
    readRule rule = ("O", "non_later_thanm_100_days_later_the_end",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["actor_qualifier_7c154ffa2c8e", "object_qualifier_2f194c4b6b9c", "purpose_22691823d928", "recipient_9cc808fd8849", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["before_the_submittal_of_the_report_a_description_of_all_performance_awards_alt_bonuses_awarded"]) := rfl

#print axioms shardTransport3985
end c819c3ad9

-- Registration of usc:us:38:726 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec726
