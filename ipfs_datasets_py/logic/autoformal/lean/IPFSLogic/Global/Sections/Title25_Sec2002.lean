-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc2ce17cde33f0587febfda94b42c6cd8270b4fbf4f47fcc8a24da8d6a15160
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c7f41316e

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

def rule : ConstitutiveRule := { preamble := "Components of plan The plan described in paragraph (1)", verb := "shall include", complement := "— (A) a statement of the relative needs of each Bureau-funded home-living (dormitory) school; (B) projected future needs of each Bureau-funded home-living (dormitory) school; (C) detailed information on the status of each school in relation to the standards established under this section; (D) specific cost estimates for meeting each standard for each such school; (E) aggregate cost estimates for bringing all such schools into compliance with the criteria established under this section; and (F) specific timelines for bringing each school into compliance with such standards", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport945 :
    readConstitutive rule = ("Components of plan The plan described in paragraph (1)", "shall include", "— (A) a statement of the relative needs of each Bureau-funded home-living (dormitory) school; (B) projected future needs of each Bureau-funded home-living (dormitory) school; (C) detailed information on the status of each school in relation to the standards established under this section; (D) specific cost estimates for meeting each standard for each such school; (E) aggregate cost estimates for bringing all such schools into compliance with the criteria established under this section; and (F) specific timelines for bringing each school into compliance with such standards", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport945
end c7f41316e

-- Original draft: clause:sha256:1d1ce32624dbd32d3cb96a0262423e1aa33bd5993fd61094e061fb4bdd753226
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c7f9f19fc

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

def rule : CanonicalRule := { modality := "P", actor := "inappropriate_standards_a", action := "waive", object := "in_whole_alt", conditions := ["adjunct_thatm_tribe", "condition_such_standards_arem_determined", "condition_such_standards_arem_determined_by_such_body_alt_8d6ca8f0", "cross_reference_this_section", "locative_general_a_tribal_governing_body_alt_the_local_school_board_so_designated", "locative_part_the_standards_established", "manner_such_body_alt_board", "manner_tribal_governing_body", "purpose_needs_of_students", "recipient_be_inappropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "inappropriate_standards_a",
      "waive", "in_whole_alt",
      ["adjunct_thatm_tribe", "condition_such_standards_arem_determined", "condition_such_standards_arem_determined_by_such_body_alt_8d6ca8f0", "cross_reference_this_section", "locative_general_a_tribal_governing_body_alt_the_local_school_board_so_designated", "locative_part_the_standards_established", "manner_such_body_alt_board", "manner_tribal_governing_body", "purpose_needs_of_students", "recipient_be_inappropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport946
end c7f9f19fc

-- Original draft: clause:sha256:205f777629d547c699b3b2c5f92ad640f85540d00eef42e93abe1f795804969a
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c7bacafa7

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

def rule : CanonicalRule := { modality := "O", actor := "such_alternative_standards", action := "be_established", object := "established", conditions := ["locative_writing_provided", "manner_director", "purpose_good_cause_plus", "purpose_school_involved", "recipient_affected_tribes_alt_local_school_board"], exceptions := ["exception_specifically_rejected", "exception_specifically_rejected_by_the_director_for_good_cause_1f793c53"], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "such_alternative_standards",
      "be_established", "established",
      ["locative_writing_provided", "manner_director", "purpose_good_cause_plus", "purpose_school_involved", "recipient_affected_tribes_alt_local_school_board"], ["exception_specifically_rejected", "exception_specifically_rejected_by_the_director_for_good_cause_1f793c53"],
      []) := rfl

#print axioms shardTransport947
end c7bacafa7

-- Original draft: clause:sha256:466150613ef70a5ee3d74ea2d9ba10a8bc5faf90efa629afe9bc1219af84f317
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace ccc0db0c0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "revised_standards_established", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "revised_standards_established",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport943
end ccc0db0c0

-- Original draft: clause:sha256:6f4e66ea7481ff13983cad0a229215b0b99225211776df67e49c02ff97200742
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c56536b24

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "revise", object := "national_standards", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_education_indian_de918b28", "actor_qualifier_of_standards_1_in_general_the_secretary", "purpose_counselors_including_special_needs_related", "purpose_home_living_dormitory_situations", "recipient_include_such_factors_asm_heating_lighting_cooling_adult_child_ratios_needs", "recipient_off_reservation_home_living_dormitory_situations_therapeutic_programs_space_plus_privacy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "revision",
      "revise", "national_standards",
      ["actor_coordination_in_consultation_with_the_secretary_of_education_indian_de918b28", "actor_qualifier_of_standards_1_in_general_the_secretary", "purpose_counselors_including_special_needs_related", "purpose_home_living_dormitory_situations", "recipient_include_such_factors_asm_heating_lighting_cooling_adult_child_ratios_needs", "recipient_off_reservation_home_living_dormitory_situations_therapeutic_programs_space_plus_privacy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport939
end c56536b24

-- Original draft: clause:sha256:800a9531d372920404708de7ed6154bf17516b64ba33d3cec99b8bc036bc8d6f
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c5aee7c0e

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

def rule : CanonicalRule := { modality := "O", actor := "revision_later_establishment_once_established_any_revisions", action := "be_developed", object := "according", conditions := ["actor_qualifier_of_such_standards", "recipient_requirements_established_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "revision_later_establishment_once_established_any_revisions",
      "be_developed", "according",
      ["actor_qualifier_of_such_standards", "recipient_requirements_established_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport942
end c5aee7c0e

-- Original draft: clause:sha256:958821189e55b6cd97f8c2243e987f8421c7b644561dfb30e72b21ceab7ecc4d
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c318db643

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_such_standards", action := "serve", object := "asm_minimum_standards", conditions := ["purpose_contract_alt_grant_schools", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "implementation_such_standards",
      "serve", "asm_minimum_standards",
      ["purpose_contract_alt_grant_schools", "scope_2"], [],
      []) := rfl

#print axioms shardTransport941
end c318db643

-- Original draft: clause:sha256:dbb3aa31e625115cf514f9082f8e331d825d8a8acfedec79461a5f3464177bf5
-- 25 U.S.C. § 2002 (kernel_status=pass)
namespace c796d36b5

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1", action := "submit", object := "toward_the_appropriate_committees", conditions := ["cross_reference_this_section", "locative_federal_register_a_detailed_plan", "locative_general_the_secretary", "object_qualifier_of_congress_the_tribes_plus_the_affected_schools_plus_publish", "recipient_bring_all_bureau_funded_schools_thatm_provide_home_living_dormitory_situations_up", "recipient_standards_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "plan_1",
      "submit", "toward_the_appropriate_committees",
      ["cross_reference_this_section", "locative_federal_register_a_detailed_plan", "locative_general_the_secretary", "object_qualifier_of_congress_the_tribes_plus_the_affected_schools_plus_publish", "recipient_bring_all_bureau_funded_schools_thatm_provide_home_living_dormitory_situations_up", "recipient_standards_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport944
end c796d36b5

-- Registration of usc:us:25:2002 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2002
