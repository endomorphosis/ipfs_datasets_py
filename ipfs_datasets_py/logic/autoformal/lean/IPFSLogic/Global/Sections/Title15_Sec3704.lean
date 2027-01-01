-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115441aac9cc98087f477f303c1f725b568a93e65277cd79606b6c0e1cb7f927
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c3c0301f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "matching_requirement", conditions := ["adjunct_none_endowment_alt_an_endowment_thatm_hasm_a_367215e7", "purpose_any_institution_alt_consortium"], exceptions := [], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("O", "secretary",
      "waive", "matching_requirement",
      ["adjunct_none_endowment_alt_an_endowment_thatm_hasm_a_367215e7", "purpose_any_institution_alt_consortium"], [],
      []) := rfl

#print axioms shardTransport4132
end c3c0301f9

-- Original draft: clause:sha256:13869c74c220940f5edb756a1bf169bbac32dac6665c0db816bbce4df41813c2
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cae44e929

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

def rule : CanonicalRule := { modality := "F", actor := "awards_a_limitation_an_eligible_institution", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receives_a_grant_cooperative_agreement_alt_contract_9c4c73ad", "cross_reference_this_subsection", "recipient_receive_another_grant_cooperative_agreement_alt_contract", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("F", "awards_a_limitation_an_eligible_institution",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receives_a_grant_cooperative_agreement_alt_contract_9c4c73ad", "cross_reference_this_subsection", "recipient_receive_another_grant_cooperative_agreement_alt_contract", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4125
end cae44e929

-- Original draft: clause:sha256:14e32626cbf155e7abeda585079e7404a8e2d80b67abeec5a49a06546cea2d72
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c5c1ca52c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["locative_dc6b77483aff", "manner_1f00e63a6cf0", "purpose_9dd70b6f54d4", "purpose_9e112f607909", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["locative_dc6b77483aff", "manner_1f00e63a6cf0", "purpose_9dd70b6f54d4", "purpose_9e112f607909", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport4114
end c5c1ca52c

-- Original draft: clause:sha256:21d9ab859041fbd6d9deedf17cf862f905ed67c96ecfb05adaa8c51054b74f34
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c23574a32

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "strengthen_the_technological_competitiveness_of_those_states", conditions := ["actor_qualifier_of_the_program", "manner_majority_of_the_states", "object_qualifier_thatm_havem_historically_received_less_federal_research_plus_d1da76ca"], exceptions := [], temporal := [] }

theorem shardTransport4109 :
    readRule rule = ("O", "purpose",
      "be_toward", "strengthen_the_technological_competitiveness_of_those_states",
      ["actor_qualifier_of_the_program", "manner_majority_of_the_states", "object_qualifier_thatm_havem_historically_received_less_federal_research_plus_d1da76ca"], [],
      []) := rfl

#print axioms shardTransport4109
end c23574a32

-- Original draft: clause:sha256:272b2b9e228fc7f9f63d54f6284a7dc2d9011827d60a43ef0660f71941fb922c
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c9e5a25bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "review_panels_include_representatives", conditions := ["object_qualifier_of_minority_serving_institutions_plus_others", "object_qualifier_whomarker_arem_knowledgeable_about_eligible_institutions_plus_technology_issues"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("O", "secretary",
      "ensure", "review_panels_include_representatives",
      ["object_qualifier_of_minority_serving_institutions_plus_others", "object_qualifier_whomarker_arem_knowledgeable_about_eligible_institutions_plus_technology_issues"], [],
      []) := rfl

#print axioms shardTransport4122
end c9e5a25bd

-- Original draft: clause:sha256:27e43e9f774b69d502ca73f5aa708f607abc2a4c3d4b7f836ec543549e6edee0
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c2d10e095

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "reports", conditions := ["actor_qualifier_of_reports_in_carrying_out_the_assessments", "actor_qualifier_under_this_subparagraph_the_national_academy_of_public_administration", "object_qualifier_submitted", "recipient_secretary_under_subparagraph_a", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4135 :
    readRule rule = ("O", "review",
      "review", "reports",
      ["actor_qualifier_of_reports_in_carrying_out_the_assessments", "actor_qualifier_under_this_subparagraph_the_national_academy_of_public_administration", "object_qualifier_submitted", "recipient_secretary_under_subparagraph_a", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4135
end c2d10e095

-- Original draft: clause:sha256:29d45a738ec5750b75b1589604f5608bee6df98d4e1439a4499f1cec98b10422
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cdef9e2ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_recommendations_of_the_review_panel", conditions := ["locative_determining_whether", "recipient_award_a_grant_cooperative_agreement_alt_contract", "recipient_eligible_institution"], exceptions := [], temporal := [] }

theorem shardTransport4124 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_recommendations_of_the_review_panel",
      ["locative_determining_whether", "recipient_award_a_grant_cooperative_agreement_alt_contract", "recipient_eligible_institution"], [],
      []) := rfl

#print axioms shardTransport4124
end cdef9e2ff

-- Original draft: clause:sha256:2a44c0d09d4b055ad98a3d81d2745734011ee2ceac8216a03950559ff6391ad7
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c5ad2a050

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "none_individual_assigned", conditions := ["adjunct_regard", "cross_reference_this_subsection", "recipient_review_any_application_hasm_a_conflict_of_interest", "recipient_thatm_application"], exceptions := [], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("O", "secretary",
      "ensure", "none_individual_assigned",
      ["adjunct_regard", "cross_reference_this_subsection", "recipient_review_any_application_hasm_a_conflict_of_interest", "recipient_thatm_application"], [],
      []) := rfl

#print axioms shardTransport4123
end c5ad2a050

-- Original draft: clause:sha256:30fe5d4e7409121b53848f49bcd360dd7f55c39c04ba21334cb5261020b1225e
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c3428ce81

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "cease", object := "toward_be_eligible", conditions := ["condition_upon_the_achievement_of_all_such_criteria", "locative_program", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4115 :
    readRule rule = ("O", "state",
      "cease", "toward_be_eligible",
      ["condition_upon_the_achievement_of_all_such_criteria", "locative_program", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4115
end c3428ce81

-- Original draft: clause:sha256:4d04e36a4292169b296564f00f3ef1cfc55ef104d96c62bc9abe6ce2472f9535
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c201c1678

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_for", action := "ensure", object := "awards", conditions := ["actor_qualifier_making_awards_a_in_general_in_making_awards_9178dd90", "adjunct_competitive_basis_thatm_includes_a_review_of_the_c0305dc3", "object_qualifier_arem_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("O", "requirements_for",
      "ensure", "awards",
      ["actor_qualifier_making_awards_a_in_general_in_making_awards_9178dd90", "adjunct_competitive_basis_thatm_includes_a_review_of_the_c0305dc3", "object_qualifier_arem_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4112
end c201c1678

-- Original draft: clause:sha256:5dee37edef13319ce0118b5549b8e34c56ac46789d1906fe3bd3122c8c161873
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c9b63bc5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_experts", conditions := ["adjunct_advisory_council", "discourse_also", "locative_digital_plus_wireless_networking_technology", "recipient_ensure_thatm_such_expertise_ism_represented"], exceptions := [], temporal := [] }

theorem shardTransport4121 :
    readRule rule = ("O", "secretary",
      "consult", "with_experts",
      ["adjunct_advisory_council", "discourse_also", "locative_digital_plus_wireless_networking_technology", "recipient_ensure_thatm_such_expertise_ism_represented"], [],
      []) := rfl

#print axioms shardTransport4121
end c9b63bc5e

-- Original draft: clause:sha256:7d0d4abdb81d969d4de20927ecce69e646aa404cf52d942295c32c9166b8dfad
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c00c7d76a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_plus_assessments_a_annual_report_required", action := "provide", object := "annual_report", conditions := ["actor_qualifier_e36b94543b49", "adjunct_06be6817f9bc", "adjunct_3b6dd5f18191", "recipient_a09b62601a06", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport4133 :
    readRule rule = ("O", "annual_report_plus_assessments_a_annual_report_required",
      "provide", "annual_report",
      ["actor_qualifier_e36b94543b49", "adjunct_06be6817f9bc", "adjunct_3b6dd5f18191", "recipient_a09b62601a06", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport4133
end c00c7d76a

-- Original draft: clause:sha256:8511273b38d687809f65a2b37848e3e3f267d2d40cc2463e840c9ac7a31c8d7e
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c9ce231d7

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_the_secretary", action := "provide", object := "funds", conditions := ["cross_reference_this_subsection", "recipient_develop_strategic_plans", "recipient_implement_grants_cooperative_agreements_alt_contracts_awarded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("P", "planning_grants_the_secretary",
      "provide", "funds",
      ["cross_reference_this_subsection", "recipient_develop_strategic_plans", "recipient_implement_grants_cooperative_agreements_alt_contracts_awarded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4127
end c9ce231d7

-- Original draft: clause:sha256:8bdbe5c0cf93c6b8bce037d45c2b3f9f32e11723f19a1f61abaf0780c625c4a0
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c7640315c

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

def rule : ConstitutiveRule := { preamble := "Evaluations and recommendations The assessments described in clause (i)", verb := "shall include", complement := "— (I) an evaluation of the effectiveness of the program established under paragraph (1) in improving the education and training of students, faculty, and staff at eligible institutions that have been awarded grants, cooperative agreements, or contracts under the program; (II) an evaluation of the effectiveness of the program in improving access to, and familiarity with, digital and wireless networking technology for students, faculty, and staff at all eligible institutions; (III) an evaluation of the procedures established under paragraph (2)(A); and (IV) recommendations for improving the program, including recommendations concerning the continuing need for Federal support", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4134 :
    readConstitutive rule = ("Evaluations and recommendations The assessments described in clause (i)", "shall include", "— (I) an evaluation of the effectiveness of the program established under paragraph (1) in improving the education and training of students, faculty, and staff at eligible institutions that have been awarded grants, cooperative agreements, or contracts under the program; (II) an evaluation of the effectiveness of the program in improving access to, and familiarity with, digital and wireless networking technology for students, faculty, and staff at all eligible institutions; (III) an evaluation of the procedures established under paragraph (2)(A); and (IV) recommendations for improving the program, including recommendations concerning the continuing need for Federal support", ["(ii)"], []) := rfl

#print axioms shardTransport4134
end c7640315c

-- Original draft: clause:sha256:8eb28cb6f0bd4bd0450b06028a5b1c08081e12b88bdc76bb9a51d61afb323b89
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cb791a6d8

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_diversity", action := "ensure", object := "toward_the_extent_practicable", conditions := ["actor_coordination_cooperative_agreements_plus_contracts_toward_eligible_institutions_the_secretary", "cross_reference_this_subsection", "locative_awarding_grants", "object_qualifier_thatm_awards_arem_made", "purpose_assistance", "recipient_all_types_of_institutions_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "institutional_diversity",
      "ensure", "toward_the_extent_practicable",
      ["actor_coordination_cooperative_agreements_plus_contracts_toward_eligible_institutions_the_secretary", "cross_reference_this_subsection", "locative_awarding_grants", "object_qualifier_thatm_awards_arem_made", "purpose_assistance", "recipient_all_types_of_institutions_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4128
end cb791a6d8

-- Original draft: clause:sha256:93cc1c24adfc55ffeeb9cdf9ef1239d322afe4234d68a62e9da7e9d8179cfa33
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cf2be801b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "application_requirements_plus_review_criteria", conditions := ["adjunct_statement_describing_the_availability_of_funds", "locative_federal_register_along"], exceptions := [], temporal := [] }

theorem shardTransport4118 :
    readRule rule = ("O", "secretary",
      "publish", "application_requirements_plus_review_criteria",
      ["adjunct_statement_describing_the_availability_of_funds", "locative_federal_register_along"], [],
      []) := rfl

#print axioms shardTransport4118
end cf2be801b

-- Original draft: clause:sha256:a3251740059926555cec32e8fc6fcdd067e4d542fde737d03f67eb2c767040cb
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace ccd07c9f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_representatives_of_appropriate_organizations", conditions := ["object_qualifier_including_representatives_of_eligible_institutions", "recipient_ensure_thatm_the_membership_of_the_advisory_council_a882d06d", "unclassified_prefix_in_selecting_the_members_of_the_advisory_council"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("O", "secretary",
      "consult", "with_representatives_of_appropriate_organizations",
      ["object_qualifier_including_representatives_of_eligible_institutions", "recipient_ensure_thatm_the_membership_of_the_advisory_council_a882d06d", "unclassified_prefix_in_selecting_the_members_of_the_advisory_council"], [],
      []) := rfl

#print axioms shardTransport4120
end ccd07c9f8

-- Original draft: clause:sha256:a6263e93365b06287cadfa2400ef48bdb218c09c7177510ffeddf7601fc57c1d
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cdd5501e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_consistent_with_subparagraph_c_plus", action := "establish", object := "procedures", conditions := ["adjunct_advisory_council_established_under_subparagraph_b", "locative_consultation", "recipient_review_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport4117 :
    readRule rule = ("O", "secretary_consistent_with_subparagraph_c_plus",
      "establish", "procedures",
      ["adjunct_advisory_council_established_under_subparagraph_b", "locative_consultation", "recipient_review_such_applications"], [],
      []) := rfl

#print axioms shardTransport4117
end cdd5501e7

-- Original draft: clause:sha256:ae8282996856af33f6021389026b8030abc99baf06599e40dbf18f2bca2c1543
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c13149d38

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_upon_completion", action := "transmit", object := "assessment", conditions := ["actor_qualifier_941cdbc53c1e", "actor_qualifier_d29a9b283f47", "adjunct_7169aec2fdd5", "condition_d6a7cd2a7371", "recipient_2862df6fddc1", "recipient_db24ce69dabd", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4136 :
    readRule rule = ("O", "report_toward_congress_upon_completion",
      "transmit", "assessment",
      ["actor_qualifier_941cdbc53c1e", "actor_qualifier_d29a9b283f47", "adjunct_7169aec2fdd5", "condition_d6a7cd2a7371", "recipient_2862df6fddc1", "recipient_db24ce69dabd", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4136
end c13149d38

-- Original draft: clause:sha256:b0aeebba4429d42350c727a04ac4ee6801810de37ee729cef0aa1e92dac92387
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c68902782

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

def rule : CanonicalRule := { modality := "O", actor := "information_dissemination_the_secretary", action := "convene", object := "annual_meeting", conditions := ["cross_reference_this_subsection", "object_qualifier_of_eligible_institutions_receiving_grants_cooperative_agreements_alt_contracts", "recipient_foster_collaboration_plus_capacity_building_activities_among_eligible_institutions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "information_dissemination_the_secretary",
      "convene", "annual_meeting",
      ["cross_reference_this_subsection", "object_qualifier_of_eligible_institutions_receiving_grants_cooperative_agreements_alt_contracts", "recipient_foster_collaboration_plus_capacity_building_activities_among_eligible_institutions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4131
end c68902782

-- Original draft: clause:sha256:b74d34bddf0b98ea621b25efe0b9938d457b1eb496f864aa1168bec4718caa9f
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c361b3ff9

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

def rule : CanonicalRule := { modality := "O", actor := "need", action := "give", object := "priority", conditions := ["adjunct_greatest_demonstrated_need", "cross_reference_this_subsection", "locative_awarding_funds", "purpose_assistance", "recipient_eligible_institution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "need",
      "give", "priority",
      ["adjunct_greatest_demonstrated_need", "cross_reference_this_subsection", "locative_awarding_funds", "purpose_assistance", "recipient_eligible_institution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4129
end c361b3ff9

-- Original draft: clause:sha256:b83eaf953a9cb9054feafbe700ee83266301bbde442ba93fdedc1d09846305ad
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c6e1c6f7f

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

def rule : EnumeratedObligationRule := { preamble := "Arrangements In carrying out the program, the Secretary", verb := "shall", items := ["(A) enter into such arrangements as may be necessary to provide for the coordination of the program through the State committees established under the Experimental Program to Stimulate Competitive Research of the National Science Foundation", "(B) cooperate with— (i) any State science and technology council established under the program under subparagraph (A)", "(ii) representatives of small business firms and other appropriate technology-based businesses"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4110 :
    readEnumerated rule = ("Arrangements In carrying out the program, the Secretary", "shall", ["(A) enter into such arrangements as may be necessary to provide for the coordination of the program through the State committees established under the Experimental Program to Stimulate Competitive Research of the National Science Foundation", "(B) cooperate with— (i) any State science and technology council established under the program under subparagraph (A)", "(ii) representatives of small business firms and other appropriate technology-based businesses"], ["(2)"], []) := rfl

#print axioms shardTransport4110
end c6e1c6f7f

-- Original draft: clause:sha256:c9587bcbab035c5e610c1f9f337f089a03e5511c52af9e60a1cb673126adafea
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace ce2d6112f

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_an_eligible_institution", action := "use", object := "grant_cooperative_agreement_alt_contract_awarded", conditions := ["adjunct_remote_technical_support_technical_assistance_workshops_plus_distance_learning_services_alt_e", "cross_reference_this_subsection", "locative_classroom_alt_instructional_process_including_instruction", "locative_order", "locative_paragraph_1_b", "locative_science_mathematics_engineering_plus_technology_subjects_d", "locative_service_professional_development_at_eligible_institutions_library_plus_74f2f484", "recipient_acquire_alt_enhance_technology_skills", "recipient_acquire_equipment_instrumentation_networking_capability_hardware_plus_software_1f39f767", "recipient_develop_plus_provide_training_education_plus_professional_development_programs_including_faculty_development", "recipient_foster_the_use_of_digital_plus_wireless_networking_technology", "recipient_further_the_objective_of_the_program_described", "recipient_improve_research_plus_education_including_scientific_mathematics_engineering_plus_technology_instruction", "recipient_increase_the_use_of_plus_usefulness_of_digital_90bd7f07", "recipient_individuals_whomarker_seek", "recipient_obtain_capacity_building_technical_assistance_including", "recipient_provide_teacher_education_including_the_provision_of_preservice_teacher_training_plus", "recipient_use_digital_plus_wireless_networking_technology", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("P", "authorized_activities_an_eligible_institution",
      "use", "grant_cooperative_agreement_alt_contract_awarded",
      ["adjunct_remote_technical_support_technical_assistance_workshops_plus_distance_learning_services_alt_e", "cross_reference_this_subsection", "locative_classroom_alt_instructional_process_including_instruction", "locative_order", "locative_paragraph_1_b", "locative_science_mathematics_engineering_plus_technology_subjects_d", "locative_service_professional_development_at_eligible_institutions_library_plus_74f2f484", "recipient_acquire_alt_enhance_technology_skills", "recipient_acquire_equipment_instrumentation_networking_capability_hardware_plus_software_1f39f767", "recipient_develop_plus_provide_training_education_plus_professional_development_programs_including_faculty_development", "recipient_foster_the_use_of_digital_plus_wireless_networking_technology", "recipient_further_the_objective_of_the_program_described", "recipient_improve_research_plus_education_including_scientific_mathematics_engineering_plus_technology_instruction", "recipient_increase_the_use_of_plus_usefulness_of_digital_90bd7f07", "recipient_individuals_whomarker_seek", "recipient_obtain_capacity_building_technical_assistance_including", "recipient_provide_teacher_education_including_the_provision_of_preservice_teacher_training_plus", "recipient_use_digital_plus_wireless_networking_technology", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4130
end ce2d6112f

-- Original draft: clause:sha256:cbb53ba81b88c07cfa90f0f10e7ee7941174b7748e3376e700477deb7a0793e1
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c24e74ada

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_the_non_federal_share", action := "be_non", object := "less_thanm_25_percent_of_the_cost_of_those_activities", conditions := ["actor_qualifier_of_the_activities_other_thanm_planning_activities_carried_out_under_an_award", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "matching_requirement_the_non_federal_share",
      "be_non", "less_thanm_25_percent_of_the_cost_of_those_activities",
      ["actor_qualifier_of_the_activities_other_thanm_planning_activities_carried_out_under_an_award", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4113
end c24e74ada

-- Original draft: clause:sha256:d6eb2bdee6e00f40e97f040293c335f9df1b46d8a2131d485a36124d6b741404
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace cd7dcd302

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

def rule : CanonicalRule := { modality := "P", actor := "consortia_grants", action := "be_awarded", object := "awarded", conditions := ["actor_coordination_cooperative_agreements_plus_contracts", "condition_only", "recipient_eligible_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("P", "consortia_grants",
      "be_awarded", "awarded",
      ["actor_coordination_cooperative_agreements_plus_contracts", "condition_only", "recipient_eligible_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4126
end cd7dcd302

-- Original draft: clause:sha256:dd0662ce523c58ab8a4cc30a67132c2d3f37fed24e939008ed6cdc84316be840
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace ce87826d3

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_cooperative_agreements", action := "make", object := "grants_alt_enter", conditions := ["adjunct_5adcd3cef287", "adjunct_c52e4067198f", "locative_2637eea41ec6", "locative_94ef4432db5d", "purpose_f52cbfcabcf0", "recipient_93508f24e49b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("P", "grants_plus_cooperative_agreements",
      "make", "grants_alt_enter",
      ["adjunct_5adcd3cef287", "adjunct_c52e4067198f", "locative_2637eea41ec6", "locative_94ef4432db5d", "purpose_f52cbfcabcf0", "recipient_93508f24e49b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4111
end ce87826d3

-- Original draft: clause:sha256:ddaf09213347070cefa58602b1d51b920c9cc20862c01d7b66b3ce7666575d47
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c66ced522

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

def rule : CanonicalRule := { modality := "O", actor := "program_establishment_1", action := "establish", object := "program", conditions := ["locative_fiscal_year_1999_the_secretary", "locative_general_beginning", "locative_this_subsection_asm_the_program", "recipient_be_known_asm_the_experimental_program", "recipient_stimulate_competitive_technology_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4108 :
    readRule rule = ("O", "program_establishment_1",
      "establish", "program",
      ["locative_fiscal_year_1999_the_secretary", "locative_general_beginning", "locative_this_subsection_asm_the_program", "recipient_be_known_asm_the_experimental_program", "recipient_stimulate_competitive_technology_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4108
end c66ced522

-- Original draft: clause:sha256:fb3ecbfdfb1c25766e14c5084ed32de0e10ca21dbdd5d08fea6a7a2c918453ba
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c34cdfccf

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council_the_secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_best_approaches", "adjunct_procedures", "locative_program_established_under_paragraph_1_plus", "manner_eligible_institutions", "recipient_advise_the_secretary", "recipient_encourage_maximum_participation", "recipient_program", "recipient_review_applications_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("O", "advisory_council_the_secretary",
      "establish", "advisory_council",
      ["adjunct_best_approaches", "adjunct_procedures", "locative_program_established_under_paragraph_1_plus", "manner_eligible_institutions", "recipient_advise_the_secretary", "recipient_encourage_maximum_participation", "recipient_program", "recipient_review_applications_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4119
end c34cdfccf

-- Original draft: clause:sha256:fb65fb9046f1d95da5b8ed0173851ca3e86538a49eee920187044d776248d19e
-- 15 U.S.C. § 3704 (kernel_status=pass)
namespace c96a3e6c4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_extent_practicable", action := "coordinate", object := "program", conditions := ["adjunct_other_programs_of_the_department_of_commerce", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "coordination_toward_the_extent_practicable",
      "coordinate", "program",
      ["adjunct_other_programs_of_the_department_of_commerce", "locative_carrying_out_subsection_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4116
end c96a3e6c4

-- Registration of usc:us:15:3704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3704
