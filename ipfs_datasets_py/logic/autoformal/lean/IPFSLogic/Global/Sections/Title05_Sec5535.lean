-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3a548e1153a26fa8f8ea37c5d3d49ccb561607777d034c23f2ac7a2a6aec14
-- 5 U.S.C. § 5535 (kernel_status=pass)
namespace c2fa744e0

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "receive", object := "pay", conditions := ["locative_addition", "manner_sections_3345_3347_of_this_title", "purpose_his_regular_office", "purpose_performing_the_duties_of_a_vacant_office_asm_authorized", "recipient_pay", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("F", "officer",
      "receive", "pay",
      ["locative_addition", "manner_sections_3345_3347_of_this_title", "purpose_his_regular_office", "purpose_performing_the_duties_of_a_vacant_office_asm_authorized", "recipient_pay", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1804
end c2fa744e0

-- Original draft: clause:sha256:b3c125317dba4e4f8b8bbc8b31e604b43bf21f8eff9e9b2c030fcf7e7c76bfca
-- 5 U.S.C. § 5535 (kernel_status=pass)
namespace c82192991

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "1_additional_pay_alt_allowances", conditions := ["locative_addition", "purpose_alt_instead_of_an_occupant_of_another_position_alt_employment", "purpose_employment_held", "purpose_performing_the_duties_of_another_employee_alt_2_pay", "recipient_regular_pay_received", "scope_b"], exceptions := [], temporal := ["before_his_appointment_alt_designation_asm_acting"] }

theorem shardTransport1805 :
    readRule rule = ("F", "employee",
      "receive", "1_additional_pay_alt_allowances",
      ["locative_addition", "purpose_alt_instead_of_an_occupant_of_another_position_alt_employment", "purpose_employment_held", "purpose_performing_the_duties_of_another_employee_alt_2_pay", "recipient_regular_pay_received", "scope_b"], [],
      ["before_his_appointment_alt_designation_asm_acting"]) := rfl

#print axioms shardTransport1805
end c82192991

-- Registration of usc:us:5:5535 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5535
