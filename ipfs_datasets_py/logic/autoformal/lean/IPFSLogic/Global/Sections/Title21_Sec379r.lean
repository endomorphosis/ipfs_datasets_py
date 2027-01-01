-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3259297e678887924b2942f1a90b8cfb9b04305e307646c9d7f21bca8183278d
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace c7a30fa54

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

def rule : ConstitutiveRule := { preamble := "State initiatives This section", verb := "shall not apply", complement := "to a State requirement adopted by a State public initiative or referendum enacted prior to September 1, 1997", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3601 :
    readConstitutive rule = ("State initiatives This section", "shall not apply", "to a State requirement adopted by a State public initiative or referendum enacted prior to September 1, 1997", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3601
end c7a30fa54

-- Original draft: clause:sha256:9777cdb25e1e918072422aeb01d5b32f4145f99f3b8afaaa24d485e11210eb6e
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace c068f186d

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "establish", object := "alt_continue", conditions := ["actor_qualifier_of_a_state", "adjunct_a_requirement", "adjunct_alt", "condition_requirements_of_section_353_b_1_alt_353_a14221b0", "cross_reference_this_chapter", "locative_addition", "locative_effect_any_requirement_1_thatm_relates", "recipient_alt_thatm_ism_otherwisem_non_identical", "recipient_regulation_of_a_drug_thatm_ism_non", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_c7f9830a"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "establish", "alt_continue",
      ["actor_qualifier_of_a_state", "adjunct_a_requirement", "adjunct_alt", "condition_requirements_of_section_353_b_1_alt_353_a14221b0", "cross_reference_this_chapter", "locative_addition", "locative_effect_any_requirement_1_thatm_relates", "recipient_alt_thatm_ism_otherwisem_non_identical", "recipient_regulation_of_a_drug_thatm_ism_non", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_c7f9830a"], [],
      []) := rfl

#print axioms shardTransport3597
end c068f186d

-- Original draft: clause:sha256:be72d87bc8e7d9fdd3fe618ee9b245e59db1bb2c20d3a6887c36a03a365c8137
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace c72d526cc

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

def rule : CanonicalRule := { modality := "O", actor := "timely_action_the_secretary", action := "make", object := "decision", conditions := ["adjunct_exemption_of_a_state_alt_political_subdivision_requirement_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_receiving_the_application_of_the_state_alt_political_subdivision_under_paragraph_1", "within_120_days"] }

theorem shardTransport3599 :
    readRule rule = ("O", "timely_action_the_secretary",
      "make", "decision",
      ["adjunct_exemption_of_a_state_alt_political_subdivision_requirement_under_paragraph_1", "scope_2"], [],
      ["after_receiving_the_application_of_the_state_alt_political_subdivision_under_paragraph_1", "within_120_days"]) := rfl

#print axioms shardTransport3599
end c72d526cc

-- Original draft: clause:sha256:cb2967660687690468da2ec46e1e2b1e55dcd3e21835991e06fa87b76666d52f
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace caa45be5f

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

def rule : CanonicalRule := { modality := "P", actor := "exemption_1", action := "by", object := "regulation", conditions := ["adjunct_subsection_a_under_such_conditions_asm_maym_be_prescribed", "locative_alt_political_subdivision_requirement_thatm_a_protects_an_7f2169f5", "locative_general_upon_application_of_a_state_alt_political_subdivision_thereof_the_secretary", "locative_plus_safety_of_children_b_wouldm_non_cause_any_drug", "locative_such_regulation_a_state", "locative_violation_of_any_applicable_requirement_alt_prohibition_under_c439f6ef", "purpose_written_plus_oral_presentation_of_views_exempt", "recipient_be", "scope_b"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport3598 :
    readRule rule = ("P", "exemption_1",
      "by", "regulation",
      ["adjunct_subsection_a_under_such_conditions_asm_maym_be_prescribed", "locative_alt_political_subdivision_requirement_thatm_a_protects_an_7f2169f5", "locative_general_upon_application_of_a_state_alt_political_subdivision_thereof_the_secretary", "locative_plus_safety_of_children_b_wouldm_non_cause_any_drug", "locative_such_regulation_a_state", "locative_violation_of_any_applicable_requirement_alt_prohibition_under_c439f6ef", "purpose_written_plus_oral_presentation_of_views_exempt", "recipient_be", "scope_b"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3598
end caa45be5f

-- Original draft: clause:sha256:e4cbc108e4f2f55808d83eb6112cf5827c5e0b11702966f014c134015e913fe8
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace c9dd5229e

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

def rule : ConstitutiveRule := { preamble := "No effect on product liability law Nothing in this section", verb := "shall be construed", complement := "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3602 :
    readConstitutive rule = ("No effect on product liability law Nothing in this section", "shall be construed", "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3602
end c9dd5229e

-- Original draft: clause:sha256:f9a1a2b4028ddb6e17b1594767394d58e64a3dd028e623351bc54be84239d392
-- 21 U.S.C. § 379r (kernel_status=pass)
namespace c2c3d7fda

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

def rule : ConstitutiveRule := { preamble := "Safety or effectiveness For purposes of subsection (a), a requirement that relates to the regulation of a drug", verb := "shall be deemed", complement := "to include any requirement relating to public information or any other form of public communication relating to a warning of any kind for a drug", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3600 :
    readConstitutive rule = ("Safety or effectiveness For purposes of subsection (a), a requirement that relates to the regulation of a drug", "shall be deemed", "to include any requirement relating to public information or any other form of public communication relating to a warning of any kind for a drug", ["(2)"], []) := rfl

#print axioms shardTransport3600
end c2c3d7fda

-- Registration of usc:us:21:379r is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379r
