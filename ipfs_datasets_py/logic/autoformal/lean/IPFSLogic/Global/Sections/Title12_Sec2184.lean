-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34fe6460cf1bf84c50203e1f39309c4d89be9883d87a900a2b11079f0c22e9dc
-- 12 U.S.C. § 2184 (kernel_status=pass)
namespace c1e529fdb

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_communications_1_request_toward_issue_asm_an_alternative_toward_receiving_a_list", action := "request", object := "institution", conditions := ["actor_qualifier_c5d37284843c", "adjunct_8143606321af", "purpose_09cbe400c8bb", "recipient_2c850dbc96a1", "recipient_bb402bb32802", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("P", "alternative_communications_1_request_toward_issue_asm_an_alternative_toward_receiving_a_list",
      "request", "institution",
      ["actor_qualifier_c5d37284843c", "adjunct_8143606321af", "purpose_09cbe400c8bb", "recipient_2c850dbc96a1", "recipient_bb402bb32802", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4200
end c1e529fdb

-- Original draft: clause:sha256:5ceec6ee6860871c8058018a8fdae8d05b6141135c80b5854f019208b3c8a255
-- 12 U.S.C. § 2184 (kernel_status=pass)
namespace cdb2b5956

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_a_stockholder", conditions := ["actor_qualifier_of_stockholder_lists_1_in_general_a_farm_da78243d", "adjunct_stockholder", "adjunct_whichm_the_bank_alt_association_receives_a_written_request", "object_qualifier_of_the_bank_alt_association_a_current_list_4f0ca6f1", "purpose_stockholder_list", "scope_a"], exceptions := [], temporal := ["after_the_date", "within_7_calendar_days"] }

theorem shardTransport4198 :
    readRule rule = ("O", "provision",
      "provide", "toward_a_stockholder",
      ["actor_qualifier_of_stockholder_lists_1_in_general_a_farm_da78243d", "adjunct_stockholder", "adjunct_whichm_the_bank_alt_association_receives_a_written_request", "object_qualifier_of_the_bank_alt_association_a_current_list_4f0ca6f1", "purpose_stockholder_list", "scope_a"], [],
      ["after_the_date", "within_7_calendar_days"]) := rfl

#print axioms shardTransport4198
end cdb2b5956

-- Original draft: clause:sha256:cdee88e1afb982dab93e2ce0f46ebe6fb45235183cb390505d7d22d8ac9be850
-- 12 U.S.C. § 2184 (kernel_status=pass)
namespace cab79f855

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "provide", object := "requester", conditions := ["adjunct_written_estimate_of_the_costs_of_handling_plus_ed82d9fb", "condition_cond_the_requester_decides_toward_exercise_this_option", "recipient_furnish_the_communication"], exceptions := [], temporal := ["after_receipt_of_the_stockholder_s_request"] }

theorem shardTransport4201 :
    readRule rule = ("O", "institution",
      "provide", "requester",
      ["adjunct_written_estimate_of_the_costs_of_handling_plus_ed82d9fb", "condition_cond_the_requester_decides_toward_exercise_this_option", "recipient_furnish_the_communication"], [],
      ["after_receipt_of_the_stockholder_s_request"]) := rfl

#print axioms shardTransport4201
end cab79f855

-- Original draft: clause:sha256:ec0fbf8dc2fe1c6d46104ac625ab114e54d26f269dc14dbd193d44f344ae77a8
-- 12 U.S.C. § 2184 (kernel_status=pass)
namespace c2438bb14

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_asm_a_condition", action := "require", object := "stockholder_agree_plus_certify", conditions := ["actor_qualifier_of_providing_a_stockholder_list", "actor_qualifier_under_paragraph_1_the_bank_alt_association", "adjunct_first_obtaining_the_written_consent_of_the_institution", "adjunct_stockholders", "locative_writing_thatm_the_stockholder_will_a_use_the_list_exclusively", "purpose_communicating", "purpose_permissible_purposes_plus_b_non_make_the_list_available", "recipient_any_person", "scope_2"], exceptions := ["exception_stockholder_s_attorney_alt_accountant"], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("P", "conditions_asm_a_condition",
      "require", "stockholder_agree_plus_certify",
      ["actor_qualifier_of_providing_a_stockholder_list", "actor_qualifier_under_paragraph_1_the_bank_alt_association", "adjunct_first_obtaining_the_written_consent_of_the_institution", "adjunct_stockholders", "locative_writing_thatm_the_stockholder_will_a_use_the_list_exclusively", "purpose_communicating", "purpose_permissible_purposes_plus_b_non_make_the_list_available", "recipient_any_person", "scope_2"], ["exception_stockholder_s_attorney_alt_accountant"],
      []) := rfl

#print axioms shardTransport4199
end c2438bb14

-- Registration of usc:us:12:2184 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2184
