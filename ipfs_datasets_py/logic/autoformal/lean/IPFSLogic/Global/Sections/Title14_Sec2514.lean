-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059e990c41ad4f83538a1bb4c10df4393f4662b67ec647c294df4e2f402d0543
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c6f39d854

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_7cfff89cf5da", "manner_9b8e82b735f3", "recipient_9113c0ecfdce", "recipient_f271aa09a5ba", "scope_18e46062c2ae", "scope_74403eceb665", "temporal_79e9abbc7878"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_7cfff89cf5da", "manner_9b8e82b735f3", "recipient_9113c0ecfdce", "recipient_f271aa09a5ba", "scope_18e46062c2ae", "scope_74403eceb665", "temporal_79e9abbc7878"], [],
      []) := rfl

#print axioms shardTransport473
end c6f39d854

-- Original draft: clause:sha256:0aac3bafc628abb5a3bd2293bbe997ba687e38b03aa41bfd67ebb32ba4691278
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c6f5c2e4a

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "carry", object := "out_a_program_under", conditions := ["adjunct_active_duty", "locative_order", "object_qualifier_whichm_members_of_the_coast_guard_maym_be_inactivated", "recipient_active_duty_at_the_end_of_such_period_of_inactivation", "recipient_meet_personal_alt_professional_needs_plus_returned", "scope_a", "scope_programs_authorized"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("P", "commandant",
      "carry", "out_a_program_under",
      ["adjunct_active_duty", "locative_order", "object_qualifier_whichm_members_of_the_coast_guard_maym_be_inactivated", "recipient_active_duty_at_the_end_of_such_period_of_inactivation", "recipient_meet_personal_alt_professional_needs_plus_returned", "scope_a", "scope_programs_authorized"], [],
      []) := rfl

#print axioms shardTransport466
end c6f5c2e4a

-- Original draft: clause:sha256:0acb4ad95b21039628bfc883ce9593387a0e2ae2ce048cf61d964a58144d59f1
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c83695016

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any special or incentive pay or bonus otherwise covered by such subparagraph with respect to a member if, at the time of the return of the member to active duty as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the member does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the member to active duty", scope := ["(B)", "Limitation.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport472 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any special or incentive pay or bonus otherwise covered by such subparagraph with respect to a member if, at the time of the return of the member to active duty as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the member does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the member to active duty", ["(B)", "Limitation.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport472
end c83695016

-- Original draft: clause:sha256:2258114ef848d5e9e10cf105ccbc71beb98ea661dd1a6d264dd287201e56e1e8
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c9b541c36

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

def rule : CanonicalRule := { modality := "F", actor := "any_period", action := "count", object := "toward_a_eligibility", conditions := ["actor_qualifier_of_participation_of_a_member_in_a_program", "cross_reference_this_section", "purpose_retirement_alt_transfer", "recipient_alt_1223_of_title_10", "recipient_ready_reserve_under_either_chapter_841_alt_1223_8a878dba", "scope_3", "scope_exclusion_from_retirement"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("F", "any_period",
      "count", "toward_a_eligibility",
      ["actor_qualifier_of_participation_of_a_member_in_a_program", "cross_reference_this_section", "purpose_retirement_alt_transfer", "recipient_alt_1223_of_title_10", "recipient_ready_reserve_under_either_chapter_841_alt_1223_8a878dba", "scope_3", "scope_exclusion_from_retirement"], [],
      []) := rfl

#print axioms shardTransport468
end c9b541c36

-- Original draft: clause:sha256:439292ec3ced2ba6ef22ac99fc925ab101da3ee0ec1ae53770eaa2d408e691b5
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace cb57e68ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_by_a_reserve_officer_while_participating", action := "be_excluded", object := "from_computation_of_the_total_years_of_service_of", conditions := ["cross_reference_this_section", "locative_program", "object_qualifier_thatm_officer_pursuant", "recipient_toward", "scope_2", "scope_exclusion_from_years_of_service"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "any_service_by_a_reserve_officer_while_participating",
      "be_excluded", "from_computation_of_the_total_years_of_service_of",
      ["cross_reference_this_section", "locative_program", "object_qualifier_thatm_officer_pursuant", "recipient_toward", "scope_2", "scope_exclusion_from_years_of_service"], [],
      []) := rfl

#print axioms shardTransport467
end cb57e68ff

-- Original draft: clause:sha256:5015a5e5ea2b154f40c84a6e4e314319d8c080e2964e434fe4392c0e07f4fad4
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c35816bea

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "basic_pay", conditions := ["actor_qualifier_ff883e0b1c72", "adjunct_f2f5513d88da", "condition_8cd82c7c5b58", "condition_9ab64c71537a", "locative_16ac03a0dee0", "locative_8ef3dda5fb2d", "locative_dc6b77483aff", "recipient_ab39d9045833", "recipient_ad950a541bce", "scope_1909936b38e9", "scope_cf18240816e4", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_f8eaaa88d5e8"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "member",
      "be_paid", "basic_pay",
      ["actor_qualifier_ff883e0b1c72", "adjunct_f2f5513d88da", "condition_8cd82c7c5b58", "condition_9ab64c71537a", "locative_16ac03a0dee0", "locative_8ef3dda5fb2d", "locative_dc6b77483aff", "recipient_ab39d9045833", "recipient_ad950a541bce", "scope_1909936b38e9", "scope_cf18240816e4", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_f8eaaa88d5e8"], [],
      []) := rfl

#print axioms shardTransport471
end c35816bea

-- Original draft: clause:sha256:74264df311c09741442de39c708347ae90e929a2cc37ef35df67851fc6d57936
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c0468265f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An enlisted member participating in a program under this section", verb := "shall not be eligible for consideration for advancement during the period that", items := ["(A) begins on the date of the inactivation of the member from active duty under the program", "(B) ends at such time after the return of the member to active duty under the program that the member is treatable as eligible for promotion by reason of time in grade and such other requirements as the Commandant shall prescribe in regulations for purposes of the program"], scope := ["(2)", "Enlisted members .—"], crossRefs := ["this section"] }

theorem shardTransport476 :
    readEnumerated rule = ("An enlisted member participating in a program under this section", "shall not be eligible for consideration for advancement during the period that", ["(A) begins on the date of the inactivation of the member from active duty under the program", "(B) ends at such time after the return of the member to active duty under the program that the member is treatable as eligible for promotion by reason of time in grade and such other requirements as the Commandant shall prescribe in regulations for purposes of the program"], ["(2)", "Enlisted members .—"], ["this section"]) := rfl

#print axioms shardTransport476
end c0468265f

-- Original draft: clause:sha256:7880d9a9326eac1bdc334801b7a7fdc14c2ee222ab646695e175368f61a44cd7
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c4e2447c5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_member_9a6d8187", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_member_9a6d8187", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport474
end c4e2447c5

-- Original draft: clause:sha256:9ee982dc48d267d54ca337ab2a2de409299354e2f0aab2a1ce2295e8af1ad4b9
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c322da408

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "prescribe", object := "procedures_plus_standards", conditions := ["adjunct_active_duty", "adjunct_obligations", "condition_at_a_minimum", "manner_member_under_paragraph_2_of_such_subsection_while_the_member_ism_released", "recipient_be_assumed", "recipient_be_used", "recipient_instruct_a_member"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "commandant",
      "prescribe", "procedures_plus_standards",
      ["adjunct_active_duty", "adjunct_obligations", "condition_at_a_minimum", "manner_member_under_paragraph_2_of_such_subsection_while_the_member_ism_released", "recipient_be_assumed", "recipient_be_used", "recipient_instruct_a_member"], [],
      []) := rfl

#print axioms shardTransport470
end c322da408

-- Original draft: clause:sha256:b2ea132c989f1253305b25fd0254c1e00f39d16af210ed2e4451d344c06221c5
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c056b52cb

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

def rule : CanonicalRule := { modality := "O", actor := "toward_undergo_throughout_the_period", action := "require", object := "in_order", conditions := ["actor_qualifier_of_the_inactivation_of_the_member_from_active_20ead609", "adjunct_active_duty", "locative_military_skills_professional_qualifications_plus_physical_readiness_of_the_member", "manner_commandant", "recipient_be_sufficient", "recipient_ensure_thatm_the_member_retains_proficiency_at_a_level_determined", "scope_2"], exceptions := [], temporal := ["during_the_inactivation_of_the_member"] }

theorem shardTransport469 :
    readRule rule = ("O", "toward_undergo_throughout_the_period",
      "require", "in_order",
      ["actor_qualifier_of_the_inactivation_of_the_member_from_active_20ead609", "adjunct_active_duty", "locative_military_skills_professional_qualifications_plus_physical_readiness_of_the_member", "manner_commandant", "recipient_be_sufficient", "recipient_ensure_thatm_the_member_retains_proficiency_at_a_level_determined", "scope_2"], [],
      ["during_the_inactivation_of_the_member"]) := rfl

#print axioms shardTransport469
end c056b52cb

-- Original draft: clause:sha256:d59b53e41c8f8573b0a08881efee6c60cae2e0c44194d7683baead0d1c59219e
-- 14 U.S.C. § 2514 (kernel_status=pass)
namespace c3004bf54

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_required", action := "be_in", object := "addition", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_under_an_agreement_covered_by_76afac27", "cross_reference_c", "recipient_any_service_required_of_the_member_under_an_agreement", "scope_d", "scope_required_service_ism_additional"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "any_service_required",
      "be_in", "addition",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_under_an_agreement_covered_by_76afac27", "cross_reference_c", "recipient_any_service_required_of_the_member_under_an_agreement", "scope_d", "scope_required_service_ism_additional"], [],
      []) := rfl

#print axioms shardTransport475
end c3004bf54

-- Registration of usc:us:14:2514 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2514
