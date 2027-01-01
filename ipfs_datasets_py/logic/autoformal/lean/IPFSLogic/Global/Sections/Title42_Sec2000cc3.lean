-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000cc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218ac49714a406073b60c9446c9d7b718e3a867f19ac8fe5140cd988d9d28193
-- 42 U.S.C. § 2000cc-3 (kernel_status=pass)
namespace cd4fda921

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

def rule : CanonicalRule := { modality := "P", actor := "governmental_discretion", action := "avoid", object := "preemptive_force_of_any_provision", conditions := ["adjunct_policy_alt_practice", "adjunct_religious_exercise", "adjunct_religious_exercise_a_government", "locative_alleviating_burdens", "locative_substantial_burden", "manner_any_other_means_thatm_eliminates_the_substantial_burden", "manner_changing_the_policy_alt_practice_thatm_results", "manner_providing_exemptions", "manner_retaining_the_policy_alt_practice_plus_exempting_the_substantially_burdened_religious_exercise", "object_qualifier_of_this_chapter", "purpose_applications_thatm_substantially_burden_religious_exercise_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17852 :
    readRule rule = ("P", "governmental_discretion",
      "avoid", "preemptive_force_of_any_provision",
      ["adjunct_policy_alt_practice", "adjunct_religious_exercise", "adjunct_religious_exercise_a_government", "locative_alleviating_burdens", "locative_substantial_burden", "manner_any_other_means_thatm_eliminates_the_substantial_burden", "manner_changing_the_policy_alt_practice_thatm_results", "manner_providing_exemptions", "manner_retaining_the_policy_alt_practice_plus_exempting_the_substantially_burdened_religious_exercise", "object_qualifier_of_this_chapter", "purpose_applications_thatm_substantially_burden_religious_exercise_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17852
end cd4fda921

-- Original draft: clause:sha256:c2a720e8e251b1407db04a89f3263d7ec54b05c66354332357c748354b9c7544
-- 42 U.S.C. § 2000cc-3 (kernel_status=pass)
namespace c7f7cf6a7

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_law", action := "establish", object := "any_inference_alt_presumption", conditions := ["adjunct_foreign_nations_among_the_several_states_alt", "adjunct_indian_tribes", "adjunct_person_s_religious_exercise_affects_alt_removal_of_d9393d0e", "adjunct_respect", "condition_any_law", "cross_reference_this_chapter", "object_qualifier_thatm_congress_intends_thatm_any_religious_exercise_ism_alt_ism_non", "recipient_claim_brought", "scope_f"], exceptions := ["exception_this_chapter"], temporal := [] }

theorem shardTransport17853 :
    readRule rule = ("F", "effect_on_other_law",
      "establish", "any_inference_alt_presumption",
      ["adjunct_foreign_nations_among_the_several_states_alt", "adjunct_indian_tribes", "adjunct_person_s_religious_exercise_affects_alt_removal_of_d9393d0e", "adjunct_respect", "condition_any_law", "cross_reference_this_chapter", "object_qualifier_thatm_congress_intends_thatm_any_religious_exercise_ism_alt_ism_non", "recipient_claim_brought", "scope_f"], ["exception_this_chapter"],
      []) := rfl

#print axioms shardTransport17853
end c7f7cf6a7

-- Original draft: clause:sha256:cfb9d8f406f1b8625842583ed49cbfd7a0637defd1ecc1db47a55c613d6ed444
-- 42 U.S.C. § 2000cc-3 (kernel_status=pass)
namespace c1fc6cb8a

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

def rule : ConstitutiveRule := { preamble := "No preemption or repeal Nothing in this chapter", verb := "shall be construed", complement := "to preempt State law, or repeal Federal law, that is equally as protective of religious exercise as, or more protective of religious exercise than, this chapter", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport17854 :
    readConstitutive rule = ("No preemption or repeal Nothing in this chapter", "shall be construed", "to preempt State law, or repeal Federal law, that is equally as protective of religious exercise as, or more protective of religious exercise than, this chapter", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport17854
end c1fc6cb8a

-- Original draft: clause:sha256:d04d0f29b566e7d9b4b4a2024f3de93bb67d9a27be731b270b40f4cd969812eb
-- 42 U.S.C. § 2000cc-3 (kernel_status=pass)
namespace cc58a0910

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

def rule : ConstitutiveRule := { preamble := "Religious belief unaffected Nothing in this chapter", verb := "shall be construed", complement := "to authorize any government to burden any religious belief", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport17851 :
    readConstitutive rule = ("Religious belief unaffected Nothing in this chapter", "shall be construed", "to authorize any government to burden any religious belief", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport17851
end cc58a0910

-- Registration of usc:us:42:2000cc-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000cc3
