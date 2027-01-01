-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1076c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:198234d0094bf2313bdd870b23120241e8e5061de701070ad6d3a7a968e2b732
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace ce47e8e7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_requests", "cross_reference_this_section", "purpose_appeal", "purpose_disenrollment", "purpose_timely_decisions", "recipient_tricare_management_activity_of_adverse_decisions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_requests", "cross_reference_this_section", "purpose_appeal", "purpose_disenrollment", "purpose_timely_decisions", "recipient_tricare_management_activity_of_adverse_decisions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport666
end ce47e8e7a

-- Original draft: clause:sha256:323259e3bb6ec677e77a8bfdced8e768cc743678ef26b8b60e3d725e7f54c27e
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c134ceb8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "satisfy", object := "requirement_under_paragraph_1", conditions := ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_d", "locative_agreement", "locative_insurance_plan_under_chapter_89a_of_title_5_thatm_provides_benefits_similar", "locative_subsection_b", "manner_entering", "recipient_allow_persons_described", "recipient_be_provided", "recipient_enroll", "recipient_those_benefits_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("P", "secretary",
      "satisfy", "requirement_under_paragraph_1",
      ["adjunct_director_of_the_office_of_personnel_management", "cross_reference_d", "locative_agreement", "locative_insurance_plan_under_chapter_89a_of_title_5_thatm_provides_benefits_similar", "locative_subsection_b", "manner_entering", "recipient_allow_persons_described", "recipient_be_provided", "recipient_enroll", "recipient_those_benefits_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport654
end c134ceb8f

-- Original draft: clause:sha256:39867ab176c353cdbff109e49bb65f5c373a682ba384220d358e5f57f5f48c01
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c792b978c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "minimum_required_period", conditions := ["cross_reference_a", "locative_dental_insurance_plan_established", "manner_member_alt_surviving_spouse", "purpose_enrollment", "scope_1", "scope_coverage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "secretary",
      "prescribe", "minimum_required_period",
      ["cross_reference_a", "locative_dental_insurance_plan_established", "manner_member_alt_surviving_spouse", "purpose_enrollment", "scope_1", "scope_coverage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport658
end c792b978c

-- Original draft: clause:sha256:425d55f50756f155e5ca9c916de84e98c7a78ba999545d3b670128d7adcf9d2b
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace cef87ef07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "in_regulations", conditions := ["adjunct_enrollment_plus_the_manner", "cross_reference_h_the_parties_responsible", "purpose_collection_of_the_premiums", "purpose_paying_the_remaining_premiums_due"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "secretary",
      "prescribe", "in_regulations",
      ["adjunct_enrollment_plus_the_manner", "cross_reference_h_the_parties_responsible", "purpose_collection_of_the_premiums", "purpose_paying_the_remaining_premiums_due"], [],
      []) := rfl

#print axioms shardTransport663
end cef87ef07

-- Original draft: clause:sha256:7e124857dc9c1876c788f354a0792409797a9fa84b8bcbf207ac40a2851e1fa8
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace cfedfa206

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["manner_dental_insurance_plan", "purpose_collection_of_the_premiums_charged", "purpose_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["manner_dental_insurance_plan", "purpose_collection_of_the_premiums_charged", "purpose_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport656
end cfedfa206

-- Original draft: clause:sha256:898bc321c751c4bbdca6806ef4a16605c1cd27ae4112976c416ec7a2a31a9fbc
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c8c1bf935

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

def rule : DefinitionRule := { terms := ["eligible child dependent"], verb := "means", body := "a dependent described in subparagraph (D) or (I) of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport667 :
    readDefinition rule = (["eligible child dependent"], "means", "a dependent described in subparagraph (D) or (I) of", ["(2)"], []) := rfl

#print axioms shardTransport667
end c8c1bf935

-- Original draft: clause:sha256:8eb637b92e1f1c6fea75223349c943c17ca23e74e7e3812a8e97294a4f70bf71
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace cbe7f0fe4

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

def rule : CanonicalRule := { modality := "O", actor := "dental_insurance_plan", action := "authorize", object := "member_alt_eligible_unremarried_surviving_spouse", conditions := ["purpose_self_only_alt", "purpose_self_plus_eligible_dependents", "recipient_enroll", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "dental_insurance_plan",
      "authorize", "member_alt_eligible_unremarried_surviving_spouse",
      ["purpose_self_only_alt", "purpose_self_plus_eligible_dependents", "recipient_enroll", "scope_2"], [],
      []) := rfl

#print axioms shardTransport660
end cbe7f0fe4

-- Original draft: clause:sha256:9004ba199ff06c7222adbef5ab23b0d34c6fb4da52ffc106f5664ad2612a45a3
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c90dd4b65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "dental_insurance_plan", conditions := ["manner_this_section", "purpose_retirees_of_the_uniformed_services_certain_unremarried_surviving_spouses_plus_dependents", "scope_1", "scope_a", "scope_requirement_for_plan"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "dental_insurance_plan",
      ["manner_this_section", "purpose_retirees_of_the_uniformed_services_certain_unremarried_surviving_spouses_plus_dependents", "scope_1", "scope_a", "scope_requirement_for_plan"], [],
      []) := rfl

#print axioms shardTransport653
end c90dd4b65

-- Original draft: clause:sha256:901ab4e6593c610ea946b2a52a717b27080b9d5caaa87e3537a78e389c510c05
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c1074f9eb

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

def rule : CanonicalRule := { modality := "O", actor := "member_enrolled", action := "pay", object := "premiums_charged", conditions := ["cross_reference_a", "locative_dental_insurance_plan_established", "purpose_insurance_coverage", "scope_1", "scope_c", "scope_premiums"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "member_enrolled",
      "pay", "premiums_charged",
      ["cross_reference_a", "locative_dental_insurance_plan_established", "purpose_insurance_coverage", "scope_1", "scope_c", "scope_premiums"], [],
      []) := rfl

#print axioms shardTransport655
end c1074f9eb

-- Original draft: clause:sha256:973856ebc3030cce0071460aa27c664e7521f2bedb5873363fe17dd7d542b4dd
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c0259f0cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "enrollment", conditions := ["condition_enrollment", "cross_reference_a_upon_the_occurrence_of_the_following_1", "cross_reference_b_1_termination_of_the_member_s_entitlement", "locative_dental_insurance_plan_established", "manner_enrollment", "object_qualifier_of_any_enrollee_plus_any_eligible_dependents_of_the_enrollee_covered", "recipient_retired_pay", "scope_f", "scope_required_terminations_of_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "secretary",
      "terminate", "enrollment",
      ["condition_enrollment", "cross_reference_a_upon_the_occurrence_of_the_following_1", "cross_reference_b_1_termination_of_the_member_s_entitlement", "locative_dental_insurance_plan_established", "manner_enrollment", "object_qualifier_of_any_enrollee_plus_any_eligible_dependents_of_the_enrollee_covered", "recipient_retired_pay", "scope_f", "scope_required_terminations_of_enrollment"], [],
      []) := rfl

#print axioms shardTransport661
end c0259f0cd

-- Original draft: clause:sha256:9fc9e637ae5e690901d9ad5de4519ede28606af1b46796e72f40cda4710865ca
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c0d0a31a2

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

def rule : DefinitionRule := { terms := ["retired pay"], verb := "includes", body := "retainer pay", scope := ["(3)"], crossRefs := [] }

theorem shardTransport668 :
    readDefinition rule = (["retired pay"], "includes", "retainer pay", ["(3)"], []) := rfl

#print axioms shardTransport668
end c0d0a31a2

-- Original draft: clause:sha256:afea78894c0bfb7a18b871d13e893a774e73cef374eeb683eee69774253dcb26
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace ce619dab5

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_payable_by_a_member_entitled_toward_retired_pay", action := "be_deducted", object := "plus_withheld", conditions := ["adjunct_retired_pay_of_the_member", "condition_pay_ism_available", "condition_pay_ism_available_toward_the_member", "purpose_toward_the_maximum_extent_practicable", "recipient_member"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "premiums_payable_by_a_member_entitled_toward_retired_pay",
      "be_deducted", "plus_withheld",
      ["adjunct_retired_pay_of_the_member", "condition_pay_ism_available", "condition_pay_ism_available_toward_the_member", "purpose_toward_the_maximum_extent_practicable", "recipient_member"], [],
      []) := rfl

#print axioms shardTransport657
end ce619dab5

-- Original draft: clause:sha256:c12522b23113cda69326876ee6e9276cc4c8eef6034817f044127f397dd88397
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace ccd939fae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "coverage_of_the_dependent", conditions := ["condition_premiums_paid_arem_none_longer_sufficient_toward_cover_continuation_of_the_enrollment"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("P", "secretary",
      "terminate", "coverage_of_the_dependent",
      ["condition_premiums_paid_arem_none_longer_sufficient_toward_cover_continuation_of_the_enrollment"], [],
      []) := rfl

#print axioms shardTransport662
end ccd939fae

-- Original draft: clause:sha256:d4449809964903e21d235304257a00a21cbdf308277f4b6677355cfff6ac7e77
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace cc3503b0f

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

def rule : CanonicalRule := { modality := "O", actor := "dental_insurance_plan_established", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_other_administering_secretaries", "cross_reference_a", "locative_consultation", "manner_secretary_of_defense", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "dental_insurance_plan_established",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_other_administering_secretaries", "cross_reference_a", "locative_consultation", "manner_secretary_of_defense", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport664
end cc3503b0f

-- Original draft: clause:sha256:e3f0069f18dfd6e08a5eb623e1ba815768b7fff181ac76dd966cd39638f7e184
-- 10 U.S.C. § 1076c (kernel_status=pass)
namespace c1d66612e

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

def rule : ConstitutiveRule := { preamble := "The circumstances described in paragraph (1)(B)", verb := "shall include", complement := "— (A) a case in which a retired member, surviving spouse, or dependent of a retired member who is also a Federal employee is assigned to a location outside the jurisdiction of the dental insurance plan established under subsection (a) that prevents utilization of dental benefits under the plan; (B) a case in which a retired member, surviving spouse, or dependent of a retired member is prevented by a serious medical condition from being able to obtain benefits under the plan; (C) a case in which severe financial hardship would result; and (D) any other circumstances which the Secretary considers appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport665 :
    readConstitutive rule = ("The circumstances described in paragraph (1)(B)", "shall include", "— (A) a case in which a retired member, surviving spouse, or dependent of a retired member who is also a Federal employee is assigned to a location outside the jurisdiction of the dental insurance plan established under subsection (a) that prevents utilization of dental benefits under the plan; (B) a case in which a retired member, surviving spouse, or dependent of a retired member is prevented by a serious medical condition from being able to obtain benefits under the plan; (C) a case in which severe financial hardship would result; and (D) any other circumstances which the Secretary considers appropriate", ["(2)"], []) := rfl

#print axioms shardTransport665
end c1d66612e

-- Registration of usc:us:10:1076c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1076c
