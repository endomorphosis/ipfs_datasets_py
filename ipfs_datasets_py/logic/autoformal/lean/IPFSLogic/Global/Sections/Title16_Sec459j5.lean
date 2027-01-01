-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baa818424d8d54ae6f25c8a559dacee1c2b3cff9f10bd71803b30306d9d85d46
-- 16 U.S.C. § 459j-5 (kernel_status=pass)
namespace c67de71b6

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

def rule : CanonicalRule := { modality := "P", actor := "meetings_vacancies_later_the_secretary_designates_the_member_toward_be_chairman_the_commission", action := "meet", object := "asm_often", conditions := ["object_qualifier_asm_necessary_at_the_call_of_the_chairman_d3080863", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("P", "meetings_vacancies_later_the_secretary_designates_the_member_toward_be_chairman_the_commission",
      "meet", "asm_often",
      ["object_qualifier_asm_necessary_at_the_call_of_the_chairman_d3080863", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6940
end c67de71b6

-- Original draft: clause:sha256:bdc84f4bbb128395da26cdce6f0c2ddbf7ae6245ca6afeecfd631fb6caa466c0
-- 16 U.S.C. § 459j-5 (kernel_status=pass)
namespace c3057e9e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_commission", "object_qualifier_asm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport6941 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_commission", "object_qualifier_asm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport6941
end c3057e9e0

-- Original draft: clause:sha256:caf055b5fdd542e34d9e90f0d0e4756613866a6c04cf54ab8bdced3be3901dc3
-- 16 U.S.C. § 459j-5 (kernel_status=pass)
namespace ca4302fc6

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "ten_years", conditions := ["manner_congress", "recipient_459j_8_of_this_title", "recipient_sections_459j"], exceptions := ["exception_extended", "exception_extended_by_the_congress"], temporal := ["after_the_date_the_seashore_ism_established_pursuant"] }

theorem shardTransport6939 :
    readRule rule = ("O", "commission",
      "terminate", "ten_years",
      ["manner_congress", "recipient_459j_8_of_this_title", "recipient_sections_459j"], ["exception_extended", "exception_extended_by_the_congress"],
      ["after_the_date_the_seashore_ism_established_pursuant"]) := rfl

#print axioms shardTransport6939
end ca4302fc6

-- Registration of usc:us:16:459j-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j5
