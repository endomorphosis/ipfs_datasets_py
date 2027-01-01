-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec403a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc499116412042f7e8a7d112a448ff1906aaba45560de7ca58586d0c7feff89
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace cbc4bf965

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_pursuant_toward_this_section", action := "ensure", object := "relocation_assistance_programs_under_include", conditions := ["cross_reference_this_section", "object_qualifier_asm_part_of_the_assistance_normally_provided_under_2e7e75ec", "scope_d", "scope_housing_treatment_education"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "regulations_prescribed_pursuant_toward_this_section",
      "ensure", "relocation_assistance_programs_under_include",
      ["cross_reference_this_section", "object_qualifier_asm_part_of_the_assistance_normally_provided_under_2e7e75ec", "scope_d", "scope_housing_treatment_education"], [],
      []) := rfl

#print axioms shardTransport687
end cbc4bf965

-- Original draft: clause:sha256:40b6bc2e9f4d610cf77b4d241eb293e36f4c3267ae9f114e3dd47144bfb05fea
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace c06401175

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

def rule : CanonicalRule := { modality := "P", actor := "spouse_alt_other_dependent", action := "commence", object := "residing", conditions := ["condition_cond_a_spouse_alt_other_dependent_of_a_member_whose_request", "cross_reference_a_ism_approved_ism_eligible", "locative_government_owned_alt_government_leased_housing_following_the_3628251d", "locative_such_housing_at_any_time", "recipient_reside", "scope_2", "scope_early_housing_eligibility"], exceptions := [], temporal := ["during_the_covered_relocation_period", "within_the_united_states"] }

theorem shardTransport683 :
    readRule rule = ("P", "spouse_alt_other_dependent",
      "commence", "residing",
      ["condition_cond_a_spouse_alt_other_dependent_of_a_member_whose_request", "cross_reference_a_ism_approved_ism_eligible", "locative_government_owned_alt_government_leased_housing_following_the_3628251d", "locative_such_housing_at_any_time", "recipient_reside", "scope_2", "scope_early_housing_eligibility"], [],
      ["during_the_covered_relocation_period", "within_the_united_states"]) := rfl

#print axioms shardTransport683
end c06401175

-- Original draft: clause:sha256:52347ece93d23959110508392b2ffe9be67a178b508ab355a434b0194938515f
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace cb9887294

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_based", object := "on_whichever_of_the_following_areas_the_secretary_concerned_determines", conditions := ["actor_qualifier_of_basic_allowance_for_housing_payable", "adjunct_member", "condition_cond_a_spouse_alt_other_dependent_of_a_3cd14f4e", "cross_reference_a", "manner_request_approved", "recipient_be_the_most_equitable_a_the_area_of_the_duty_station", "recipient_whichm_the_member_ism_reassigned", "scope_4", "scope_equitable_basic_allowance_for_housing"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "amount",
      "be_based", "on_whichever_of_the_following_areas_the_secretary_concerned_determines",
      ["actor_qualifier_of_basic_allowance_for_housing_payable", "adjunct_member", "condition_cond_a_spouse_alt_other_dependent_of_a_3cd14f4e", "cross_reference_a", "manner_request_approved", "recipient_be_the_most_equitable_a_the_area_of_the_duty_station", "recipient_whichm_the_member_ism_reassigned", "scope_4", "scope_equitable_basic_allowance_for_housing"], [],
      []) := rfl

#print axioms shardTransport685
end cb9887294

