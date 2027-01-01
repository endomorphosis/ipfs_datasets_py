-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a92f2f91078ede82200193f026d2179750e93183be682fcf65bdbafa81884c8
-- 25 U.S.C. § 4045 (kernel_status=pass)
namespace cde593551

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

def rule : CanonicalRule := { modality := "P", actor := "special_trustee", action := "request", object := "staff_assistance", conditions := ["adjunct_from"], exceptions := [], temporal := ["within_the_department_plus_any_office_alt_bureau_thereof_asm_the_special_trustee_deems_necessary"] }

theorem shardTransport2326 :
    readRule rule = ("P", "special_trustee",
      "request", "staff_assistance",
      ["adjunct_from"], [],
      ["within_the_department_plus_any_office_alt_bureau_thereof_asm_the_special_trustee_deems_necessary"]) := rfl

#print axioms shardTransport2326
end cde593551

-- Original draft: clause:sha256:1f63334094d6f402499bd329a5ce04bf400be3c8cb7279ad12f67b3461795eed
-- 25 U.S.C. § 4045 (kernel_status=pass)
namespace c7899edce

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

def rule : CanonicalRule := { modality := "P", actor := "staff_the_special_trustee", action := "employ", object := "such_staff", conditions := ["object_qualifier_asm_the_special_trustee_deems_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "staff_the_special_trustee",
      "employ", "such_staff",
      ["object_qualifier_asm_the_special_trustee_deems_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2325
end c7899edce

-- Registration of usc:us:25:4045 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4045
