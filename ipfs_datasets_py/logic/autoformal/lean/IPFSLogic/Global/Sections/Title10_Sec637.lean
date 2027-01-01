-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0865573e490e5d79a2b638ca99e5c2a40a0eaa34877bb0a9f7563a30e9e6f7bf
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c790c0f15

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

def rule : CanonicalRule := { modality := "O", actor := "any_deferral", action := "be_for", object := "period_non", conditions := ["actor_qualifier_of_retirement_plus_continuation_on_active_duty", "cross_reference_section_1251", "cross_reference_this_subsection", "recipient_exceed_five_years", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10413 :
    readRule rule = ("O", "any_deferral",
      "be_for", "period_non",
      ["actor_qualifier_of_retirement_plus_continuation_on_active_duty", "cross_reference_section_1251", "cross_reference_this_subsection", "recipient_exceed_five_years", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10413
end c790c0f15

-- Original draft: clause:sha256:0941fcb51d2ef91de46406b12c0e7a2b07014601eab750ca26b08bab4a566bcf
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c77149996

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10416 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_administration_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10416
end c77149996

-- Original draft: clause:sha256:190776cea2095c9fa9b0d8632f907bc74ac82a1c88971199177069fe5eb0ec6a
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c32d66c4e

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_continued", object := "on_active_duty", conditions := ["actor_qualifier_a5242ae62404", "cross_reference_f3f8b6b0bd61", "locative_101a103dc051", "purpose_1a46e98cf0b7", "recipient_5a600c2149fb", "scope_46f789d1efee"], exceptions := ["exception_0cdfd9c682d1", "exception_ecc89f71c8ab"], temporal := [] }

theorem shardTransport10409 :
    readRule rule = ("F", "officer",
      "be_continued", "on_active_duty",
      ["actor_qualifier_a5242ae62404", "cross_reference_f3f8b6b0bd61", "locative_101a103dc051", "purpose_1a46e98cf0b7", "recipient_5a600c2149fb", "scope_46f789d1efee"], ["exception_0cdfd9c682d1", "exception_ecc89f71c8ab"],
      []) := rfl

#print axioms shardTransport10409
end c32d66c4e

-- Original draft: clause:sha256:21b96339c6ae79cf9b4d86721e7be33b4f77bb4a2f97cd0a8e10517ea334c61c
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace ce9ca37cb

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_discharged", object := "retired_alt_retained", conditions := ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_85f2e1e7", "adjunct_active_duty_asm_appropriate", "manner_in_accordance_with", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10410 :
    readRule rule = ("O", "officer",
      "be_discharged", "retired_alt_retained",
      ["actor_qualifier_whomarker_ism_selected_for_continuation_on_active_duty_85f2e1e7", "adjunct_active_duty_asm_appropriate", "manner_in_accordance_with", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10410
end ce9ca37cb

-- Original draft: clause:sha256:2dcdd9016afc92419377a76adab70906ae056249125ffd1ed9fe308264f57a03
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c0901e4b2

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_discharged", object := "under_united_states_code", conditions := ["actor_qualifier_of_the_regular_army_regular_navy_regular_air_b53a86c9", "actor_qualifier_whomarker_on_september_14_1981_wasm_serving_on_active_duty", "adjunct_alt", "adjunct_whichm_thatm_officer_completes_three_years_of_continuous_91db358b", "manner_this_act", "object_qualifier_asm_added"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport10407 :
    readRule rule = ("F", "officer",
      "be_discharged", "under_united_states_code",
      ["actor_qualifier_of_the_regular_army_regular_navy_regular_air_b53a86c9", "actor_qualifier_whomarker_on_september_14_1981_wasm_serving_on_active_duty", "adjunct_alt", "adjunct_whichm_thatm_officer_completes_three_years_of_continuous_91db358b", "manner_this_act", "object_qualifier_asm_added"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport10407
end c0901e4b2

-- Original draft: clause:sha256:4d28cf35f4c05766d92fd0bbf0d8c24e65f60dd18c8a83a145f646c9f255366d
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c8ae49cc7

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_continued", object := "on_active_duty", conditions := ["actor_coordination_406564397a66", "actor_qualifier_c564cdb8cc8f", "condition_dfc4701e31bf", "cross_reference_f3f8b6b0bd61", "locative_161b91aae1a6", "locative_7a20b53a7d6e", "manner_93faf333c33e", "purpose_1a46e98cf0b7", "recipient_3d200053a23b", "scope_0e77e68ba547"], exceptions := ["exception_109c1a520858", "exception_ecc89f71c8ab"], temporal := [] }

theorem shardTransport10408 :
    readRule rule = ("F", "officer",
      "be_continued", "on_active_duty",
      ["actor_coordination_406564397a66", "actor_qualifier_c564cdb8cc8f", "condition_dfc4701e31bf", "cross_reference_f3f8b6b0bd61", "locative_161b91aae1a6", "locative_7a20b53a7d6e", "manner_93faf333c33e", "purpose_1a46e98cf0b7", "recipient_3d200053a23b", "scope_0e77e68ba547"], ["exception_109c1a520858", "exception_ecc89f71c8ab"],
      []) := rfl

#print axioms shardTransport10408
end c8ae49cc7

-- Original draft: clause:sha256:5e5c6f152fa58e1a18bf67915fc0196d69fcc76e2a4ff421b6f631384861ab28
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c60085858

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

def rule : ConstitutiveRule := { preamble := "Continuation of an officer on active duty under this section pursuant to the action of a selection board convened under", verb := "is subject to", complement := "the approval of the Secretary of the military department concerned", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10414 :
    readConstitutive rule = ("Continuation of an officer on active duty under this section pursuant to the action of a selection board convened under", "is subject to", "the approval of the Secretary of the military department concerned", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10414
end c60085858

-- Original draft: clause:sha256:60bc236e7ce6cb746d254b68f0d98a511bcdb95fb0dd87ba47d3c6300580b04d
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c6e9b9f5a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "havem", object := "his_retirement_deferred_plus_be_continued", conditions := ["adjunct_active_duty", "condition_retirement", "cross_reference_section_635", "locative_grade_above_major_general_alt_rear_admiral", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport10412 :
    readRule rule = ("P", "officer",
      "havem", "his_retirement_deferred_plus_be_continued",
      ["adjunct_active_duty", "condition_retirement", "cross_reference_section_635", "locative_grade_above_major_general_alt_rear_admiral", "manner_president"], [],
      []) := rfl

#print axioms shardTransport10412
end c6e9b9f5a

-- Original draft: clause:sha256:9d445891f4c2d3e5e4c607bd3487dc9807bdbe35b6c87478c4916ebabe47e026
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c1968ab5e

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

def rule : ConstitutiveRule := { preamble := "The retirement or discharge of an officer pursuant to this subsection", verb := "shall be considered", complement := "to be an involuntary retirement or discharge for purposes of any other provision of law", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport10411 :
    readConstitutive rule = ("The retirement or discharge of an officer pursuant to this subsection", "shall be considered", "to be an involuntary retirement or discharge for purposes of any other provision of law", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport10411
end c1968ab5e

-- Original draft: clause:sha256:bbbb5a97788a21dcfe1e5ef2b4c6d62e4ac7860cbe6b6bf7d2de4dc27d6eb016
-- 10 U.S.C. § 637 (kernel_status=pass)
namespace c2ef7379a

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_continuation_on_active_duty_of_an_officer", "condition_any_officer_asm_provided", "cross_reference_this_section", "locative_in", "manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport10415 :
    readRule rule = ("P", "period",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_continuation_on_active_duty_of_an_officer", "condition_any_officer_asm_provided", "cross_reference_this_section", "locative_in", "manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport10415
end c2ef7379a

-- Registration of usc:us:10:637 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec637
