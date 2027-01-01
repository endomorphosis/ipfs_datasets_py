-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:173a2a498e2ef9238960ad5c7aec687349288a13d0a5256cefd28f27b890777c
-- 42 U.S.C. § 11388 (kernel_status=pass)
namespace c33fa1cc6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["recipient_congress_annually_summarizing_the_activities_carried_out_under_c6fa5284", "recipient_plus_recommendations_of_the_secretary_asm_a_result_of_the_activities"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["recipient_congress_annually_summarizing_the_activities_carried_out_under_c6fa5284", "recipient_plus_recommendations_of_the_secretary_asm_a_result_of_the_activities"], [],
      []) := rfl

#print axioms shardTransport1355
end c33fa1cc6

-- Registration of usc:us:42:11388 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11388
