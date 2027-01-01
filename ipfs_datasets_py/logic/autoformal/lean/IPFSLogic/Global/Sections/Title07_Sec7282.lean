-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d06eb39f7f579061f7032563a1bf9d2549b97e05b8e9dbd88590d6af7fd70c0
-- 7 U.S.C. § 7282 (kernel_status=pass)
namespace c2e343004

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_authority_the_secretary", action := "make", object := "appropriate_adjustments", conditions := ["locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_any_commodity", "purpose_differences", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8964 :
    readRule rule = ("P", "adjustment_authority_the_secretary",
      "make", "appropriate_adjustments",
      ["locative_grade_type_quality_location_plus_other_factors", "locative_loan_rates", "purpose_any_commodity", "purpose_differences", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8964
end c2e343004

-- Original draft: clause:sha256:4f2f872694d4d0a1243a900dfe7d34775ac298dded278a674233f59ca3f31d05
-- 7 U.S.C. § 7282 (kernel_status=pass)
namespace c3e452ff8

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

def rule : CanonicalRule := { modality := "F", actor := "adjustments", action := "result", object := "in_an_increase", conditions := ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year"], exceptions := [], temporal := [] }

theorem shardTransport8965 :
    readRule rule = ("F", "adjustments",
      "result", "in_an_increase",
      ["cross_reference_this_subsection", "locative_national_average_loan_rate", "purpose_any_year"], [],
      []) := rfl

#print axioms shardTransport8965
end c3e452ff8

-- Registration of usc:us:7:7282 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7282
