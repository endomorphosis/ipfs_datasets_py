-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec394a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc71a44a8201924192d47f44d68208c847ce65552d9be504db86b82bf9c95a9
-- 7 U.S.C. § 394a (kernel_status=pass)
namespace c52df8d89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "plus", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_pay_employees_of_3e94b765", "adjunct_such_establishments_wherein_such_overtime_work_ism_performed_reimbursement", "condition_provisions_of", "manner_him", "purpose_all_overtime_night_alt_holiday_work_performed_at_7d2cfbbe", "purpose_any_sums_paid_out", "purpose_such_overtime_work", "recipient_accept"], exceptions := [], temporal := [] }

theorem shardTransport6152 :
    readRule rule = ("P", "secretary",
      "determine", "plus",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_pay_employees_of_3e94b765", "adjunct_such_establishments_wherein_such_overtime_work_ism_performed_reimbursement", "condition_provisions_of", "manner_him", "purpose_all_overtime_night_alt_holiday_work_performed_at_7d2cfbbe", "purpose_any_sums_paid_out", "purpose_such_overtime_work", "recipient_accept"], [],
      []) := rfl

#print axioms shardTransport6152
end c52df8d89

-- Registration of usc:us:7:394a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec394a
