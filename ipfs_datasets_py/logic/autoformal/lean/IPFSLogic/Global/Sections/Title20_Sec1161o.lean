-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f0d3961920f9124da059e9c80e716df154df07fe431e09e1777eeaf47cec1a
-- 20 U.S.C. § 1161o (kernel_status=pass)
namespace cf420815e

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["adjunct_1a6076467b36", "locative_1b16075dae38", "locative_32798a19041f", "locative_4aedf88cf1a3", "manner_e2ffa70db70c", "manner_fd378613dd0f", "recipient_d90b8cc6b980", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["adjunct_1a6076467b36", "locative_1b16075dae38", "locative_32798a19041f", "locative_4aedf88cf1a3", "manner_e2ffa70db70c", "manner_fd378613dd0f", "recipient_d90b8cc6b980", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2723
end cf420815e

-- Original draft: clause:sha256:40dc7a12e8bc08c7d7d0da71aa9f1fca0b41701732c8f21e219c862705f0072a
-- 20 U.S.C. § 1161o (kernel_status=pass)
namespace ccad408f5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2726
end ccad408f5

-- Original draft: clause:sha256:4efad0bf794116ac2d157bfd7c68225d5712ca0a20c0e4110824bcf71f9a14da
-- 20 U.S.C. § 1161o (kernel_status=pass)
namespace c38722b8d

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

def rule : CanonicalRule := { modality := "P", actor := "optional_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_part", "locative_plus_academic_plus_personal_counseling_plus_2_any_1b659be9", "locative_program_such_asm_tutoring_mentoring", "purpose_1_support_services", "recipient_students_participating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("P", "optional_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_part", "locative_plus_academic_plus_personal_counseling_plus_2_any_1b659be9", "locative_program_such_asm_tutoring_mentoring", "purpose_1_support_services", "recipient_students_participating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2725
end c38722b8d

-- Original draft: clause:sha256:b5d3a6dcca1c7e051b43803324ba88a46567cfbedb31eb88d211384bd63c168c
-- 20 U.S.C. § 1161o (kernel_status=pass)
namespace c70cb9269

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized", action := "award", object := "grants", conditions := ["adjunct_amount_appropriated", "purpose_purposes_of_developing_plus_implementing_articulation_agreements", "recipient_carry_out_this_section_the_secretary", "recipient_eligible_partnerships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "grants_authorized",
      "award", "grants",
      ["adjunct_amount_appropriated", "purpose_purposes_of_developing_plus_implementing_articulation_agreements", "recipient_carry_out_this_section_the_secretary", "recipient_eligible_partnerships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2722
end c70cb9269

-- Original draft: clause:sha256:c6e4e6dc6c72d91d73d27df2becf6009172fd69c04a28f242708c46287503766
-- 20 U.S.C. § 1161o (kernel_status=pass)
namespace c58113fb0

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_part", "adjunct_common_course_numbering_plus_general_education_core_curriculum_78448c06", "manner_facilitating_the_transfer_of_academic_credits_between_institutions_f4d09f05", "purpose_1_the_development_of_policies_plus_programs", "purpose_students", "recipient_earn_bachelor_s_degrees", "recipient_expand_opportunities", "recipient_identify_plus_remove_barriers_thatm_inhibit_student_transfers_59c66f73", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "mandatory_use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "actor_qualifier_under_this_part", "adjunct_common_course_numbering_plus_general_education_core_curriculum_78448c06", "manner_facilitating_the_transfer_of_academic_credits_between_institutions_f4d09f05", "purpose_1_the_development_of_policies_plus_programs", "purpose_students", "recipient_earn_bachelor_s_degrees", "recipient_expand_opportunities", "recipient_identify_plus_remove_barriers_thatm_inhibit_student_transfers_59c66f73", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2724
end c58113fb0

-- Registration of usc:us:20:1161o is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161o
