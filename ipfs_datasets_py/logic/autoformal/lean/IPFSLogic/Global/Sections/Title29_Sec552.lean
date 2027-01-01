-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4597c3a4c1df87347fb02d463923f6d800d716d7bab823f20689b45b68a438
-- 29 U.S.C. § 552 (kernel_status=pass)
namespace c6d3c96c8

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "perform", object := "such_duties", conditions := ["manner_law", "manner_secretary_of_labor_alt_required", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3291 :
    readRule rule = ("O", "deputy_secretary",
      "perform", "such_duties",
      ["manner_law", "manner_secretary_of_labor_alt_required", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport3291
end c6d3c96c8

-- Original draft: clause:sha256:71f89cb4a5c628a88d4ef73ae8d1c063a9f8f7a7f9dee020b2346eeb1d4f5bcb
-- 29 U.S.C. § 552 (kernel_status=pass)
namespace cdb12adec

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_filled", object := "filled", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_labor_the_office_of_deputy_secretary_of_labor_whichm", "manner_appointment", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport3290 :
    readRule rule = ("O", "there_ism_established",
      "be_filled", "filled",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_department_of_labor_the_office_of_deputy_secretary_of_labor_whichm", "manner_appointment", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport3290
end cdb12adec

-- Registration of usc:us:29:552 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec552
