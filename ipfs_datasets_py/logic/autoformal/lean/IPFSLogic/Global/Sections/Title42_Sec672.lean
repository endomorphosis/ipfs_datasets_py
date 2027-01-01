-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e38f4d67d35c5d6256fd68c1489013c649e1e0d712c24e66b81cb6c73c6ba0e
-- 42 U.S.C. § 672 (kernel_status=pass)
namespace c58dee20c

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

def rule : CanonicalRule := { modality := "O", actor := "children_placed_with_a_parent_residing", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_0d9c71fb91be", "adjunct_07e002b1b806", "adjunct_c38e5660d3cb", "condition_0025d28ee569", "condition_311db20b94e8", "condition_55579e905043", "condition_e210c0249748", "cross_reference_04aec566ecf1", "locative_0461e0afeaa8", "locative_e59d5d89c0ad", "locative_faf92fb6f923", "manner_e6dd9c199048", "purpose_55fbcbdbb7a9", "purpose_88e54c232131", "purpose_a3fe9198a380", "purpose_d5d735ea80ed", "purpose_f8f8ea9e8310", "purpose_fb702e42ed03", "recipient_136ae3595a5e", "recipient_62733d59fc69", "recipient_ecde0fdb37e8", "scope_e6a8a42ff0b7"], exceptions := ["exception_e4e68694da37"], temporal := ["before_the_placement_b_the_treatment_facility_provides_asm_part_of_the_treatment", "during_whichm_the_child_ism_placed"] }

theorem shardTransport33322 :
    readRule rule = ("O", "children_placed_with_a_parent_residing",
      "be_eligible", "eligible",
      ["actor_qualifier_0d9c71fb91be", "adjunct_07e002b1b806", "adjunct_c38e5660d3cb", "condition_0025d28ee569", "condition_311db20b94e8", "condition_55579e905043", "condition_e210c0249748", "cross_reference_04aec566ecf1", "locative_0461e0afeaa8", "locative_e59d5d89c0ad", "locative_faf92fb6f923", "manner_e6dd9c199048", "purpose_55fbcbdbb7a9", "purpose_88e54c232131", "purpose_a3fe9198a380", "purpose_d5d735ea80ed", "purpose_f8f8ea9e8310", "purpose_fb702e42ed03", "recipient_136ae3595a5e", "recipient_62733d59fc69", "recipient_ecde0fdb37e8", "scope_e6a8a42ff0b7"], ["exception_e4e68694da37"],
      ["before_the_placement_b_the_treatment_facility_provides_asm_part_of_the_treatment", "during_whichm_the_child_ism_placed"]) := rfl

#print axioms shardTransport33322
end c58dee20c

-- Original draft: clause:sha256:6f83969e08dccde4734ccd2e449be1212ad85334bc689aa5b7b92bde67274af9
-- 42 U.S.C. § 672 (kernel_status=pass)
namespace c80c66ab8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application With respect to children for whom foster care maintenance payments are made under paragraph (1), only the children who satisfy the requirements of paragraphs (1)(B) and (3) of subsection (a)", verb := "shall be considered", complement := "to be children with respect to whom foster care maintenance payments are made under this section for purposes of subsection (h) or", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport33323 :
    readConstitutive rule = ("Application With respect to children for whom foster care maintenance payments are made under paragraph (1), only the children who satisfy the requirements of paragraphs (1)(B) and (3) of subsection (a)", "shall be considered", "to be children with respect to whom foster care maintenance payments are made under this section for purposes of subsection (h) or", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport33323
end c80c66ab8

-- Original draft: clause:sha256:7f0a71b5a52d39793e3993f07cd36503c96d2e1b62cf6e122ead027a445f339d
-- 42 U.S.C. § 672 (kernel_status=pass)
namespace c55070a26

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_associated_with_otherwisem_eligible_children_non", action := "be_so", object := "considered", conditions := ["actor_qualifier_44a42a64d818", "adjunct_0b7dba4da4fb", "adjunct_0b84f473fa9c", "adjunct_124835ea8419", "adjunct_19aae5676f68", "adjunct_27e2f325375d", "adjunct_85d4fda68b3a", "adjunct_a30ac6185183", "condition_5294522ad847", "condition_5c0332fc30b4", "condition_64eb0d80c2bb", "condition_808128efc8a0", "condition_c601e62749a9", "condition_f8050167908f", "locative_18fb83a8f04b", "locative_636605897b70", "locative_69cb683e94fd", "locative_76cf78a603b5", "locative_87152e82f0ba", "locative_87a06b640e02", "locative_d6449fe77561", "locative_e89b2ac58c6b", "manner_7ec58fda3415", "manner_93faf333c33e", "manner_983083af93cc", "manner_9aa518722ae4", "purpose_38bffe553818", "purpose_749303111411", "purpose_7b6fa4c13a1d", "purpose_90aa90fa84dd", "purpose_9ed387dfbbcd", "purpose_d1f7fc5cd987", "purpose_eadfed719dbd", "recipient_0c6cc289c79d", "recipient_20a8d598f0e2", "recipient_43002a1ee3ef", "recipient_55176ce0f750", "recipient_72f7508fc1fb", "recipient_c71d04161921", "recipient_d0d6faa2ecdb", "recipient_efa506906627", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport33321 :
    readRule rule = ("O", "administrative_costs_associated_with_otherwisem_eligible_children_non",
      "be_so", "considered",
      ["actor_qualifier_44a42a64d818", "adjunct_0b7dba4da4fb", "adjunct_0b84f473fa9c", "adjunct_124835ea8419", "adjunct_19aae5676f68", "adjunct_27e2f325375d", "adjunct_85d4fda68b3a", "adjunct_a30ac6185183", "condition_5294522ad847", "condition_5c0332fc30b4", "condition_64eb0d80c2bb", "condition_808128efc8a0", "condition_c601e62749a9", "condition_f8050167908f", "locative_18fb83a8f04b", "locative_636605897b70", "locative_69cb683e94fd", "locative_76cf78a603b5", "locative_87152e82f0ba", "locative_87a06b640e02", "locative_d6449fe77561", "locative_e89b2ac58c6b", "manner_7ec58fda3415", "manner_93faf333c33e", "manner_983083af93cc", "manner_9aa518722ae4", "purpose_38bffe553818", "purpose_749303111411", "purpose_7b6fa4c13a1d", "purpose_90aa90fa84dd", "purpose_9ed387dfbbcd", "purpose_d1f7fc5cd987", "purpose_eadfed719dbd", "recipient_0c6cc289c79d", "recipient_20a8d598f0e2", "recipient_43002a1ee3ef", "recipient_55176ce0f750", "recipient_72f7508fc1fb", "recipient_c71d04161921", "recipient_d0d6faa2ecdb", "recipient_efa506906627", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport33321
end c55070a26

-- Original draft: clause:sha256:9f980cbdf1eccc1e9b967b70799662115fb94c23a9c35d4cf877a3d60b664bba
-- 42 U.S.C. § 672 (kernel_status=pass)
namespace c7655926f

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

def rule : CanonicalRule := { modality := "P", actor := "children_removed", action := "be_made", object := "made", conditions := ["adjunct_respect", "adjunct_their_homes_pursuant", "condition_at_the_time_such_amounts_werem_expended_the_9a3f9ff2", "condition_children_removed", "cross_reference_this_section", "locative_subsection_a_only", "manner_any_state_asm_foster_care_maintenance_payments", "recipient_amounts_expended", "recipient_voluntary_placement_agreements", "recipient_voluntary_placement_agreements_asm_described", "scope_d", "unclassified_tail_under_this_part"], exceptions := ["exception_any_other_provision_of_this_subchapter_federal_payments"], temporal := [] }

theorem shardTransport33320 :
    readRule rule = ("P", "children_removed",
      "be_made", "made",
      ["adjunct_respect", "adjunct_their_homes_pursuant", "condition_at_the_time_such_amounts_werem_expended_the_9a3f9ff2", "condition_children_removed", "cross_reference_this_section", "locative_subsection_a_only", "manner_any_state_asm_foster_care_maintenance_payments", "recipient_amounts_expended", "recipient_voluntary_placement_agreements", "recipient_voluntary_placement_agreements_asm_described", "scope_d", "unclassified_tail_under_this_part"], ["exception_any_other_provision_of_this_subchapter_federal_payments"],
      []) := rfl

#print axioms shardTransport33320
end c7655926f

-- Original draft: clause:sha256:d7c4ec20e40ac80e53eb84342b83a6d108a4c632f89c013b85de28c7f50e2ff8
-- 42 U.S.C. § 672 (kernel_status=pass)
namespace c985f69a2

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_the_placement_of_a_child", "adjunct_behalf_of_the_child_while_the_child_remains", "adjunct_fit_plus_willing_relative_a_legal_guardian_alt_an_adoptive_parent_alt", "condition_assessment_required_under_determines", "condition_assessment_required_under_determines_thatm_the_placement_of_948c4d28", "locative_approved_placement", "locative_foster_family_home_federal_payments", "locative_qualified_residential_treatment_program_ism_going", "locative_qualified_residential_treatment_program_ism_non_appropriate_a_74ea53e0", "locative_qualified_residential_treatment_program_only", "purpose_amounts_expended", "purpose_child", "purpose_foster_care_maintenance_payments", "purpose_transition_out_of_placement", "recipient_return_home_alt_be_placed", "recipient_state_under", "recipient_such_a_placement", "recipient_transition_home_alt", "scope_b"], exceptions := [], temporal := ["during_the_period_necessary"] }

theorem shardTransport33324 :
    readRule rule = ("O", "deadline",
      "be_made", "made",
      ["actor_qualifier_thatm_the_placement_of_a_child", "adjunct_behalf_of_the_child_while_the_child_remains", "adjunct_fit_plus_willing_relative_a_legal_guardian_alt_an_adoptive_parent_alt", "condition_assessment_required_under_determines", "condition_assessment_required_under_determines_thatm_the_placement_of_948c4d28", "locative_approved_placement", "locative_foster_family_home_federal_payments", "locative_qualified_residential_treatment_program_ism_going", "locative_qualified_residential_treatment_program_ism_non_appropriate_a_74ea53e0", "locative_qualified_residential_treatment_program_only", "purpose_amounts_expended", "purpose_child", "purpose_foster_care_maintenance_payments", "purpose_transition_out_of_placement", "recipient_return_home_alt_be_placed", "recipient_state_under", "recipient_such_a_placement", "recipient_transition_home_alt", "scope_b"], [],
      ["during_the_period_necessary"]) := rfl

#print axioms shardTransport33324
end c985f69a2

-- Registration of usc:us:42:672 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec672
