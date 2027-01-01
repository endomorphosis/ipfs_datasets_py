-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ab7e14f32aa9176e3cc9e52390d9f5ab243ebf6ff6a7e56b00edfba429ea09a
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c6bd65c6f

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

def rule : CanonicalRule := { modality := "P", actor := "such_contracts_plus_subcontracts", action := "be_entered", object := "into", conditions := ["adjunct_regard", "recipient_laws_plus_regulations_otherwisem_applicable", "recipient_solicitation_negotiation_administration_plus_performance_of_government_contracts"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("P", "such_contracts_plus_subcontracts",
      "be_entered", "into",
      ["adjunct_regard", "recipient_laws_plus_regulations_otherwisem_applicable", "recipient_solicitation_negotiation_administration_plus_performance_of_government_contracts"], [],
      []) := rfl

#print axioms shardTransport4971
end c6bd65c6f

-- Original draft: clause:sha256:561aa6b0eb695e6c0f6340aeae9a625e16b16555ec4a1eca6fd16333b339bd05
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c89915d80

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

def rule : CanonicalRule := { modality := "O", actor := "discretion", action := "be_committed", object := "committed", conditions := ["actor_qualifier_of_secretary_exceptm_asm_otherwisem_provided_any_determination_required", "cross_reference_this_chapter", "recipient_discretion_of_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("O", "discretion",
      "be_committed", "committed",
      ["actor_qualifier_of_secretary_exceptm_asm_otherwisem_provided_any_determination_required", "cross_reference_this_chapter", "recipient_discretion_of_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4974
end c89915d80

-- Original draft: clause:sha256:57266c90fb1ef8b37f038365d524f1fcad20029b6bd960eb0c6bb1473d97afb8
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c24b7b135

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "liable", conditions := ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court_alt_administrative_proceeding", "locative_connection", "locative_good_faith", "locative_reliance", "manner_secretary", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("F", "person",
      "be_held", "liable",
      ["adjunct_administration_of_alt_pursuant", "adjunct_respect", "adjunct_this_chapter_alt_any_regulation_instruction_alt_direction_issued", "cross_reference_this_chapter", "locative_any_court_alt_administrative_proceeding", "locative_connection", "locative_good_faith", "locative_reliance", "manner_secretary", "purpose_alt", "recipient_anything_done_alt_omitted", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport4970
end c24b7b135

-- Original draft: clause:sha256:77cd7077a1cdfb87ba572a8a73f2d5519fb68b9f7002b410aa0e9ebb9d53511f
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace ce6d924a9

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

def rule : CanonicalRule := { modality := "O", actor := "discharge", action := "toward", object := "extent_thereof_be_a_full_acquittance_plus_discharge", conditions := ["actor_qualifier_of_obligation_liability_compliance_with_any_regulation_instruction_8f367542", "cross_reference_this_chapter", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("O", "discharge",
      "toward", "extent_thereof_be_a_full_acquittance_plus_discharge",
      ["actor_qualifier_of_obligation_liability_compliance_with_any_regulation_instruction_8f367542", "cross_reference_this_chapter", "purpose_all_purposes_of_the_obligation_of_the_person_making_the_same", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4969
end ce6d924a9

-- Original draft: clause:sha256:83aa32d9032f57ad4e3909a3f2ab1e82313cb584eafd681d1612af051cd7ff69
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c55dca767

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_execution_etc", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_assets_assets_of_alt_under_the_control_0c6292c3", "actor_qualifier_whichm_arem_used_by_alt_held_for_the_b12ba1b4", "object_qualifier_execution_injunction_alt_similar_process_whether_intermediate_alt_final", "recipient_attachment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("F", "attachment_execution_etc",
      "be_subject", "subject",
      ["actor_qualifier_of_assets_assets_of_alt_under_the_control_0c6292c3", "actor_qualifier_whichm_arem_used_by_alt_held_for_the_b12ba1b4", "object_qualifier_execution_injunction_alt_similar_process_whether_intermediate_alt_final", "recipient_attachment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4973
end c55dca767

-- Original draft: clause:sha256:ab45266cf2237537be44d89f6c1d8325f6672c377cbb14aec810d056d249fa32
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c9ca202a5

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_plus_credit", action := "transfer", object := "toward_the_working_capital_fund_established", conditions := ["actor_qualifier_of_funds_1_in_order_toward_implement_this_chapter_the_secretary", "manner_such_amounts_available", "recipient_department_of_state_asm_maym_be_necessary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("P", "transfer_plus_credit",
      "transfer", "toward_the_working_capital_fund_established",
      ["actor_qualifier_of_funds_1_in_order_toward_implement_this_chapter_the_secretary", "manner_such_amounts_available", "recipient_department_of_state_asm_maym_be_necessary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4975
end c9ca202a5

-- Original draft: clause:sha256:cfbc0aac01670705ecca9b0461e63c9af8f83da4e3408314db1d25183d52358e
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace c87131d6d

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

def rule : CanonicalRule := { modality := "P", actor := "only_amounts_transferred_alt_credited_toward_the_working_capital_fund_established_by", action := "be_used", object := "in_carrying_out_the_functions", conditions := ["cross_reference_this_chapter", "object_qualifier_of_the_secretary_alt_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("P", "only_amounts_transferred_alt_credited_toward_the_working_capital_fund_established_by",
      "be_used", "in_carrying_out_the_functions",
      ["cross_reference_this_chapter", "object_qualifier_of_the_secretary_alt_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4976
end c87131d6d

-- Original draft: clause:sha256:df894fc67b2d9c5b4c1295bfeaa13737bf7ec7619c4e68af918f3dfd3d8bc91b
-- 22 U.S.C. § 4308 (kernel_status=pass)
namespace caa5950ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "such_factors", conditions := ["adjunct_implementation_of_this_chapter", "object_qualifier_asm_relative_quality_plus_availability_of_supplies_alt_8cc9f553", "unclassified_prefix_in_awarding_contracts"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("P", "secretary",
      "consider", "such_factors",
      ["adjunct_implementation_of_this_chapter", "object_qualifier_asm_relative_quality_plus_availability_of_supplies_alt_8cc9f553", "unclassified_prefix_in_awarding_contracts"], [],
      []) := rfl

#print axioms shardTransport4972
end caa5950ee

-- Registration of usc:us:22:4308 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4308
