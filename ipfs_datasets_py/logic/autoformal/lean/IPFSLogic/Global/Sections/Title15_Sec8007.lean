-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5d2da02821129809552f03ecff9bfcae58c99eee0f5b70997540a37ca0fa853
-- 15 U.S.C. § 8007 (kernel_status=pass)
namespace c3672bfd3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_last_day", action := "submit", object := "toward_congress_a_report_evaluating_the_implementation", conditions := ["actor_qualifier_c0cab577c119", "actor_qualifier_ee74df1a6560", "manner_6a36fdedce7d", "object_qualifier_db76ff115383"], exceptions := [], temporal := [] }

theorem shardTransport9831 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_last_day",
      "submit", "toward_congress_a_report_evaluating_the_implementation",
      ["actor_qualifier_c0cab577c119", "actor_qualifier_ee74df1a6560", "manner_6a36fdedce7d", "object_qualifier_db76ff115383"], [],
      []) := rfl

#print axioms shardTransport9831
end c3672bfd3

-- Registration of usc:us:15:8007 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8007
