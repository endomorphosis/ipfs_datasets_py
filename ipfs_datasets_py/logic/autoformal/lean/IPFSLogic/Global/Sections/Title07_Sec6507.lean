-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d83086d0b66547677dbea7336f6c606ad888eda79c09fa498e18e380f98112
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace ccfcb3796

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_governing_state_official", action := "prepare", object := "plus_submit_a_plan", conditions := ["purpose_approval", "purpose_establishment_of_a_state_organic_certification_program", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8020 :
    readRule rule = ("P", "in_general_the_governing_state_official",
      "prepare", "plus_submit_a_plan",
      ["purpose_approval", "purpose_establishment_of_a_state_organic_certification_program", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8020
end ccfcb3796

-- Original draft: clause:sha256:9d72a98634408a5946d8ec262689df7ad6cd0a1970e3bffba446aed9d11abf83
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace c90b1664a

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

def rule : CanonicalRule := { modality := "O", actor := "state_organic_certification_program", action := "meet", object := "requirements", conditions := ["manner_secretary", "object_qualifier_of_this_chapter", "recipient_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("O", "state_organic_certification_program",
      "meet", "requirements",
      ["manner_secretary", "object_qualifier_of_this_chapter", "recipient_be_approved"], [],
      []) := rfl

#print axioms shardTransport8021
end c90b1664a

-- Original draft: clause:sha256:b7f0a7cafd8501bff30525d5cac1116fc9a9419fdcfd6ff19d020df053694b6a
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace c704c7991

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Content Any additional requirements established under paragraph (1)", verb := "shall", items := ["(A) further the purposes of this chapter", "(B) not be inconsistent with this chapter", "(C) not be discriminatory towards agricultural commodities organically produced in other States in accordance with this chapter", "(D) not become effective until approved by the Secretary"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport8023 :
    readEnumerated rule = ("Content Any additional requirements established under paragraph (1)", "shall", ["(A) further the purposes of this chapter", "(B) not be inconsistent with this chapter", "(C) not be discriminatory towards agricultural commodities organically produced in other States in accordance with this chapter", "(D) not become effective until approved by the Secretary"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport8023
end c704c7991

-- Original draft: clause:sha256:c7e1e5e983389779b2302bca19aa59c6d003a1d36878d12a9b2d2e9c6a761e8d
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace c15fd2893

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_1_authority_a_state_organic_certification_program_established", action := "contain", object := "more_restrictive_requirements_governing_the_organic_certification", conditions := ["cross_reference_a", "cross_reference_this_chapter", "locative_program_established", "manner_secretary", "object_qualifier_of_agricultural_products", "object_qualifier_of_farms_plus_handling_operations_plus_the_production_plus_handling", "object_qualifier_thatm_arem", "recipient_be_sold_alt_labeled_asm_organically_produced", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("P", "additional_requirements_1_authority_a_state_organic_certification_program_established",
      "contain", "more_restrictive_requirements_governing_the_organic_certification",
      ["cross_reference_a", "cross_reference_this_chapter", "locative_program_established", "manner_secretary", "object_qualifier_of_agricultural_products", "object_qualifier_of_farms_plus_handling_operations_plus_the_production_plus_handling", "object_qualifier_thatm_arem", "recipient_be_sold_alt_labeled_asm_organically_produced", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8022
end c15fd2893

-- Original draft: clause:sha256:eb8140882617b4503b18d184ba1825cb0c911ff412978764cf5354d28881cab4
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace c13d7d40c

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "determination_concerning_any_plan_proposed_change", conditions := ["purpose_determination_the_secretary", "recipient_program_alt_a_review_of_a_program", "scope_3"], exceptions := [], temporal := ["after_receipt_of_such_plan_such_proposed_change_alt_the_initiation_of_such_review", "within_6_months"] }

theorem shardTransport8025 :
    readRule rule = ("O", "time",
      "make", "determination_concerning_any_plan_proposed_change",
      ["purpose_determination_the_secretary", "recipient_program_alt_a_review_of_a_program", "scope_3"], [],
      ["after_receipt_of_such_plan_such_proposed_change_alt_the_initiation_of_such_review", "within_6_months"]) := rfl

#print axioms shardTransport8025
end c13d7d40c

-- Original draft: clause:sha256:fb8acdd1a6b0f9f54d9f865bb55b458924532a96f6df81cdac9e15dce5dc29f6
-- 7 U.S.C. § 6507 (kernel_status=pass)
namespace c6b036eda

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "submit", object := "such_change", conditions := ["cross_reference_this_subsection", "locative_program_the_governing_state_official_prior", "purpose_approval", "recipient_implementing_any_substantive_change", "recipient_programs_approved", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "changes",
      "submit", "such_change",
      ["cross_reference_this_subsection", "locative_program_the_governing_state_official_prior", "purpose_approval", "recipient_implementing_any_substantive_change", "recipient_programs_approved", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8024
end c6b036eda

-- Registration of usc:us:7:6507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6507
