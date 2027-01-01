-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fb9400ee1a36d7ea001ae12cdab4331676021276dc38fb6abf128c58c66a05
-- 22 U.S.C. § 3926 (kernel_status=pass)
namespace cdc53d74f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_carry_out_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_the_secretary_deems_appropriate", "recipient_carry_out_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4162
end cdc53d74f

-- Original draft: clause:sha256:b24dcae738621e44de84db3b0ef8ac03343af3524b4623b596ce820a9ec99d01
-- 22 U.S.C. § 3926 (kernel_status=pass)
namespace ce4ce3f08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "functions", conditions := ["cross_reference_this_chapter", "locative_secretary", "recipient_any_employee_of_the_department_alt_any_member_of_the_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4163 :
    readRule rule = ("P", "secretary",
      "delegate", "functions",
      ["cross_reference_this_chapter", "locative_secretary", "recipient_any_employee_of_the_department_alt_any_member_of_the_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4163
end ce4ce3f08

-- Registration of usc:us:22:3926 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3926
