-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0242489c81b680a39c0cb98ea3dd84d7a90a320936bfd6887c8aa1c476681566
-- 5 U.S.C. § 4108 (kernel_status=pass)
namespace cfec70355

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_6d6ccf41766e", "condition_c99a9e4f8cc5", "cross_reference_f3f8b6b0bd61", "locative_f54f34693d4e"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_6d6ccf41766e", "condition_c99a9e4f8cc5", "cross_reference_f3f8b6b0bd61", "locative_f54f34693d4e"], [],
      []) := rfl

#print axioms shardTransport1045
end cfec70355

-- Original draft: clause:sha256:cab6d7f31faac80dcabd57dd97d9ad7baa7e0b72cdebf553bc2ffeab9c82fec3
-- 5 U.S.C. § 4108 (kernel_status=pass)
namespace c96fb9bd0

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

def rule : CanonicalRule := { modality := "O", actor := "employee_selected", action := "agree", object := "in_writing", conditions := ["adjunct_0e5b9bed05ee", "adjunct_a64eb5088dd6", "adjunct_ea8d0965e11e", "adjunct_f7bff91baee4", "condition_e53ccdd73bbe", "locative_001c16677bdc", "locative_be15c0c5daa3", "manner_04747f0f92fc", "manner_804afa53705b", "purpose_180fc797804e", "purpose_5e4a0eed7592", "purpose_609a89122ef2", "purpose_838af495f129", "recipient_5f838d3ecd36", "recipient_dd4dc11ee798", "recipient_ec4ab28828b3", "recipient_f7f786140b85", "scope_f89bf797c3b1"], exceptions := ["exception_27a3b574dc3c", "exception_c52f73c86efa"], temporal := ["after_the_end_of_the_training_period", "before_assignment", "before_the_end_of_the_period"] }

theorem shardTransport1043 :
    readRule rule = ("O", "employee_selected",
      "agree", "in_writing",
      ["adjunct_0e5b9bed05ee", "adjunct_a64eb5088dd6", "adjunct_ea8d0965e11e", "adjunct_f7bff91baee4", "condition_e53ccdd73bbe", "locative_001c16677bdc", "locative_be15c0c5daa3", "manner_04747f0f92fc", "manner_804afa53705b", "purpose_180fc797804e", "purpose_5e4a0eed7592", "purpose_609a89122ef2", "purpose_838af495f129", "recipient_5f838d3ecd36", "recipient_dd4dc11ee798", "recipient_ec4ab28828b3", "recipient_f7f786140b85", "scope_f89bf797c3b1"], ["exception_27a3b574dc3c", "exception_c52f73c86efa"],
      ["after_the_end_of_the_training_period", "before_assignment", "before_the_end_of_the_period"]) := rfl

#print axioms shardTransport1043
end c96fb9bd0

-- Original draft: clause:sha256:eca9d46eb9f89dd59e5b3e777c911e1f452b65b2dbce78465570dc1796a069b2
-- 5 U.S.C. § 4108 (kernel_status=pass)
namespace c012f5247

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

def rule : CanonicalRule := { modality := "F", actor := "payment_agreed_toward", action := "be_required", object := "of_an_employee", conditions := ["cross_reference_this_section", "locative_any_branch_of_the_government", "locative_service_of_another_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_his_agency", "recipient_enter", "scope_b"], exceptions := ["exception_head_of_the_agency_thatm_authorized_the_training_notifies_the_employee"], temporal := ["before_the_effective_date_of_his_entrance"] }

theorem shardTransport1044 :
    readRule rule = ("F", "payment_agreed_toward",
      "be_required", "of_an_employee",
      ["cross_reference_this_section", "locative_any_branch_of_the_government", "locative_service_of_another_agency", "locative_service_of_the_other_agency_thatm_payment_will_be_required", "object_qualifier_whomarker_leaves_the_service_of_his_agency", "recipient_enter", "scope_b"], ["exception_head_of_the_agency_thatm_authorized_the_training_notifies_the_employee"],
      ["before_the_effective_date_of_his_entrance"]) := rfl

#print axioms shardTransport1044
end c012f5247

-- Registration of usc:us:5:4108 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4108
