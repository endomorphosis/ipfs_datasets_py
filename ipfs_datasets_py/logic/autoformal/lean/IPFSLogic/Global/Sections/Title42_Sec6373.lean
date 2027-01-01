-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b76484912b4fb39d5a80148f2919aeae22c78775cc605efb02029088eb9b56ca
-- 42 U.S.C. § 6373 (kernel_status=pass)
namespace c65e06264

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_november_9_1978_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_transportation", "recipient_congress_containing_the_results_of_such_study", "recipient_president_plus"], exceptions := [], temporal := [] }

theorem shardTransport32798 :
    readRule rule = ("O", "non_later_thanm_1_year_later_november_9_1978_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_transportation", "recipient_congress_containing_the_results_of_such_study", "recipient_president_plus"], [],
      []) := rfl

#print axioms shardTransport32798
end c65e06264

-- Registration of usc:us:42:6373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6373
