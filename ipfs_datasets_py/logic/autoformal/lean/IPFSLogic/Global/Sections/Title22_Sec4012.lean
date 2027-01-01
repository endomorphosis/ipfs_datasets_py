-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c36923d8267de38bebb9f11426af7aae8f670ffbfe089b6a90042f8f1ec97818
-- 22 U.S.C. § 4012 (kernel_status=pass)
namespace c9f2083d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "terminate", object := "at_any_time_the_appointment_of_any_consular_agent", conditions := ["locative_light_of_the_criteria_plus_procedures_normally_followed", "locative_locality", "locative_similar_circumstances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("P", "secretary_of_state",
      "terminate", "at_any_time_the_appointment_of_any_consular_agent",
      ["locative_light_of_the_criteria_plus_procedures_normally_followed", "locative_locality", "locative_similar_circumstances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4361
end c9f2083d2

-- Original draft: clause:sha256:efb4839ae0b3292a36be09c6067f5ca4e8fcb22bea0fbea4e6f981cc9709a20c
-- 22 U.S.C. § 4012 (kernel_status=pass)
namespace c47f1b691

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "at_any_time_the_appointment_of_any_foreign_national_employee", conditions := ["locative_light_of_the_criteria_plus_procedures_normally_followed", "locative_locality", "locative_similar_circumstances", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("P", "secretary",
      "terminate", "at_any_time_the_appointment_of_any_foreign_national_employee",
      ["locative_light_of_the_criteria_plus_procedures_normally_followed", "locative_locality", "locative_similar_circumstances", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4362
end c47f1b691

-- Registration of usc:us:22:4012 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4012
