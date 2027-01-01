-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b14ed16c94e8a857cfa7b5b1083c431351227f2640ffed4d9f4bbfbe3bda2f
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace cd3ce07e6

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

def rule : CanonicalRule := { modality := "F", actor := "any_period", action := "count", object := "toward_a_eligibility", conditions := ["actor_qualifier_of_participation_of_a_member_in_a_program", "cross_reference_this_section", "purpose_retirement_alt_transfer", "recipient_alt_1223_of_this_title", "recipient_ready_reserve_under_either_chapter_571_alt_1223_7d7e00f1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10752 :
    readRule rule = ("F", "any_period",
      "count", "toward_a_eligibility",
      ["actor_qualifier_of_participation_of_a_member_in_a_program", "cross_reference_this_section", "purpose_retirement_alt_transfer", "recipient_alt_1223_of_this_title", "recipient_ready_reserve_under_either_chapter_571_alt_1223_7d7e00f1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10752
end cd3ce07e6

-- Original draft: clause:sha256:3dfff0609dd600ded0a2b54c92b23a5e94c2dda5551752a8bbb9c1f874d4b820
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c8dcc2396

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to any special or incentive pay or bonus otherwise covered by that subparagraph with respect to a member if, at the time of the return of the member to active service as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the member does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the member to active service", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport10756 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to any special or incentive pay or bonus otherwise covered by that subparagraph with respect to a member if, at the time of the return of the member to active service as described in that subparagraph— (I) such pay or bonus is no longer authorized by law; or (II) the member does not satisfy eligibility criteria for such pay or bonus as in effect at the time of the return of the member to active service", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport10756
end c8dcc2396

-- Original draft: clause:sha256:3e9cefa2480a73181d44c1441172c1f0b3862db92c23c5805c8e219e5f3f8376
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c7e0957cc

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

def rule : EnumeratedObligationRule := { preamble := "An enlisted member participating in a program", verb := "shall not be eligible for consideration for promotion during the period that", items := ["(A) begins on the date of the inactivation of the member from active service under the program", "(B) ends at such time after the return of the member to active service under the program that the member is treatable as eligible for promotion by reason of time in grade and such other requirements as the Secretary of the military department concerned shall prescribe in regulations for purposes of the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10760 :
    readEnumerated rule = ("An enlisted member participating in a program", "shall not be eligible for consideration for promotion during the period that", ["(A) begins on the date of the inactivation of the member from active service under the program", "(B) ends at such time after the return of the member to active service under the program that the member is treatable as eligible for promotion by reason of time in grade and such other requirements as the Secretary of the military department concerned shall prescribe in regulations for purposes of the program"], ["(2)"], []) := rfl

#print axioms shardTransport10760
end c7e0957cc

-- Original draft: clause:sha256:71ae036f55d5c3aba136933b7308377dce41c2baad6d2cf7c05e9ebca37a8d3d
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c3053935e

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "cease", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_19e6ea96fe0a", "manner_7cfff89cf5da", "recipient_9113c0ecfdce", "recipient_f271aa09a5ba", "scope_18e46062c2ae", "temporal_79e9abbc7878"], exceptions := [], temporal := [] }

theorem shardTransport10757 :
    readRule rule = ("O", "subparagraph_a",
      "cease", "toward_apply",
      ["adjunct_0b84f473fa9c", "condition_935f68319d4f", "manner_19e6ea96fe0a", "manner_7cfff89cf5da", "recipient_9113c0ecfdce", "recipient_f271aa09a5ba", "scope_18e46062c2ae", "temporal_79e9abbc7878"], [],
      []) := rfl

#print axioms shardTransport10757
end c3053935e

-- Original draft: clause:sha256:9f2c42ff0a730aa354db884e47607dc70ff4704a01fd9d57ebe4b4805726d546
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c9cec429a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "basic_pay", conditions := ["actor_qualifier_ff883e0b1c72", "adjunct_fd49ec89bd1c", "condition_8cd82c7c5b58", "condition_9ab64c71537a", "locative_16ac03a0dee0", "locative_8ef3dda5fb2d", "locative_dc6b77483aff", "recipient_ab39d9045833", "recipient_ad950a541bce", "scope_0ad2fee87d6a", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_f8eaaa88d5e8"], exceptions := [], temporal := [] }

theorem shardTransport10755 :
    readRule rule = ("O", "member",
      "be_paid", "basic_pay",
      ["actor_qualifier_ff883e0b1c72", "adjunct_fd49ec89bd1c", "condition_8cd82c7c5b58", "condition_9ab64c71537a", "locative_16ac03a0dee0", "locative_8ef3dda5fb2d", "locative_dc6b77483aff", "recipient_ab39d9045833", "recipient_ad950a541bce", "scope_0ad2fee87d6a", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "temporal_f8eaaa88d5e8"], [],
      []) := rfl

#print axioms shardTransport10755
end c9cec429a

-- Original draft: clause:sha256:a78967737f2769e253c919b7246c345b558dd06565601ad62adab31512305185
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace ca03fd9b3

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

def rule : CanonicalRule := { modality := "O", actor := "toward_undergo_throughout_the_period", action := "require", object := "in_order", conditions := ["actor_qualifier_of_the_inactivation_of_the_member_from_active_8df55d3f", "adjunct_active_service", "locative_military_skills_professional_qualifications_plus_physical_readiness_of_the_member", "manner_secretary_concerned", "recipient_be_sufficient", "recipient_ensure_thatm_the_member_retains_proficiency_at_a_level_determined", "scope_2"], exceptions := [], temporal := ["during_the_inactivation_of_the_member"] }

theorem shardTransport10753 :
    readRule rule = ("O", "toward_undergo_throughout_the_period",
      "require", "in_order",
      ["actor_qualifier_of_the_inactivation_of_the_member_from_active_8df55d3f", "adjunct_active_service", "locative_military_skills_professional_qualifications_plus_physical_readiness_of_the_member", "manner_secretary_concerned", "recipient_be_sufficient", "recipient_ensure_thatm_the_member_retains_proficiency_at_a_level_determined", "scope_2"], [],
      ["during_the_inactivation_of_the_member"]) := rfl

#print axioms shardTransport10753
end ca03fd9b3

-- Original draft: clause:sha256:b75b05f8a88f8b0109c724087787fac01ea2a3b6687f23e148ea83899c1fc9b1
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c2e8cee8b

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_required", action := "be_in", object := "addition", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_under_an_agreement_covered_by_6f856c0b", "cross_reference_c", "recipient_any_service_required_of_the_member_under_an_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10759 :
    readRule rule = ("O", "any_service_required",
      "be_in", "addition",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_a_member_under_an_agreement_covered_by_6f856c0b", "cross_reference_c", "recipient_any_service_required_of_the_member_under_an_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10759
end c2e8cee8b

-- Original draft: clause:sha256:bdb227316d18bdb8333bdbc2d7c42e406c6ce03c06fc64d52d19f4f5c8680c30
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace cc4709663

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_member_9a6d8187", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10758 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_ineligible_for_payment_of_a_special_e7a31a19", "manner_terms_of_the_applicable_agreement_of_the_member_9a6d8187", "purpose_repayment_of_such_pay_alt_bonus", "recipient_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10758
end cc4709663

-- Original draft: clause:sha256:c4128c3ae3b5d91fbd35e5d697707d89687fb1bed10848a93403262cc201989f
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c866b368d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures_plus_standards", conditions := ["adjunct_active_service", "adjunct_obligations", "condition_at_a_minimum", "manner_member_under_paragraph_2_of_such_subsection_while_the_member_ism_released", "recipient_be_assumed", "recipient_be_used", "recipient_instruct_a_member"], exceptions := [], temporal := [] }

theorem shardTransport10754 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures_plus_standards",
      ["adjunct_active_service", "adjunct_obligations", "condition_at_a_minimum", "manner_member_under_paragraph_2_of_such_subsection_while_the_member_ism_released", "recipient_be_assumed", "recipient_be_used", "recipient_instruct_a_member"], [],
      []) := rfl

#print axioms shardTransport10754
end c866b368d

-- Original draft: clause:sha256:eecea1d864ffe4ace3c8078d16373804d8a0aa25372179ff6f679201dab3d7ec
-- 10 U.S.C. § 710 (kernel_status=pass)
namespace c1d84ef33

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_by_a_reserve_officer_alt_a_space_force_officer", action := "be_excluded", object := "from_computation_of_the_total_years_of_service_of", conditions := ["adjunct_active_duty_under_while_participating", "cross_reference_this_section", "locative_program", "locative_space_force_active_status_non", "object_qualifier_thatm_officer_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10751 :
    readRule rule = ("O", "any_service_by_a_reserve_officer_alt_a_space_force_officer",
      "be_excluded", "from_computation_of_the_total_years_of_service_of",
      ["adjunct_active_duty_under_while_participating", "cross_reference_this_section", "locative_program", "locative_space_force_active_status_non", "object_qualifier_thatm_officer_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10751
end c1d84ef33

-- Registration of usc:us:10:710 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec710
