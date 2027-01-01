-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d5a4abcca9dadf2297cef29a30b9e42da0740e5df1e0b0a42ce9d5801da5601
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace ce48e0c90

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

def rule : CanonicalRule := { modality := "P", actor := "essential_families_despite_paragraph_1_a_recipient", action := "provide", object := "housing_alt_housing_assistance_provided", conditions := ["adjunct_affordable_housing_activities_assisted", "adjunct_grant_amounts", "adjunct_indian_reservation_alt_other_indian_area", "adjunct_indian_reservation_alt_other_indian_area_ism_essential", "adjunct_such_assistance", "condition_recipient_determines_thatm_the_presence_of_the_family", "cross_reference_this_chapter", "purpose_family", "purpose_family_cannot_reasonably_be_met", "purpose_housing", "recipient_well_being_of_indian_families_plus_the_need", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("P", "essential_families_despite_paragraph_1_a_recipient",
      "provide", "housing_alt_housing_assistance_provided",
      ["adjunct_affordable_housing_activities_assisted", "adjunct_grant_amounts", "adjunct_indian_reservation_alt_other_indian_area", "adjunct_indian_reservation_alt_other_indian_area_ism_essential", "adjunct_such_assistance", "condition_recipient_determines_thatm_the_presence_of_the_family", "cross_reference_this_chapter", "purpose_family", "purpose_family_cannot_reasonably_be_met", "purpose_housing", "recipient_well_being_of_indian_families_plus_the_need", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2383
end ce48e0c90

-- Original draft: clause:sha256:58584b14423fb1f61030a24f14d9590963802385148d3400b97dbf5a6efff5db
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace c85f59148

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "require", object := "preference", conditions := ["adjunct_affordable_housing_activities_assisted", "adjunct_behalf_of_such_tribe", "adjunct_grant_amounts_provided", "cross_reference_this_chapter", "purpose_housing_alt_housing_assistance_provided", "purpose_indian_tribe", "purpose_tribal_members_plus_other_indian_families_the_indian_housing_plan", "recipient_be_given", "recipient_extent_practicable", "recipient_indian_families_whomarker_arem_members_of_such_tribe_alt", "recipient_other_indian_families", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "preference",
      "require", "preference",
      ["adjunct_affordable_housing_activities_assisted", "adjunct_behalf_of_such_tribe", "adjunct_grant_amounts_provided", "cross_reference_this_chapter", "purpose_housing_alt_housing_assistance_provided", "purpose_indian_tribe", "purpose_tribal_members_plus_other_indian_families_the_indian_housing_plan", "recipient_be_given", "recipient_extent_practicable", "recipient_indian_families_whomarker_arem_members_of_such_tribe_alt", "recipient_other_indian_families", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2384
end c85f59148

-- Original draft: clause:sha256:6ec7436f311b7a2114e4114a0bb560f1b12de8130445cccc78cdbaa453afd90a
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace c718fddc9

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

def rule : CanonicalRule := { modality := "P", actor := "exception_toward_low_income_requirement_a_exception_toward_requirement_despite_paragraph_1_a_recipient", action := "provide", object := "housing_alt_housing_assistance", conditions := ["adjunct_affordable_housing_activities", "adjunct_thatm_assistance", "cross_reference_this_chapter", "purpose_housing", "purpose_those_families_thatm_cannot_reasonably_be_met", "purpose_whichm_a_grant_ism_provided", "recipient_any_family_thatm_ism_non_a_low_income_family", "recipient_extent_thatm_the_secretary_approves_the_activities_due", "recipient_need", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("P", "exception_toward_low_income_requirement_a_exception_toward_requirement_despite_paragraph_1_a_recipient",
      "provide", "housing_alt_housing_assistance",
      ["adjunct_affordable_housing_activities", "adjunct_thatm_assistance", "cross_reference_this_chapter", "purpose_housing", "purpose_those_families_thatm_cannot_reasonably_be_met", "purpose_whichm_a_grant_ism_provided", "recipient_any_family_thatm_ism_non_a_low_income_family", "recipient_extent_thatm_the_secretary_approves_the_activities_due", "recipient_need", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2382
end c718fddc9

-- Original draft: clause:sha256:7ff4926bd3ed1a68c0732f625d042605c077578adfaf2235543e3fd23fe467f5
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace c490390cf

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

def rule : ConstitutiveRule := { preamble := "1 Exemption Title VI of the Civil Rights Act of 1964 [ et seq.] and title VIII of the Civil Rights Act of 1968 [ et seq.]", verb := "shall not apply", complement := "to actions by federally recognized tribes and the tribally designated housing entities of those tribes under this chapter", scope := ["(6)"], crossRefs := ["this chapter"] }

theorem shardTransport2386 :
    readConstitutive rule = ("1 Exemption Title VI of the Civil Rights Act of 1964 [ et seq.] and title VIII of the Civil Rights Act of 1968 [ et seq.]", "shall not apply", "to actions by federally recognized tribes and the tribally designated housing entities of those tribes under this chapter", ["(6)"], ["this chapter"]) := rfl

#print axioms shardTransport2386
end c490390cf

-- Original draft: clause:sha256:89d97a570244a4e836dc208c8847e8d9d2c78dfbad4a46319ef3da1234232a4b
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace cb440e198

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "ensure", object := "housing_activities", conditions := ["adjunct_grant_amounts", "condition_such_preference", "cross_reference_this_chapter", "object_qualifier_thatm_arem_assisted", "purpose_such_tribe_arem", "purpose_tribe", "unclassified_prefix_in_any_case_in_whichm_the_applicable_indian_13567642"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "recipient",
      "ensure", "housing_activities",
      ["adjunct_grant_amounts", "condition_such_preference", "cross_reference_this_chapter", "object_qualifier_thatm_arem_assisted", "purpose_such_tribe_arem", "purpose_tribe", "unclassified_prefix_in_any_case_in_whichm_the_applicable_indian_13567642"], [],
      []) := rfl

#print axioms shardTransport2385
end cb440e198

-- Original draft: clause:sha256:beac011faea7f09aecabee6b105c158d5952407a280b28c9d7da08ed3aa924f6
-- 25 U.S.C. § 4131 (kernel_status=pass)
namespace c8f021e76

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_families_1", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_exceptm_with_respect_toward_loan_guarantees_under_f0543c81", "actor_qualifier_under_paragraphs_2_plus_4", "adjunct_indian_reservations_plus_other_indian_areas", "locative_general", "recipient_low_income_indian_families", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("O", "eligible_families_1",
      "be_limited", "limited",
      ["actor_coordination_plus_exceptm_with_respect_toward_loan_guarantees_under_f0543c81", "actor_qualifier_under_paragraphs_2_plus_4", "adjunct_indian_reservations_plus_other_indian_areas", "locative_general", "recipient_low_income_indian_families", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2381
end c8f021e76

-- Registration of usc:us:25:4131 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4131
