-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9da56defc572b043d78de094b9cb57d4c83346eaa301d8354935b7d9a5d6ff
-- 22 U.S.C. § 287q (kernel_status=pass)
namespace c99649019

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

def rule : CanonicalRule := { modality := "P", actor := "department_of_state", action := "pay", object := "their_transportation_plus_other_expenses", conditions := ["manner_by", "object_qualifier_asm_authorized", "purpose_period_of_actual_attendance_plus_of_necessary_travel"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("P", "department_of_state",
      "pay", "their_transportation_plus_other_expenses",
      ["manner_by", "object_qualifier_asm_authorized", "purpose_period_of_actual_attendance_plus_of_necessary_travel"], [],
      []) := rfl

#print axioms shardTransport3421
end c99649019

-- Original draft: clause:sha256:7a02323654f7a3aa58b06cc622fbf01dfa47859cd65e4f0580509aa4e6a66c0d
-- 22 U.S.C. § 287q (kernel_status=pass)
namespace c38ce48fa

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

def rule : CanonicalRule := { modality := "O", actor := "national_commission_plus_secretary", action := "submit", object := "toward_congress_annual_reports", conditions := ["actor_qualifier_of_state", "object_qualifier_of_receipts_plus_expenditures_of_funds_plus_bequests_received_plus_disbursed_pursuant", "recipient_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "national_commission_plus_secretary",
      "submit", "toward_congress_annual_reports",
      ["actor_qualifier_of_state", "object_qualifier_of_receipts_plus_expenditures_of_funds_plus_bequests_received_plus_disbursed_pursuant", "recipient_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport3422
end c38ce48fa

-- Registration of usc:us:22:287q is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287q
