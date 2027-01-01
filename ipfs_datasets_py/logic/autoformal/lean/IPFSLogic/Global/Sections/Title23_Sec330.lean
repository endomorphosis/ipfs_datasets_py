-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cdf7e0f88d7aed60f0578173d615c36d8d2836b17e2594c9309052949bee5a
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c0588edae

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "consider", object := "new_information_received", conditions := ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_ad4e0a5f", "cross_reference_section_771", "purpose_supplemental_environmental_impact_statement", "scope_3", "scope_a", "scope_in_general", "scope_new_information"], exceptions := [], temporal := ["after_the_close_of_a_comment_period"] }

theorem shardTransport1740 :
    readRule rule = ("O", "state",
      "consider", "new_information_received",
      ["condition_information_satisfies_the_requirements", "condition_information_satisfies_the_requirements_for_a_supplemental_environmental_ad4e0a5f", "cross_reference_section_771", "purpose_supplemental_environmental_impact_statement", "scope_3", "scope_a", "scope_in_general", "scope_new_information"], [],
      ["after_the_close_of_a_comment_period"]) := rfl

#print axioms shardTransport1740
end c0588edae

-- Original draft: clause:sha256:0e42ee4c9dc24b556dfdeb2c655474339c33d9d5b12be2b5486ce8b7712de22e
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c1ca4111f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "terminate", object := "12_years", conditions := ["scope_k", "scope_sunset"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_section"] }

theorem shardTransport1752 :
    readRule rule = ("O", "program",
      "terminate", "12_years",
      ["scope_k", "scope_sunset"], [],
      ["after_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport1752
end c1ca4111f

-- Original draft: clause:sha256:2096491b371bb3174e3d12ac84065d4f802f2b26372afa479bff161afb36fd80
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cc3d92ece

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_final_action", conditions := ["locative_ef0d1759f5cd", "scope_98a765cd2726", "scope_fd2d87758d6e", "temporal_6175e7aec5ef", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_final_action",
      ["locative_ef0d1759f5cd", "scope_98a765cd2726", "scope_fd2d87758d6e", "temporal_6175e7aec5ef", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport1742
end cc3d92ece

-- Original draft: clause:sha256:269cec43f74a377116e79c08145dcb78abe1be8a6853974688e6b991e85ba2f4
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c3a0080c5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_approval_issued_by_a_state", action := "be_barred", object := "barred", conditions := ["cross_reference_03870c04d399", "locative_b404066a202d", "locative_ef0d1759f5cd", "manner_0e4eb179962b", "manner_23ce9d66d071", "object_qualifier_a7a2a569d6ed", "recipient_659fe48afb15", "scope_0e77e68ba547", "scope_1b0224f43098", "scope_2e5b320c4307", "scope_3ff78848d118", "temporal_48eb991f118d", "temporal_eb23d6ccaba7"], exceptions := ["exception_57ff48521401", "exception_695e401cb4d2", "exception_cbbc91714f02"], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "alt_approval_issued_by_a_state",
      "be_barred", "barred",
      ["cross_reference_03870c04d399", "locative_b404066a202d", "locative_ef0d1759f5cd", "manner_0e4eb179962b", "manner_23ce9d66d071", "object_qualifier_a7a2a569d6ed", "recipient_659fe48afb15", "scope_0e77e68ba547", "scope_1b0224f43098", "scope_2e5b320c4307", "scope_3ff78848d118", "temporal_48eb991f118d", "temporal_eb23d6ccaba7"], ["exception_57ff48521401", "exception_695e401cb4d2", "exception_cbbc91714f02"],
      []) := rfl

#print axioms shardTransport1737
end c3a0080c5

-- Original draft: clause:sha256:4ed8a9e82d34a6c5d695b38ab48b4288fe6a10f5c58cc077ee1798e65b37969f
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c9d413190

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

def rule : CanonicalRule := { modality := "P", actor := "state_with_an_approved_program", action := "exercise", object := "authority_under", conditions := ["adjunct_behalf_of_up", "cross_reference_this_section", "object_qualifier_thatm_program", "purpose_locally_administered_projects", "recipient_25_local_governments", "scope_1", "scope_h", "scope_in_general", "scope_relationship_toward_locally_administered_projects"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("P", "state_with_an_approved_program",
      "exercise", "authority_under",
      ["adjunct_behalf_of_up", "cross_reference_this_section", "object_qualifier_thatm_program", "purpose_locally_administered_projects", "recipient_25_local_governments", "scope_1", "scope_h", "scope_in_general", "scope_relationship_toward_locally_administered_projects"], [],
      []) := rfl

#print axioms shardTransport1745
end c9d413190

-- Original draft: clause:sha256:6dcda61be8f6c543023963b828232855687259dc8de60e47b7e3784561e55c8f
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace ccc82c96f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "non_more_thanm_2_states", conditions := ["locative_program", "recipient_participate", "scope_2", "scope_participating_states"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "secretary",
      "select", "non_more_thanm_2_states",
      ["locative_program", "recipient_participate", "scope_2", "scope_participating_states"], [],
      []) := rfl

#print axioms shardTransport1732
end ccc82c96f

-- Original draft: clause:sha256:76b851187535c288dad524f7e17868630bf378345f9c0fbfec0d96c4f8c72671
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cd503318e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "for_an_additional_5_year_period_alt_terminate_the_authority", conditions := ["condition_at_the_conclusion_of_the_review_process_under_paragraph_2", "cross_reference_this_section", "object_qualifier_of_a_state", "purpose_national_environmental_policy_act_of_1969_et_seq", "recipient_substitute_the_laws_plus_regulations_of_the_state", "scope_5", "scope_extensions_plus_terminations"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "secretary",
      "extend", "for_an_additional_5_year_period_alt_terminate_the_authority",
      ["condition_at_the_conclusion_of_the_review_process_under_paragraph_2", "cross_reference_this_section", "object_qualifier_of_a_state", "purpose_national_environmental_policy_act_of_1969_et_seq", "recipient_substitute_the_laws_plus_regulations_of_the_state", "scope_5", "scope_extensions_plus_terminations"], [],
      []) := rfl

#print axioms shardTransport1750
end cd503318e

-- Original draft: clause:sha256:90e338f48b115b4225fb288c3c0a33c048bb9b240bd4fbfb399e33c201ffe27e
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c770fba78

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_alt_both_meets_the_requirements_of_such_act_alt_program", "object_qualifier_thatm_any_environmental_review_consultation_alt_other_action_2ba605da", "purpose_ensuring", "scope_2", "scope_for_up_toward_25_local_governments_selected_by_8692af22", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "state",
      "be_responsible", "responsible",
      ["object_qualifier_alt_both_meets_the_requirements_of_such_act_alt_program", "object_qualifier_thatm_any_environmental_review_consultation_alt_other_action_2ba605da", "purpose_ensuring", "scope_2", "scope_for_up_toward_25_local_governments_selected_by_8692af22", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport1746
end c770fba78

-- Original draft: clause:sha256:a75fc48f2adf4bddfd5a41d7c3f40e2fe8dd953e837819fa57609c313219689f
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cd30c2196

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "state_program_approved", conditions := ["cross_reference_d86dff2df322", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_e4ddae199477"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "secretary",
      "review", "state_program_approved",
      ["cross_reference_d86dff2df322", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_e4ddae199477"], [],
      []) := rfl

#print axioms shardTransport1748
end cd30c2196

-- Original draft: clause:sha256:b60a224b2b565ebb8e00533ac35e8958c4921d5c7f3ebde92b6e939c54ed6848
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c809796c3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall approve an application submitted under subsection (b) only if", items := ["(A) the Secretary, with the concurrence of the Chair and after considering any public comments received pursuant to subsection (c), determines that the laws and regulations of the State described in the application are at least as stringent as the Federal requirements described in subsection (a)(3)", "(B) the Secretary, after considering any public comments received pursuant to subsection (c), determines that the State has the capacity, including financial and personnel, to assume the responsibility", "(C) the State has executed an agreement with the Secretary in accordance with section 327", "(D) the State has executed an agreement with the Secretary under this section that— (i) has been executed by the Governor or the top-ranking transportation official in the State who is charged with responsibility for highway construction", "(ii) is in such form as the Secretary may prescribe", "(iii) provides that the State— (I) agrees to assume the responsibilities, as identified by the Secretary, under this section", "(II) expressly consents, on behalf of the State, to accept the jurisdiction of the Federal courts under subsection (e)(1) for the compliance, discharge, and enforcement of any responsibility under this section", "(III) certifies that State laws (including regulations) are in effect that— (aa) authorize the State to take the actions necessary to carry out the responsibilities being assumed", "(bb) are comparable to , including providing that any decision regarding the public availability of a document under those State laws is reviewable by a court of competent jurisdiction", "(IV) agrees to maintain the financial resources necessary to carry out the responsibilities being assumed", "(iv) requires the State to provide to the Secretary any information the Secretary reasonably considers necessary to ensure that the State is adequately carrying out the responsibilities assigned to the State", "(v) has a term of not more than 5 years", "(vi) is renewable"], scope := ["(d)", "Approval of Application.—", "(1)", "In general .—"], crossRefs := ["section 327", "this section"] }

theorem shardTransport1734 :
    readEnumerated rule = ("The Secretary", "shall approve an application submitted under subsection (b) only if", ["(A) the Secretary, with the concurrence of the Chair and after considering any public comments received pursuant to subsection (c), determines that the laws and regulations of the State described in the application are at least as stringent as the Federal requirements described in subsection (a)(3)", "(B) the Secretary, after considering any public comments received pursuant to subsection (c), determines that the State has the capacity, including financial and personnel, to assume the responsibility", "(C) the State has executed an agreement with the Secretary in accordance with section 327", "(D) the State has executed an agreement with the Secretary under this section that— (i) has been executed by the Governor or the top-ranking transportation official in the State who is charged with responsibility for highway construction", "(ii) is in such form as the Secretary may prescribe", "(iii) provides that the State— (I) agrees to assume the responsibilities, as identified by the Secretary, under this section", "(II) expressly consents, on behalf of the State, to accept the jurisdiction of the Federal courts under subsection (e)(1) for the compliance, discharge, and enforcement of any responsibility under this section", "(III) certifies that State laws (including regulations) are in effect that— (aa) authorize the State to take the actions necessary to carry out the responsibilities being assumed", "(bb) are comparable to , including providing that any decision regarding the public availability of a document under those State laws is reviewable by a court of competent jurisdiction", "(IV) agrees to maintain the financial resources necessary to carry out the responsibilities being assumed", "(iv) requires the State to provide to the Secretary any information the Secretary reasonably considers necessary to ensure that the State is adequately carrying out the responsibilities assigned to the State", "(v) has a term of not more than 5 years", "(vi) is renewable"], ["(d)", "Approval of Application.—", "(1)", "In general .—"], ["section 327", "this section"]) := rfl

#print axioms shardTransport1734
end c809796c3

-- Original draft: clause:sha256:baed6d781bcaad0d63757eedde44d253d7c64be7273fb57ea59aca1bc0293fc2
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c83b60cb7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_9c375b03c521", "actor_qualifier_9ce2ba52faae", "adjunct_9cf2fdf80eae", "adjunct_b55eed6fc093", "locative_54c795ecb083", "locative_7ccd47b27141", "locative_e90b6acd123e", "purpose_07a2df9afd08", "purpose_4067ac06556c", "recipient_27cce970a0dd", "scope_98ba01bec5ef", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "submit", "toward_the_committee",
      ["actor_coordination_9c375b03c521", "actor_qualifier_9ce2ba52faae", "adjunct_9cf2fdf80eae", "adjunct_b55eed6fc093", "locative_54c795ecb083", "locative_7ccd47b27141", "locative_e90b6acd123e", "purpose_07a2df9afd08", "purpose_4067ac06556c", "recipient_27cce970a0dd", "scope_98ba01bec5ef", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1751
end c83b60cb7

-- Original draft: clause:sha256:bafd8d0e7a66a1cee6b8126d1a77e4a63d8db4375fe55f436a3f0c08b75f7bb8
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c46abbb89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_final_action", conditions := ["locative_ef0d1759f5cd", "scope_18e46062c2ae", "scope_98a765cd2726", "temporal_1b0d45e76414", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_final_action",
      ["locative_ef0d1759f5cd", "scope_18e46062c2ae", "scope_98a765cd2726", "temporal_1b0d45e76414", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport1739
end c46abbb89

-- Original draft: clause:sha256:bb0ceb86091ec307918db589fc42a38e8c7b31c443e57464748503c746d3f1b7
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c6b465b21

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "secretary_of_the_final_action_of_the_state", conditions := ["scope_272ab01808c9", "scope_79398e2d8cad", "scope_7e67618711b8", "scope_d6e3bd73af56"], exceptions := [], temporal := ["after_the_final_action_ism_taken", "within_10_days"] }

theorem shardTransport1738 :
    readRule rule = ("O", "state",
      "notify", "secretary_of_the_final_action_of_the_state",
      ["scope_272ab01808c9", "scope_79398e2d8cad", "scope_7e67618711b8", "scope_d6e3bd73af56"], [],
      ["after_the_final_action_ism_taken", "within_10_days"]) := rfl

#print axioms shardTransport1738
end c6b465b21

-- Original draft: clause:sha256:bc2b1f2d0bc8fe8ef96cb400680c84f7dfbc95076b8f7c2d80f8fd4097e8e7a8
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c87aadf1a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_civil_action_against_a_state_relating", conditions := ["recipient_failure_of_the_state_a", "recipient_follow_the_alternative_environmental_review_plus_approval_procedures_approved_pursuant", "recipient_meet_the_requirements_of_this_section_alt_b", "recipient_this_section", "scope_1", "scope_e", "scope_in_general", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "exclusive_jurisdiction_over_any_civil_action_against_a_state_relating",
      ["recipient_failure_of_the_state_a", "recipient_follow_the_alternative_environmental_review_plus_approval_procedures_approved_pursuant", "recipient_meet_the_requirements_of_this_section_alt_b", "recipient_this_section", "scope_1", "scope_e", "scope_in_general", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport1736
end c87aadf1a

-- Original draft: clause:sha256:c6077d82f089084ee6a0e2d1e997d1144635180706f15e6a8d05a9f5a089649b
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cd59503a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "pilot_program", conditions := ["adjunct_requirements_of_this_section", "cross_reference_section_327", "cross_reference_this_section", "locative_program", "purpose_projects_under_state_environmental_laws_plus_regulations_instead_006c944b", "recipient_authorize_states_thatm_havem_assumed_responsibilities_of_the_secretary", "recipient_conduct_environmental_reviews_plus_make_approvals", "recipient_participate", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "secretary",
      "establish", "pilot_program",
      ["adjunct_requirements_of_this_section", "cross_reference_section_327", "cross_reference_this_section", "locative_program", "purpose_projects_under_state_environmental_laws_plus_regulations_instead_006c944b", "recipient_authorize_states_thatm_havem_assumed_responsibilities_of_the_secretary", "recipient_conduct_environmental_reviews_plus_make_approvals", "recipient_participate", "scope_1", "scope_a", "scope_establishment", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1731
end cd59503a4

-- Original draft: clause:sha256:c7b2debd3719f12f59ba60a590122f7f9d056d6457623106189f43ad26235d76
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c287650fc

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

def rule : EnumeratedObligationRule := { preamble := "In accordance with subsection (d), the Secretary", verb := "shall", items := ["(1) review and accept public comments on an application submitted under subsection (b)", "(2) approve or disapprove the application not later than 120 days after the date of receipt of an application that the Secretary determines is complete", "(3) transmit to the State notice of the approval or disapproval, together with a statement of the reasons for the approval or disapproval"], scope := ["(c)", "Review of Application .—"], crossRefs := [] }

theorem shardTransport1733 :
    readEnumerated rule = ("In accordance with subsection (d), the Secretary", "shall", ["(1) review and accept public comments on an application submitted under subsection (b)", "(2) approve or disapprove the application not later than 120 days after the date of receipt of an application that the Secretary determines is complete", "(3) transmit to the State notice of the approval or disapproval, together with a statement of the reasons for the approval or disapproval"], ["(c)", "Review of Application .—"], []) := rfl

#print axioms shardTransport1733
end c287650fc

-- Original draft: clause:sha256:d3ba1851fae35699d4100777264199100cd8de939e679f1aed84aaac48e03362
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cba6588cf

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

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the pilot program established under this section", scope := ["(3)", "Program .—"], crossRefs := ["this section"] }

theorem shardTransport1754 :
    readDefinition rule = (["program"], "means", "the pilot program established under this section", ["(3)", "Program .—"], ["this section"]) := rfl

#print axioms shardTransport1754
end cba6588cf

-- Original draft: clause:sha256:e0917bc0177eda1c4ed5ed4a34e8569b7fb1b55b9399718df19b8491dad3bbad
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c3e05121a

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

def rule : CanonicalRule := { modality := "O", actor := "state_program_approved", action := "at", object := "all_times_be", conditions := ["cross_reference_03870c04d399", "manner_32927ccdd5b3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7ccaa182d6d5", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "state_program_approved",
      "at", "all_times_be",
      ["cross_reference_03870c04d399", "manner_32927ccdd5b3", "scope_272ab01808c9", "scope_3ff78848d118", "scope_7ccaa182d6d5", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1747
end c3e05121a

-- Original draft: clause:sha256:e1c544473e0a02769b21aa5be44d57684f1a5d50daad0434a2deff4377890a31
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace ceb40dbd6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "notify", object := "secretary_of_the_final_action_of_the_state", conditions := ["scope_18e46062c2ae", "scope_7e67618711b8", "scope_9d58b6116e21", "scope_d6e3bd73af56"], exceptions := [], temporal := ["after_the_final_action_ism_taken", "within_10_days"] }

theorem shardTransport1741 :
    readRule rule = ("O", "state",
      "notify", "secretary_of_the_final_action_of_the_state",
      ["scope_18e46062c2ae", "scope_7e67618711b8", "scope_9d58b6116e21", "scope_d6e3bd73af56"], [],
      ["after_the_final_action_ism_taken", "within_10_days"]) := rfl

#print axioms shardTransport1741
end ceb40dbd6

-- Original draft: clause:sha256:eae2ede1dd90bc339580dff2bdc4e41102bb68bb97539029dc38966895cf8cb9
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cddf9c8c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_plus_an_opportunity", conditions := ["purpose_public_comment", "scope_3", "scope_public_notice_plus_comment", "unclassified_prefix_in_conducting_the_review_process_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("O", "secretary",
      "provide", "notice_plus_an_opportunity",
      ["purpose_public_comment", "scope_3", "scope_public_notice_plus_comment", "unclassified_prefix_in_conducting_the_review_process_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1749
end cddf9c8c1

-- Original draft: clause:sha256:f0d483419c338a8eed93aca712b3323d1e2f41c8d46354795827c6f81e2d984c
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c7dbb8d11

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

def rule : CanonicalRule := { modality := "O", actor := "other_federal_agencies_with_authority_over_a_project", action := "adopt", object := "alt_incorporate", conditions := ["condition_this_section", "cross_reference_this_section", "manner_participating_state", "manner_reference_documents_produced", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_federal_law", "recipient_satisfy_the_requirements_of_the_national_environmental_policy_02ecd415", "scope_adoption_alt_incorporation_by_reference_of_documents", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "other_federal_agencies_with_authority_over_a_project",
      "adopt", "alt_incorporate",
      ["condition_this_section", "cross_reference_this_section", "manner_participating_state", "manner_reference_documents_produced", "purpose_toward_the_maximum_extent_practicable_plus_consistent_with_federal_law", "recipient_satisfy_the_requirements_of_the_national_environmental_policy_02ecd415", "scope_adoption_alt_incorporation_by_reference_of_documents", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1744
end c7dbb8d11

-- Original draft: clause:sha256:f55e6c3f9b0ae805d078ddfb61977a69d3d673741c13a6f73512c00abcbd5649
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cfb19f990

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

def rule : ConstitutiveRule := { preamble := "The National Environmental Policy Act of 1969 ( et seq.)", verb := "shall not apply", complement := "to a decision by the Secretary to approve or disapprove an application submitted under this section", scope := ["(2)", "Exclusion .—"], crossRefs := ["this section"] }

theorem shardTransport1735 :
    readConstitutive rule = ("The National Environmental Policy Act of 1969 ( et seq.)", "shall not apply", "to a decision by the Secretary to approve or disapprove an application submitted under this section", ["(2)", "Exclusion .—"], ["this section"]) := rfl

#print axioms shardTransport1735
end cfb19f990

-- Original draft: clause:sha256:f6554b2fefda80ed1d0e4218f58a83aec5ac92768d360dfa9d9a05a3e5434b10
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace cba2fddcc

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

def rule : CanonicalRule := { modality := "P", actor := "state_participating", action := "elect", object := "toward_apply_the_national_environmental_policy_act", conditions := ["cross_reference_section_327", "locative_programs", "object_qualifier_of_1969_et_seq_instead_of_the_alternative_39e6f245", "scope_election", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("P", "state_participating",
      "elect", "toward_apply_the_national_environmental_policy_act",
      ["cross_reference_section_327", "locative_programs", "object_qualifier_of_1969_et_seq_instead_of_the_alternative_39e6f245", "scope_election", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1743
end cba2fddcc

-- Original draft: clause:sha256:ffca85a2a714101477aef6b2d8c8cf8023b86180c560107adfc7d66a4824c994
-- 23 U.S.C. § 330 (kernel_status=pass)
namespace c6870252c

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

def rule : DefinitionRule := { terms := ["Chair"], verb := "means", body := "the Chair of the Council on Environmental Quality", scope := ["(l)", "Definitions .—", "In this section, the following definitions apply: (1) Chair .—"], crossRefs := [] }

theorem shardTransport1753 :
    readDefinition rule = (["Chair"], "means", "the Chair of the Council on Environmental Quality", ["(l)", "Definitions .—", "In this section, the following definitions apply: (1) Chair .—"], []) := rfl

#print axioms shardTransport1753
end c6870252c

-- Registration of usc:us:23:330 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec330
