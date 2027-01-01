-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118b1700b3cc5a3e9a752af0cf496d7367ef81bc45ee7be617efb923f1546e77
-- 16 U.S.C. § 1308 (kernel_status=pass)
namespace ca35d7c11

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_such_an_advisory_board", "actor_qualifier_whomarker_arem_non_regular_full_time_employees_of_the_united_states", "adjunct_actual_expense_basis", "purpose_attendance_at_advisory_board_meetings", "recipient_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_such_an_advisory_board", "actor_qualifier_whomarker_arem_non_regular_full_time_employees_of_the_united_states", "adjunct_actual_expense_basis", "purpose_attendance_at_advisory_board_meetings", "recipient_reimbursement"], [],
      []) := rfl

#print axioms shardTransport648
end ca35d7c11

-- Registration of usc:us:16:1308 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1308
