-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bbfecd7c6dc0f6eb7cc70fe923b7e435bc5101a6f8ed0b945ae82a3dae90245
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace c839fcfe8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_procedures", conditions := ["adjunct_c7fef18765a1", "locative_51c5af6d691d", "purpose_2d8ae7975cfb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4775 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_procedures",
      ["adjunct_c7fef18765a1", "locative_51c5af6d691d", "purpose_2d8ae7975cfb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4775
end c839fcfe8

-- Original draft: clause:sha256:20abb4ca5b69246e00461f7a8284ae2b78cea5377a115559066f9d2fe267e835
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace cea71e2ea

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "seek", object := "review_of_an_adverse_action", conditions := ["adjunct_collective_bargaining_but_non_under_both", "adjunct_grievance_procedures_determined", "adjunct_regulations_prescribed", "condition_in_the_case_of_an_employee_whomarker_ism_24f78b50", "cross_reference_a_alt", "locative_subsection_a_either_under_the_grievance_procedures_provided", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4776 :
    readRule rule = ("P", "employee",
      "seek", "review_of_an_adverse_action",
      ["adjunct_collective_bargaining_but_non_under_both", "adjunct_grievance_procedures_determined", "adjunct_regulations_prescribed", "condition_in_the_case_of_an_employee_whomarker_ism_24f78b50", "cross_reference_a_alt", "locative_subsection_a_either_under_the_grievance_procedures_provided", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4776
end cea71e2ea

-- Original draft: clause:sha256:38f400ae4d85ebb1682a6ce78a4c531523222cdd1295e961923334fc374b2b0b
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace c1d6443c5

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_period", action := "exceed", object := "15_business_days", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "purpose_resolution_of_charges_against_an_employee", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4778 :
    readRule rule = ("F", "aggregate_period",
      "exceed", "15_business_days",
      ["actor_qualifier_under_paragraph_1_alt_2", "purpose_resolution_of_charges_against_an_employee", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4778
end c1d6443c5

-- Original draft: clause:sha256:4129a1248850cea8f85d0a74efab0e173608abcf779ba6f782c49bd2f1982c69
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace c2e20cb88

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "elect", object := "which_grievance_procedure_to_follow", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4777 :
    readRule rule = ("O", "employee",
      "elect", "which_grievance_procedure_to_follow",
      [], [],
      []) := rfl

#print axioms shardTransport4777
end c2e20cb88

-- Original draft: clause:sha256:8f74abd808f646e829e1bd5346df862568137b9594d25c2d8480c7eabb1a53a1
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace cc78be32e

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

def rule : CanonicalRule := { modality := "O", actor := "deciding_official", action := "render", object := "decision", conditions := ["adjunct_charges", "adjunct_charges_under_paragraph_1_alt_2", "purpose_purposes_of_paragraph_1_alt_2_a_asm_applicable", "scope_c"], exceptions := [], temporal := ["after_notice_ism_provided", "within_15_business_days"] }

theorem shardTransport4779 :
    readRule rule = ("O", "deciding_official",
      "render", "decision",
      ["adjunct_charges", "adjunct_charges_under_paragraph_1_alt_2", "purpose_purposes_of_paragraph_1_alt_2_a_asm_applicable", "scope_c"], [],
      ["after_notice_ism_provided", "within_15_business_days"]) := rfl

#print axioms shardTransport4779
end cc78be32e

-- Original draft: clause:sha256:f3350f67248104d21ad82d7aa981e05841550b0631a9575dc584ea1841851101
-- 38 U.S.C. § 7463 (kernel_status=pass)
namespace ccaca0ddd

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

def rule : CanonicalRule := { modality := "P", actor := "official", action := "accept", object := "modify_alt_reject_the_examiner_s_recommendations", conditions := ["actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("P", "official",
      "accept", "modify_alt_reject_the_examiner_s_recommendations",
      ["actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport4780
end ccaca0ddd

-- Registration of usc:us:38:7463 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7463