-- Original draft: clause:sha256:56f76e67feef1bd4a6def6c7e2f3801b6a25581eb19fbf5a898451842946f341
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace cf70f18a9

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Related to Certain Basic Allowance for Housing Payments .— Nothing in this section", verb := "shall be construed", complement := "to limit the payment or the amount of basic allowance for housing payable under to a member whose request under subsection (a) is approved", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport686 :
    readConstitutive rule = ("Rule of Construction Related to Certain Basic Allowance for Housing Payments .— Nothing in this section", "shall be construed", "to limit the payment or the amount of basic allowance for housing payable under to a member whose request under subsection (a) is approved", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport686
end cf70f18a9

-- Original draft: clause:sha256:5df18969d14e12a15bb89432c93d3b97baf60813020ea6f625a6221eff3318cd
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace c920f36e0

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

def rule : CanonicalRule := { modality := "P", actor := "spouse_alt_other_dependent", action := "continue", object := "toward_reside", conditions := ["condition_cond_a_spouse_alt_other_dependent_of_a_member_whose_request", "cross_reference_a_ism_approved_resides", "locative_government_owned_alt_government_leased_housing_at_the_5940f7e5", "locative_such_housing", "manner_regulations_prescribed_pursuant", "recipient_this_section", "scope_1", "scope_b", "scope_continuation_of_housing_for_the_spouse_plus_other_dependents", "scope_housing_treatment"], exceptions := [], temporal := ["during_a_period_determined"] }

theorem shardTransport682 :
    readRule rule = ("P", "spouse_alt_other_dependent",
      "continue", "toward_reside",
      ["condition_cond_a_spouse_alt_other_dependent_of_a_member_whose_request", "cross_reference_a_ism_approved_resides", "locative_government_owned_alt_government_leased_housing_at_the_5940f7e5", "locative_such_housing", "manner_regulations_prescribed_pursuant", "recipient_this_section", "scope_1", "scope_b", "scope_continuation_of_housing_for_the_spouse_plus_other_dependents", "scope_housing_treatment"], [],
      ["during_a_period_determined"]) := rfl

#print axioms shardTransport682
end c920f36e0

-- Original draft: clause:sha256:652aec8a5e4df7099b312ddece17f786288ab72f01f82f276b394f52dfec79c8
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace c2b53cd78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["locative_paragraph_2_whomarker_ism_undergoing_a_permanent_change_of_station", "locative_subsection_b", "object_qualifier_thatm_permit_a_member_of_the_armed_forces_described", "recipient_request_the_housing_treatment_described", "scope_a", "scope_housing_treatment_for_certain_members_whomarker_havem_a_31674a60"], exceptions := [], temporal := ["during_the_covered_relocation_period_of_the_member", "within_the_united_states"] }

theorem shardTransport681 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["locative_paragraph_2_whomarker_ism_undergoing_a_permanent_change_of_station", "locative_subsection_b", "object_qualifier_thatm_permit_a_member_of_the_armed_forces_described", "recipient_request_the_housing_treatment_described", "scope_a", "scope_housing_treatment_for_certain_members_whomarker_havem_a_31674a60"], [],
      ["during_the_covered_relocation_period_of_the_member", "within_the_united_states"]) := rfl

#print axioms shardTransport681
end c2b53cd78

-- Original draft: clause:sha256:b190679584e95ba2b977e05a4b84603c36e4b6a5a11055532939ac2ecece9b61
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace c0a44232c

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_assigned", object := "assigned", conditions := ["adjunct_3ad1fdcf4145", "adjunct_4dfdcc6a8c36", "adjunct_cf352a54bd1f", "adjunct_e23b89dc71fa", "condition_616d8497da77", "condition_6ac97197f367", "condition_70bd8b51e897", "cross_reference_d0e888cfe34e", "manner_9b54b0dd79ed", "purpose_4bd4a37b49d5", "recipient_d1d0e6421c8c", "scope_07a3b14d8f1f", "scope_46f789d1efee", "temporal_9c6c1be470e9"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "member",
      "be_assigned", "assigned",
      ["adjunct_3ad1fdcf4145", "adjunct_4dfdcc6a8c36", "adjunct_cf352a54bd1f", "adjunct_e23b89dc71fa", "condition_616d8497da77", "condition_6ac97197f367", "condition_70bd8b51e897", "cross_reference_d0e888cfe34e", "manner_9b54b0dd79ed", "purpose_4bd4a37b49d5", "recipient_d1d0e6421c8c", "scope_07a3b14d8f1f", "scope_46f789d1efee", "temporal_9c6c1be470e9"], [],
      []) := rfl

#print axioms shardTransport684
end c0a44232c

-- Original draft: clause:sha256:d630fdeb2cd6477dbfc29873a891554aa6860aa3a2ebf35477f58b0114516e0f
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace c730e5446

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["permanent change of station"], verb := "means", body := "a permanent change of station described in", scope := ["(3)", "Permanent change of station .—"], crossRefs := [] }

theorem shardTransport689 :
    readDefinition rule = (["permanent change of station"], "means", "a permanent change of station described in", ["(3)", "Permanent change of station .—"], []) := rfl

#print axioms shardTransport689
end c730e5446

-- Original draft: clause:sha256:dd30b1a20cb9ef78acb6af103dc860e401624bc43b3a18ca7ac7ac29efe93bd2
-- 37 U.S.C. § 403a (kernel_status=pass)
namespace cd6e3c67f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed_pursuant_toward_this_section", action := "provide", object := "shortening_alt_lengthening", conditions := ["object_qualifier_of_the_covered_relocation_period_of_a_member", "purpose_purposes_of_this_section", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "regulations_prescribed_pursuant_toward_this_section",
      "provide", "shortening_alt_lengthening",
      ["object_qualifier_of_the_covered_relocation_period_of_a_member", "purpose_purposes_of_this_section", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport688
end cd6e3c67f

-- Registration of usc:us:37:403a is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec403a
