-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:568813f50ab23579b13d403accad357e0d451fccb6556d3fb449e7e6e478b4ab
-- 42 U.S.C. § 7274 (kernel_status=pass)
namespace c73a414ff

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "proceed", object := "with_the_preparation_of_an_environmental_impact_statement_relating", conditions := ["adjunct_53e8a143f3fc", "adjunct_5558aac65dbf", "adjunct_70ed9e049692", "adjunct_a557aa6f0e5d", "condition_2b62f71a4b61", "condition_b94ad0e510f7", "manner_0a3ba861ed14", "manner_477de0307d1e", "recipient_5dde8cef79ac", "recipient_84bd3a314a2f", "scope_fd0ad9026eee"], exceptions := ["exception_d403e6c052d7", "exception_df50652d9303"], temporal := ["after_the_date", "before_the_expiration_of_such_thirty_day_period_a_written_notice_thatm_the_committee_agrees"] }

theorem shardTransport34795 :
    readRule rule = ("F", "secretary",
      "proceed", "with_the_preparation_of_an_environmental_impact_statement_relating",
      ["adjunct_53e8a143f3fc", "adjunct_5558aac65dbf", "adjunct_70ed9e049692", "adjunct_a557aa6f0e5d", "condition_2b62f71a4b61", "condition_b94ad0e510f7", "manner_0a3ba861ed14", "manner_477de0307d1e", "recipient_5dde8cef79ac", "recipient_84bd3a314a2f", "scope_fd0ad9026eee"], ["exception_d403e6c052d7", "exception_df50652d9303"],
      ["after_the_date", "before_the_expiration_of_such_thirty_day_period_a_written_notice_thatm_the_committee_agrees"]) := rfl

#print axioms shardTransport34795
end c73a414ff

-- Registration of usc:us:42:7274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7274
