-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d11b1a66e01ea6e84597c4ffb9b63173785aa6063fe6b11dae8a82207e3def7
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace ca0c3a29a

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_published", object := "plus_maintained", conditions := ["actor_qualifier_of_defense_policy_regarding_the_mentor_protege_program", "object_qualifier_asm_an_appendix", "recipient_department_of_defense_supplement", "recipient_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("O", "department",
      "be_published", "plus_maintained",
      ["actor_qualifier_of_defense_policy_regarding_the_mentor_protege_program", "object_qualifier_asm_an_appendix", "recipient_department_of_defense_supplement", "recipient_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport9351
end ca0c3a29a

-- Original draft: clause:sha256:1598594f93bc5a6051626b1e5a8f41255422689145dd6717e375b9e081e77560
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c2a396de2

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_found", object := "between_a_protege_firm_plus_its_mentor_firm", conditions := ["actor_qualifier_of_affiliation_alt_control_either_direct_alt_indirect", "adjunct_basis_thatm_the_mentor_firm_hasm_agreed", "locative_subsection_f", "recipient_furnish_alt_hasm_furnished", "recipient_its_protege_firm_pursuant", "recipient_mentor_protege_agreement_any_form_of_developmental_assistance_described", "scope_1", "scope_for_purposes_of_the_small_business_act_et_seq", "scope_h", "scope_relationship_toward_small_business_act"], exceptions := [], temporal := [] }

theorem shardTransport9346 :
    readRule rule = ("F", "determination",
      "be_found", "between_a_protege_firm_plus_its_mentor_firm",
      ["actor_qualifier_of_affiliation_alt_control_either_direct_alt_indirect", "adjunct_basis_thatm_the_mentor_firm_hasm_agreed", "locative_subsection_f", "recipient_furnish_alt_hasm_furnished", "recipient_its_protege_firm_pursuant", "recipient_mentor_protege_agreement_any_form_of_developmental_assistance_described", "scope_1", "scope_for_purposes_of_the_small_business_act_et_seq", "scope_h", "scope_relationship_toward_small_business_act"], [],
      []) := rfl

#print axioms shardTransport9346
end c2a396de2

-- Original draft: clause:sha256:28138075019d035f8e32dd51c3cff932a307174bb831c5d26622debc9e94924e
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c0e6e5486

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

def rule : CanonicalRule := { modality := "P", actor := "mentor_firm", action := "enter", object := "into_an_agreement", conditions := ["adjunct_1faec2c694b0", "adjunct_5a252a223ff9", "adjunct_c204d9f741ae", "condition_29dd602dec1f", "condition_84beef7b4a4f", "condition_ebf3b1be08d3", "cross_reference_b9adfd3bfc7f", "locative_0af7eb97226e", "locative_2fe7197be641", "locative_46f956ab41a7", "locative_547a21a35599", "locative_f41c0651f40c", "manner_20a0b6cb43db", "manner_7835fc07ab13", "purpose_23faac69b878", "recipient_43b24836f312", "recipient_44d42b1ae35a", "recipient_9cca69dcf5d7", "recipient_9f9b7956adaf", "recipient_b11f69e2b71c", "recipient_bae7dc3cb325", "recipient_bd1fc7fc9cc1", "recipient_c23dc087831f", "scope_736b558f5a01", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport9332 :
    readRule rule = ("P", "mentor_firm",
      "enter", "into_an_agreement",
      ["adjunct_1faec2c694b0", "adjunct_5a252a223ff9", "adjunct_c204d9f741ae", "condition_29dd602dec1f", "condition_84beef7b4a4f", "condition_ebf3b1be08d3", "cross_reference_b9adfd3bfc7f", "locative_0af7eb97226e", "locative_2fe7197be641", "locative_46f956ab41a7", "locative_547a21a35599", "locative_f41c0651f40c", "manner_20a0b6cb43db", "manner_7835fc07ab13", "purpose_23faac69b878", "recipient_43b24836f312", "recipient_44d42b1ae35a", "recipient_9cca69dcf5d7", "recipient_9f9b7956adaf", "recipient_b11f69e2b71c", "recipient_bae7dc3cb325", "recipient_bd1fc7fc9cc1", "recipient_c23dc087831f", "scope_736b558f5a01", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      ["during_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport9332
end c0e6e5486

-- Original draft: clause:sha256:427c666bf1bdfcf3fb24a640bb7aeaf71b54a946e6dab693b17a976d48d46b0a
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c5561c5a8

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

def rule : CanonicalRule := { modality := "P", actor := "mentor_firm", action := "provide", object := "protege_firm_the_following_1_assistance", conditions := ["locative_a_general_business_management_including_organizational_management_financial_4d8ad7bc", "locative_plus_overall_business_planning_b_engineering_plus_technical_fb138bbe", "locative_plus_quality_assurance_plus_c_any_other_assistance_designed", "locative_subsection_e", "manner_using_mentor_firm_personnel", "recipient_develop_the_capabilities_of_the_protege_firm_under_the_developmental_program_referred", "recipient_toward", "scope_f", "scope_forms_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9338 :
    readRule rule = ("P", "mentor_firm",
      "provide", "protege_firm_the_following_1_assistance",
      ["locative_a_general_business_management_including_organizational_management_financial_4d8ad7bc", "locative_plus_overall_business_planning_b_engineering_plus_technical_fb138bbe", "locative_plus_quality_assurance_plus_c_any_other_assistance_designed", "locative_subsection_e", "manner_using_mentor_firm_personnel", "recipient_develop_the_capabilities_of_the_protege_firm_under_the_developmental_program_referred", "recipient_toward", "scope_f", "scope_forms_of_assistance"], [],
      []) := rfl

#print axioms shardTransport9338
end c5561c5a8

-- Original draft: clause:sha256:42f2f9436250320f7b693bde53148be370b78091251605d6b10a1cff70d179b8
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c69202bd1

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

def rule : DefinitionRule := { terms := ["minority institution of higher education"], verb := "means", body := "an institution of higher education with a student body that reflects the composition specified in section 312(b)(3), (4), and (5) of the Higher Education Act of 1965 ( , (4), and (5))", scope := ["(4)"], crossRefs := ["section 312(b)(3)"] }

theorem shardTransport9356 :
    readDefinition rule = (["minority institution of higher education"], "means", "an institution of higher education with a student body that reflects the composition specified in section 312(b)(3), (4), and (5) of the Higher Education Act of 1965 ( , (4), and (5))", ["(4)"], ["section 312(b)(3)"]) := rfl

#print axioms shardTransport9356
end c69202bd1

-- Original draft: clause:sha256:4349f56de6c9e15e6dbe0cd2d4213bfe54e74f09bb141eb481aab124241e5414
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cda71662b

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

def rule : CanonicalRule := { modality := "P", actor := "program_participation_term", action := "be_a", object := "period_of_up", conditions := ["actor_qualifier_thatm_the_term", "condition_secretary_of_defense_determines", "condition_secretary_of_defense_determines_in_writing_thatm_unusual_496dadcc", "locative_excess_of_three_years", "locative_writing_thatm_unusual_circumstances_justify_a_program_participation_term", "purpose_any_period_of_non_more_thanm_three_years", "recipient_five_years", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9336 :
    readRule rule = ("P", "program_participation_term",
      "be_a", "period_of_up",
      ["actor_qualifier_thatm_the_term", "condition_secretary_of_defense_determines", "condition_secretary_of_defense_determines_in_writing_thatm_unusual_496dadcc", "locative_excess_of_three_years", "locative_writing_thatm_unusual_circumstances_justify_a_program_participation_term", "purpose_any_period_of_non_more_thanm_three_years", "recipient_five_years", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9336
end cda71662b

-- Original draft: clause:sha256:4a283c2cd2d84cd5dc88a1ac2d8d6ee52bd6fc955f449341a857c30e9a7b17e9
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c3eb08178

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

def rule : CanonicalRule := { modality := "F", actor := "mentor_firm", action := "enter", object := "into_an_agreement", conditions := ["adjunct_protege_firm", "condition_administrator_of_the_small_business_administration_hasm_made_a2ab480f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9333 :
    readRule rule = ("F", "mentor_firm",
      "enter", "into_an_agreement",
      ["adjunct_protege_firm", "condition_administrator_of_the_small_business_administration_hasm_made_a2ab480f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9333
end c3eb08178

-- Original draft: clause:sha256:56488fea30bafaaf8ac01bf44f1593e2a2fa42893bc0484b5e336d0e17736690
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c926325b7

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred_by_a_mentor_firm", action := "be_recognized", object := "asm_credit", conditions := ["actor_qualifier_thatm_arem_non_reimbursed_pursuant_toward_paragraph_2", "adjunct_another_executive_agency_alt_under_a_divisional_alt_d1c398e5", "adjunct_department_of_defense_alt_another_executive_agency", "locative_lieu_of_subcontract_awards", "locative_providing_assistance", "purpose_purposes_of_determining_whether_the_mentor_firm_attains_dba562e6", "recipient_protege_firm", "recipient_such_mentor_firm_under_a_department_of_defense_contract_under_a_contract", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9342 :
    readRule rule = ("O", "costs_incurred_by_a_mentor_firm",
      "be_recognized", "asm_credit",
      ["actor_qualifier_thatm_arem_non_reimbursed_pursuant_toward_paragraph_2", "adjunct_another_executive_agency_alt_under_a_divisional_alt_d1c398e5", "adjunct_department_of_defense_alt_another_executive_agency", "locative_lieu_of_subcontract_awards", "locative_providing_assistance", "purpose_purposes_of_determining_whether_the_mentor_firm_attains_dba562e6", "recipient_protege_firm", "recipient_such_mentor_firm_under_a_department_of_defense_contract_under_a_contract", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9342
end c926325b7

-- Original draft: clause:sha256:58d8b19b74fe0dfacb74b0e361d9f68b5d752656277b6bdb9e72bdc6420dfcbc
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c98a06258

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

def rule : CanonicalRule := { modality := "P", actor := "business_concern_meeting_the_eligibility_requirements_set_out", action := "enter", object := "into_agreements", conditions := ["cross_reference_e_plus_furnish_assistance", "locative_program", "locative_subsection_d", "manner_secretary", "purpose_participation", "recipient_disadvantaged_small_business_concerns_upon_making_application", "recipient_secretary_of_defense_plus_being_approved", "scope_1", "scope_c", "scope_program_participants"], exceptions := [], temporal := [] }

theorem shardTransport9326 :
    readRule rule = ("P", "business_concern_meeting_the_eligibility_requirements_set_out",
      "enter", "into_agreements",
      ["cross_reference_e_plus_furnish_assistance", "locative_program", "locative_subsection_d", "manner_secretary", "purpose_participation", "recipient_disadvantaged_small_business_concerns_upon_making_application", "recipient_secretary_of_defense_plus_being_approved", "scope_1", "scope_c", "scope_program_participants"], [],
      []) := rfl

#print axioms shardTransport9326
end c98a06258

-- Original draft: clause:sha256:66a5d458d68a717cb76e49815d08c857734ac73aad0cfe5a1467c58b84e2fba6
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c9f177d17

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

def rule : CanonicalRule := { modality := "F", actor := "mentor_firm", action := "require", object := "business_concern", conditions := ["adjunct_63e006f33517", "locative_bca3b558472e", "manner_4085c29f0680", "purpose_e873e6d574ec", "recipient_2b8a2901e08e", "recipient_b2a161ca92f4", "recipient_d884199e4893", "scope_272ab01808c9", "scope_449cdb5aad53"], exceptions := [], temporal := [] }

theorem shardTransport9349 :
    readRule rule = ("F", "mentor_firm",
      "require", "business_concern",
      ["adjunct_63e006f33517", "locative_bca3b558472e", "manner_4085c29f0680", "purpose_e873e6d574ec", "recipient_2b8a2901e08e", "recipient_b2a161ca92f4", "recipient_d884199e4893", "scope_272ab01808c9", "scope_449cdb5aad53"], [],
      []) := rfl

#print axioms shardTransport9349
end c9f177d17

-- Original draft: clause:sha256:672ff35077249f2f43f09f15719e91993aa3fdf9dd55592351bc821b331e0003
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cbfd29f29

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

def rule : CanonicalRule := { modality := "P", actor := "mentor_firm", action := "rely", object := "in_good_faith", conditions := ["adjunct_written_representation_of_a_business_concern_thatm_such_8839bbc1", "scope_3", "unclassified_prefix_in_entering_into_an_agreement_pursuant_toward_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport9330 :
    readRule rule = ("P", "mentor_firm",
      "rely", "in_good_faith",
      ["adjunct_written_representation_of_a_business_concern_thatm_such_8839bbc1", "scope_3", "unclassified_prefix_in_entering_into_an_agreement_pursuant_toward_subsection_e"], [],
      []) := rfl

#print axioms shardTransport9330
end cbfd29f29

-- Original draft: clause:sha256:69d3190e35af135912ba0db24796799a9fb7939526ac24d2d81cb17f66677430
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c1ef028f0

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_a", object := "contract_cooperative_agreement_alt_a_partnership_intermediary_agreement", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("P", "agreement",
      "be_a", "contract_cooperative_agreement_alt_a_partnership_intermediary_agreement",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9337
end c1ef028f0

-- Original draft: clause:sha256:6c1cd9cecdbb61be145c9db7b9e4551c46d5658077d8c4db8a0f0ce5948af855
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cdedc86c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "toward_a_mentor_firm_reimbursement", conditions := ["adjunct_department_of_defense_contract_awarded_the_mentor_firm", "locative_connection", "manner_mentor_firm", "purpose_total_amount_of_any_progress_payment_alt_advance_3958ea7f", "recipient_protege_firm", "scope_1", "scope_g", "scope_incentives_for_mentor_firms"], exceptions := [], temporal := [] }

theorem shardTransport9339 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "toward_a_mentor_firm_reimbursement",
      ["adjunct_department_of_defense_contract_awarded_the_mentor_firm", "locative_connection", "manner_mentor_firm", "purpose_total_amount_of_any_progress_payment_alt_advance_3958ea7f", "recipient_protege_firm", "scope_1", "scope_g", "scope_incentives_for_mentor_firms"], [],
      []) := rfl

#print axioms shardTransport9339
end cdedc86c0

-- Original draft: clause:sha256:6ffcf2ea59b49d40c47fce5153c4d204f71cc306da8b701ab38ae276ee1a3644
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c58c0d2e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "adjust", object := "amount_of_credit_given_a_mentor_firm_pursuant", conditions := ["adjunct_justifiable_cause", "condition_secretary_determines_thatm_the_firm_s_performance_regarding_855a9bb2", "condition_secretary_determines_thatm_the_firm_s_performance_regarding_the_award_of_subcontracts", "recipient_disadvantaged_small_business_concerns_hasm_declined", "recipient_subparagraphs_a_plus_b", "scope_c", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_j"], exceptions := [], temporal := [] }

theorem shardTransport9344 :
    readRule rule = ("O", "secretary_of_defense",
      "adjust", "amount_of_credit_given_a_mentor_firm_pursuant",
      ["adjunct_justifiable_cause", "condition_secretary_determines_thatm_the_firm_s_performance_regarding_855a9bb2", "condition_secretary_determines_thatm_the_firm_s_performance_regarding_the_award_of_subcontracts", "recipient_disadvantaged_small_business_concerns_hasm_declined", "recipient_subparagraphs_a_plus_b", "scope_c", "unclassified_prefix_under_regulations_prescribed_pursuant_toward_subsection_j"], [],
      []) := rfl

#print axioms shardTransport9344
end c58c0d2e3

-- Original draft: clause:sha256:769b260570d0a5fab4be0166c0ef4d43f3bcd3e79ca38866195d8d12b4581fa1
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c54b67ee3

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

def rule : CanonicalRule := { modality := "O", actor := "business_concern_participating", action := "be_known", object := "known", conditions := ["locative_program_pursuant", "object_qualifier_asm_a_mentor_firm", "purpose_purposes_of_the_program", "recipient_such_an_approval"], exceptions := [], temporal := [] }

theorem shardTransport9327 :
    readRule rule = ("O", "business_concern_participating",
      "be_known", "known",
      ["locative_program_pursuant", "object_qualifier_asm_a_mentor_firm", "purpose_purposes_of_the_program", "recipient_such_an_approval"], [],
      []) := rfl

#print axioms shardTransport9327
end c54b67ee3

-- Original draft: clause:sha256:769e0b9a9ad4527e7894a6579ee2b7eeda02f54feac81217c8d60f609f1839ff
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c01187e99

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

def rule : CanonicalRule := { modality := "P", actor := "disadvantaged_small_business_concern_eligible", action := "obtain", object := "assistance", conditions := ["adjunct_mentor_firm_asm_provided", "adjunct_mentor_firm_upon_entering", "locative_agreement", "locative_subsection_e", "purpose_award_of_federal_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9328 :
    readRule rule = ("P", "disadvantaged_small_business_concern_eligible",
      "obtain", "assistance",
      ["adjunct_mentor_firm_asm_provided", "adjunct_mentor_firm_upon_entering", "locative_agreement", "locative_subsection_e", "purpose_award_of_federal_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9328
end c01187e99

-- Original draft: clause:sha256:7b597cf33ac40a7301d3d69b15cf785270d84ecab0547450cfa2e8f4a580b3d8
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cb6e3f4e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_mentor_protege_program", "scope_j", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9350 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_the_mentor_protege_program", "scope_j", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport9350
end cb6e3f4e4

-- Original draft: clause:sha256:845303ed7d8e216777e7caf99dced36dd6b226ea2b3dbadff08a72daea3c2986
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c4d9dff7d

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

def rule : DefinitionRule := { terms := ["qualified organization employing the severely disabled"], verb := "means", body := "a business entity operated on a for-profit or nonprofit basis that— (A) uses rehabilitative engineering to provide employment opportunities for severely disabled individuals and integrates severely disabled individuals into its workforce; (B) employs severely disabled individuals at a rate that averages not less than 20 percent of its total workforce; (C) employs each severely disabled individual in its workforce generally on the basis of 40 hours per week; and (D) pays not less than the minimum wage prescribed pursuant to section 6 of the Fair Labor Standards Act of 1938 ( ) to those employees who are severely disabled individuals", scope := ["(5)"], crossRefs := ["section 6"] }

theorem shardTransport9357 :
    readDefinition rule = (["qualified organization employing the severely disabled"], "means", "a business entity operated on a for-profit or nonprofit basis that— (A) uses rehabilitative engineering to provide employment opportunities for severely disabled individuals and integrates severely disabled individuals into its workforce; (B) employs severely disabled individuals at a rate that averages not less than 20 percent of its total workforce; (C) employs each severely disabled individual in its workforce generally on the basis of 40 hours per week; and (D) pays not less than the minimum wage prescribed pursuant to section 6 of the Fair Labor Standards Act of 1938 ( ) to those employees who are severely disabled individuals", ["(5)"], ["section 6"]) := rfl

#print axioms shardTransport9357
end c4d9dff7d

-- Original draft: clause:sha256:8a005c7d50ec02ddc348d796ba0c227ae7cbe36645020115262aae9dedf6bb96
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cc9f3be85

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "report_required", conditions := ["actor_qualifier_of_small_business_programs_of_the_department_of_defense", "condition_office_finds_thatm_the_mentor_protege_agreement_ism_0bcc515a", "condition_office_finds_thatm_the_mentor_protege_agreement_ism_9ac3d84c", "manner_subsection_k_plus", "recipient_approve_any_continuation_of_the_agreement", "scope_l", "scope_review_of_report_by_the_office_of_small_business_programs"], exceptions := [], temporal := [] }

theorem shardTransport9353 :
    readRule rule = ("O", "office",
      "review", "report_required",
      ["actor_qualifier_of_small_business_programs_of_the_department_of_defense", "condition_office_finds_thatm_the_mentor_protege_agreement_ism_0bcc515a", "condition_office_finds_thatm_the_mentor_protege_agreement_ism_9ac3d84c", "manner_subsection_k_plus", "recipient_approve_any_continuation_of_the_agreement", "scope_l", "scope_review_of_report_by_the_office_of_small_business_programs"], [],
      []) := rfl

#print axioms shardTransport9353
end cc9f3be85

-- Original draft: clause:sha256:9b87abe9afceb957081bdd535bb6b8a1eb60c7d7d0684f4e5dc783be2e2bceb5
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c433a26f2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_e324a3bf35be", "locative_ffdc53a1fbe3", "manner_1e2eb1376784", "manner_23e452058f73", "object_qualifier_469486e482ff", "recipient_24309ae891dd", "recipient_b3eb595770fe", "recipient_ed5241137425", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9343 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_e324a3bf35be", "locative_ffdc53a1fbe3", "manner_1e2eb1376784", "manner_23e452058f73", "object_qualifier_469486e482ff", "recipient_24309ae891dd", "recipient_b3eb595770fe", "recipient_ed5241137425", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9343
end c433a26f2

-- Original draft: clause:sha256:9cdd372242ab0eee84819ee2f2d1d6528f68eea5a107d88d1695a089c4f9179e
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace ca989071b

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Small Business Programs", verb := "shall", items := ["(1) maintain outcome-based performance goals and annually collect data through an automated information system (if practicable) assessing such goals", "(2) conduct an independent review of the Mentor-Protege Program established under this section at least once every three years"], scope := ["(m)", "Annual Collection of Performance Data .—"], crossRefs := ["this section"] }

theorem shardTransport9354 :
    readEnumerated rule = ("The Director of the Office of Small Business Programs", "shall", ["(1) maintain outcome-based performance goals and annually collect data through an automated information system (if practicable) assessing such goals", "(2) conduct an independent review of the Mentor-Protege Program established under this section at least once every three years"], ["(m)", "Annual Collection of Performance Data .—"], ["this section"]) := rfl

#print axioms shardTransport9354
end ca989071b

-- Original draft: clause:sha256:a059cbd331389ff8fa3fbd16f93d5adba0726334aa1de12fc13d8e0a57d6e6c5
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c18366199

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

def rule : CanonicalRule := { modality := "O", actor := "mentor_firm", action := "enter", object := "into_a_mentor_protege_agreement", conditions := ["adjunct_protege_firm_regarding_the_assistance", "condition_prior_providing_assistance_toward_a_protege_firm_under_the_program", "manner_mentor_firm", "recipient_be_provided", "scope_1", "scope_e", "scope_mentor_protege_agreement"], exceptions := [], temporal := [] }

theorem shardTransport9335 :
    readRule rule = ("O", "mentor_firm",
      "enter", "into_a_mentor_protege_agreement",
      ["adjunct_protege_firm_regarding_the_assistance", "condition_prior_providing_assistance_toward_a_protege_firm_under_the_program", "manner_mentor_firm", "recipient_be_provided", "scope_1", "scope_e", "scope_mentor_protege_agreement"], [],
      []) := rfl

#print axioms shardTransport9335
end c18366199

-- Original draft: clause:sha256:a2f53fbb29739b3fc2f7a3760eb40160f887febc76d2b57a48be6a82edd184d7
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cb46f55f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "determination_regarding_affiliation", conditions := ["adjunct_administrator_of_the_small_business_administration", "adjunct_protege_firm", "adjunct_regulations_promulgated", "condition_cond_the_administrator_of_the_small_business_administration_37480a89", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_based", "manner_administrator_regarding_affiliation_thatm_the_mentor_firm_ism_affiliated", "recipient_believe_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9334 :
    readRule rule = ("O", "secretary",
      "request", "determination_regarding_affiliation",
      ["adjunct_administrator_of_the_small_business_administration", "adjunct_protege_firm", "adjunct_regulations_promulgated", "condition_cond_the_administrator_of_the_small_business_administration_37480a89", "condition_secretary_hasm_reason", "condition_secretary_hasm_reason_toward_believe_based", "manner_administrator_regarding_affiliation_thatm_the_mentor_firm_ism_affiliated", "recipient_believe_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9334
end cb46f55f2

-- Original draft: clause:sha256:a3df52f793dcc359c8f35570bd5ed5688077f0257262415c82e0214f821e1e2e
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c87c59750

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

def rule : CanonicalRule := { modality := "O", actor := "disadvantaged_small_business_concern_receiving_such_assistance", action := "be_known", object := "known", conditions := ["object_qualifier_asm_a_protege_firm", "purpose_purposes_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9329 :
    readRule rule = ("O", "disadvantaged_small_business_concern_receiving_such_assistance",
      "be_known", "known",
      ["object_qualifier_asm_a_protege_firm", "purpose_purposes_of_the_program"], [],
      []) := rfl

#print axioms shardTransport9329
end c87c59750

-- Original draft: clause:sha256:a72676fc59921630819e5003543cb40cef3f57b1928d5bea6d226c098c68792f
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cef2e206a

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

def rule : CanonicalRule := { modality := "F", actor := "small_business_administration", action := "determine", object := "disadvantaged_small_business_concern", conditions := ["adjunct_basis_thatm_such_business_concern_hasm_participated", "locative_mentor_protege_program_alt_hasm_received_assistance_pursuant", "recipient_any_developmental_assistance_agreement_authorized_under_such_program", "recipient_be_ineligible", "recipient_receive_any_assistance_authorized_under_the_small_business_act", "scope_2"], exceptions := ["exception_despite_section_8_of_the_small_business_act"], temporal := [] }

theorem shardTransport9347 :
    readRule rule = ("F", "small_business_administration",
      "determine", "disadvantaged_small_business_concern",
      ["adjunct_basis_thatm_such_business_concern_hasm_participated", "locative_mentor_protege_program_alt_hasm_received_assistance_pursuant", "recipient_any_developmental_assistance_agreement_authorized_under_such_program", "recipient_be_ineligible", "recipient_receive_any_assistance_authorized_under_the_small_business_act", "scope_2"], ["exception_despite_section_8_of_the_small_business_act"],
      []) := rfl

#print axioms shardTransport9347
end cef2e206a

-- Original draft: clause:sha256:a9929c19a8e62343ef32edca3eb2473e5c4327a55689e411fe3361e2d513167d
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c3d32d2eb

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

def rule : CanonicalRule := { modality := "O", actor := "mentor_firm", action := "submit", object := "report", conditions := ["actor_quantifier_bec1687971e3", "adjunct_342aacc3fb17", "adjunct_494537e73de2", "adjunct_a2b539c85829", "cross_reference_477487cbd2c6", "cross_reference_9a15a80a9475", "locative_9301c2025313", "locative_dcd2b4a5b738", "locative_f00f152ea3e4", "manner_732fabf5f1a4", "manner_98dafea06572", "purpose_7a04a13013d6", "purpose_7b8449dcf32b", "purpose_ab962a063a54", "purpose_d472720c019c", "purpose_db4365494823", "purpose_de4d5aca4291", "recipient_00f2c38a6d1d", "recipient_055c081a0403", "recipient_26c43695e302", "recipient_28f892644ead", "recipient_3119d7acfa93", "recipient_4829a53cdfd6", "recipient_6b400e21a275", "recipient_748eb76a03b4", "recipient_a60e7a508c20", "recipient_ca79afeff126", "recipient_f374275918bc", "recipient_f6fe7a28d254", "scope_9741349a7aa3", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport9352 :
    readRule rule = ("O", "mentor_firm",
      "submit", "report",
      ["actor_quantifier_bec1687971e3", "adjunct_342aacc3fb17", "adjunct_494537e73de2", "adjunct_a2b539c85829", "cross_reference_477487cbd2c6", "cross_reference_9a15a80a9475", "locative_9301c2025313", "locative_dcd2b4a5b738", "locative_f00f152ea3e4", "manner_732fabf5f1a4", "manner_98dafea06572", "purpose_7a04a13013d6", "purpose_7b8449dcf32b", "purpose_ab962a063a54", "purpose_d472720c019c", "purpose_db4365494823", "purpose_de4d5aca4291", "recipient_00f2c38a6d1d", "recipient_055c081a0403", "recipient_26c43695e302", "recipient_28f892644ead", "recipient_3119d7acfa93", "recipient_4829a53cdfd6", "recipient_6b400e21a275", "recipient_748eb76a03b4", "recipient_a60e7a508c20", "recipient_ca79afeff126", "recipient_f374275918bc", "recipient_f6fe7a28d254", "scope_9741349a7aa3", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport9352
end c3d32d2eb

-- Original draft: clause:sha256:b1b6077dcab0202ae9c6c61b34dd925eaae6e72c2fe0fcabb1f055b385fe6644
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c271d8b39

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

def rule : CanonicalRule := { modality := "F", actor := "small_business_administration", action := "require", object := "firm", conditions := ["cross_reference_e_asm_a_protege_firm", "locative_administration_of_the_mentor_protege_program", "locative_alt_hasm_entered", "locative_an_agreement", "manner_secretary_of_defense", "object_qualifier_thatm_ism_entering", "purpose_review_approval_alt_any_other_purpose", "recipient_small_business_administration", "recipient_submit_the_agreement_alt_any_other_document_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9348 :
    readRule rule = ("F", "small_business_administration",
      "require", "firm",
      ["cross_reference_e_asm_a_protege_firm", "locative_administration_of_the_mentor_protege_program", "locative_alt_hasm_entered", "locative_an_agreement", "manner_secretary_of_defense", "object_qualifier_thatm_ism_entering", "purpose_review_approval_alt_any_other_purpose", "recipient_small_business_administration", "recipient_submit_the_agreement_alt_any_other_document_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9348
end c271d8b39

-- Original draft: clause:sha256:b3209733020d9dfa100cb5b3d8b3a985922483fcb52d254a195eb80e784eacf2
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c7a7a1029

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_a", object := "major_factor", conditions := ["actor_qualifier_made_in_annual_performance_reviews_of_a_mentor_ca2ab406", "condition_any", "condition_any_thatm_the_mentor_firm_ism_eligible", "locative_determinations_of_amounts_of_reimbursement", "locative_remaining_years_of_the_program_participation_term_under_the_agreement", "recipient_receive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9340 :
    readRule rule = ("O", "determinations",
      "be_a", "major_factor",
      ["actor_qualifier_made_in_annual_performance_reviews_of_a_mentor_ca2ab406", "condition_any", "condition_any_thatm_the_mentor_firm_ism_eligible", "locative_determinations_of_amounts_of_reimbursement", "locative_remaining_years_of_the_program_participation_term_under_the_agreement", "recipient_receive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9340
end c7a7a1029

-- Original draft: clause:sha256:ce8e13a7887f94a46c6b53e459d3e6acd9e9adfc3e3945d1998cac45b9aaa41a
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace ca9fcd9b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["recipient_be_known_asm_the_mentor_protege_program", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["recipient_be_known_asm_the_mentor_protege_program", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9325
end ca9fcd9b1

-- Original draft: clause:sha256:d43e5e693bde838a207026ba0e2c8a0fc17d2d372c9ec24aa7a1df5bd9055cf4
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace ca1c1fbb9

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

def rule : CanonicalRule := { modality := "O", actor := "mentor_firm", action := "receive", object := "credit_toward_the_attainment_of_a_subcontracting_participation_goal_applicable", conditions := ["adjunct_42201a9c4813", "condition_2d0bad0a2880", "condition_dcfedc9785ea", "manner_48aa754d54bb", "manner_b36b2411419b", "manner_ce901a92f6dc", "purpose_019dcddf13ea", "purpose_2babe2fc1214", "purpose_2cc446d8da46", "purpose_9398c7ec8fdf", "purpose_bb69db5b9d86", "purpose_ed7a4c54fe9d", "purpose_fbfc898135d6", "recipient_80bee4906b3e", "recipient_b7aecdc57a96", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport9345 :
    readRule rule = ("O", "mentor_firm",
      "receive", "credit_toward_the_attainment_of_a_subcontracting_participation_goal_applicable",
      ["adjunct_42201a9c4813", "condition_2d0bad0a2880", "condition_dcfedc9785ea", "manner_48aa754d54bb", "manner_b36b2411419b", "manner_ce901a92f6dc", "purpose_019dcddf13ea", "purpose_2babe2fc1214", "purpose_2cc446d8da46", "purpose_9398c7ec8fdf", "purpose_bb69db5b9d86", "purpose_ed7a4c54fe9d", "purpose_fbfc898135d6", "recipient_80bee4906b3e", "recipient_b7aecdc57a96", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport9345
end ca1c1fbb9

-- Original draft: clause:sha256:d66dbb8639b70b48e8f2b23164c723b91ce1a801794d55006aedbd0a25984256
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c3455a510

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reimburse", object := "any_fee_assessed", conditions := ["adjunct_protege_firm", "locative_joint_venture", "manner_mentor_firm", "manner_mentor_firm_under_a_contract_awarded", "purpose_business_development_expenses_incurred", "purpose_services_provided", "recipient_mentor_firm_while_participating", "recipient_protege_firm_pursuant", "recipient_subsection_f_6_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9341 :
    readRule rule = ("F", "secretary",
      "reimburse", "any_fee_assessed",
      ["adjunct_protege_firm", "locative_joint_venture", "manner_mentor_firm", "manner_mentor_firm_under_a_contract_awarded", "purpose_business_development_expenses_incurred", "purpose_services_provided", "recipient_mentor_firm_while_participating", "recipient_protege_firm_pursuant", "recipient_subsection_f_6_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9341
end c3455a510

-- Original draft: clause:sha256:d67b1b373e5828ebe73f6d79ca7e486399ab53ca1dcf5ae97e673e52fafc20b8
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c8af71e54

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

def rule : DefinitionRule := { terms := ["historically Black college and university"], verb := "means", body := "any of the historically Black colleges and universities referred to in , as in effect on March 1, 2018", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9355 :
    readDefinition rule = (["historically Black college and university"], "means", "any of the historically Black colleges and universities referred to in , as in effect on March 1, 2018", ["(3)"], []) := rfl

#print axioms shardTransport9355
end c8af71e54

-- Original draft: clause:sha256:e57107ceb7e1db2e357c77259c57f10ee494d050eaa7dfd304c29c7b06a7fdcc
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace c4bdf9f64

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

def rule : DefinitionRule := { terms := ["severely disabled individual"], verb := "means", body := "an individual who is blind (as defined in ) or a severely disabled individual (as defined in such section)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9358 :
    readDefinition rule = (["severely disabled individual"], "means", "an individual who is blind (as defined in ) or a severely disabled individual (as defined in such section)", ["(6)"], []) := rfl

#print axioms shardTransport9358
end c4bdf9f64

-- Original draft: clause:sha256:efb5d20b4f9fd1cd7afb4f4d5a5236bfa320fae99d30a862e473b0f50d7aba33
-- 10 U.S.C. § 4902 (kernel_status=pass)
namespace cfd4efece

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_administration", action := "determine", object := "status_of_such_business_concern", conditions := ["locative_event_of_a_protest_regarding_the_status_of_such_business_concern", "object_qualifier_asm_a_disadvantaged_small_business_concern"], exceptions := [], temporal := [] }

theorem shardTransport9331 :
    readRule rule = ("O", "small_business_administration",
      "determine", "status_of_such_business_concern",
      ["locative_event_of_a_protest_regarding_the_status_of_such_business_concern", "object_qualifier_asm_a_disadvantaged_small_business_concern"], [],
      []) := rfl

#print axioms shardTransport9331
end cfd4efece

-- Registration of usc:us:10:4902 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4902
