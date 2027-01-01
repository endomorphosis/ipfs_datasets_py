-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c4d58bf5f5f59cf3a31a8c5206a4997835ae8797ad6408a1ec2cb94e49eb97
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c0e9df1da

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

def rule : CanonicalRule := { modality := "O", actor := "transplantation_asm_treatment_option", action := "provide", object := "information", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_unrelated_donors_asm_a_treatment_option", "locative_addition", "recipient_activities_regarding_recruitment_the_recruitment_program", "recipient_physicians_other_health_care_professionals_plus_the_public_regarding_bone_marrow_transplants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21174 :
    readRule rule = ("O", "transplantation_asm_treatment_option",
      "provide", "information",
      ["actor_qualifier_under_paragraph_1", "adjunct_unrelated_donors_asm_a_treatment_option", "locative_addition", "recipient_activities_regarding_recruitment_the_recruitment_program", "recipient_physicians_other_health_care_professionals_plus_the_public_regarding_bone_marrow_transplants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21174
end c0e9df1da

-- Original draft: clause:sha256:0b7ecee0aba96e062e20fbf3b143540b8876805d6b55fef3e090a57d5a0140c8
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c51822397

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_regarding_recruitment_testing_plus_donation_a", action := "support", object := "informational_plus_educational_activities", conditions := ["actor_qualifier_under_paragraph_1_the_program", "adjunct_department_of_health_plus_human_services", "adjunct_qualified_cord_blood_banks_plus_organ_donation_public_awareness_campaigns_operated", "locative_carrying_out_the_recruitment_program", "locative_coordination", "locative_general", "purpose_purposes_of_recruiting_pregnant_women", "recipient_serve_asm_donors_of_cord_blood", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21182 :
    readRule rule = ("O", "information_plus_education_regarding_recruitment_testing_plus_donation_a",
      "support", "informational_plus_educational_activities",
      ["actor_qualifier_under_paragraph_1_the_program", "adjunct_department_of_health_plus_human_services", "adjunct_qualified_cord_blood_banks_plus_organ_donation_public_awareness_campaigns_operated", "locative_carrying_out_the_recruitment_program", "locative_coordination", "locative_general", "purpose_purposes_of_recruiting_pregnant_women", "recipient_serve_asm_donors_of_cord_blood", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21182
end c51822397

-- Original draft: clause:sha256:0ba08d6ad4a2c345d0e25062c5826f83fa75d611922982d0e14fadf66844c959
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c1a30d981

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

def rule : CanonicalRule := { modality := "O", actor := "case_management_a", action := "provide", object := "individualized_case_management_services_directly", conditions := ["actor_qualifier_7c482523a441", "adjunct_5b3a415acbbe", "locative_6f1e7f701d0d", "locative_94c950e1f075", "locative_b58cada4fab7", "locative_e59d5d89c0ad", "purpose_66295e21367b", "recipient_028acbb31ea3", "recipient_62df6f6375b6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21193 :
    readRule rule = ("O", "case_management_a",
      "provide", "individualized_case_management_services_directly",
      ["actor_qualifier_7c482523a441", "adjunct_5b3a415acbbe", "locative_6f1e7f701d0d", "locative_94c950e1f075", "locative_b58cada4fab7", "locative_e59d5d89c0ad", "purpose_66295e21367b", "recipient_028acbb31ea3", "recipient_62df6f6375b6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21193
end c1a30d981

-- Original draft: clause:sha256:0fbc1f02a0749ed68cc49d9cb5df208814f74810f9ba8f338846fc06ddad57df
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c08fbc828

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

def rule : CanonicalRule := { modality := "O", actor := "efforts_toward_increase_collection", action := "identify", object := "at_least_one_project_under_subparagraph_a_iv", conditions := ["actor_coordination_non_later_thanm_1_year_later_october_8_c6c9f12a", "actor_qualifier_of_high_quality_cord_blood_units_in_carrying_out_subparagraph_a_iv", "recipient_replicate_plus_expand_nationwide_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21163 :
    readRule rule = ("O", "efforts_toward_increase_collection",
      "identify", "at_least_one_project_under_subparagraph_a_iv",
      ["actor_coordination_non_later_thanm_1_year_later_october_8_c6c9f12a", "actor_qualifier_of_high_quality_cord_blood_units_in_carrying_out_subparagraph_a_iv", "recipient_replicate_plus_expand_nationwide_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21163
end c08fbc828

-- Original draft: clause:sha256:17c55e6faccbca4d3af30f54dffe7a1047625762171bf70e775222e76c9772ab
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cba9481fa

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "give", object := "priority", conditions := ["actor_qualifier_of_populations", "actor_qualifier_thatm_arem_identified_under_the_preceding_sentence_a_the_program", "locative_order", "purpose_such_populations", "recipient_enable_a_member_of_such_a_population", "recipient_extent_practicable", "recipient_havem_a_probability_of_finding_a_suitable_cord_9a179304", "recipient_increase_representation", "recipient_probability_thatm_an_individual_whomarker_ism_non_a_662f07b5", "recipient_supporting_activities_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport21179 :
    readRule rule = ("O", "in_the_case",
      "give", "priority",
      ["actor_qualifier_of_populations", "actor_qualifier_thatm_arem_identified_under_the_preceding_sentence_a_the_program", "locative_order", "purpose_such_populations", "recipient_enable_a_member_of_such_a_population", "recipient_extent_practicable", "recipient_havem_a_probability_of_finding_a_suitable_cord_9a179304", "recipient_increase_representation", "recipient_probability_thatm_an_individual_whomarker_ism_non_a_662f07b5", "recipient_supporting_activities_under_this_part"], [],
      []) := rfl

#print axioms shardTransport21179
end cba9481fa

-- Original draft: clause:sha256:2154c6eb05232ee5c5198ae13d109158a458018b05357b8f567c05dcad186f12
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c1820d431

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_acting_through_the_administrator", action := "by", object := "one_alt_more_contracts_establish_plus_maintain_a_c_w", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21149 :
    readRule rule = ("O", "establishment_the_secretary_acting_through_the_administrator",
      "by", "one_alt_more_contracts_establish_plus_maintain_a_c_w",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21149
end c1820d431

-- Original draft: clause:sha256:25d120b2a9454b0caf0ff71418d8f64a6523394cb00add4864bff51a18e3a0b8
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c17b754cd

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "support", object := "activities_under_subparagraph_a", conditions := ["adjunct_respect", "recipient_such_populations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21181 :
    readRule rule = ("O", "program",
      "support", "activities_under_subparagraph_a",
      ["adjunct_respect", "recipient_such_populations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21181
end c17b754cd

-- Original draft: clause:sha256:35b4c0919c3c5708b63346f55a6aa802c31069fb9b4a5019eb260608377a46f9
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c3dbe1092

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["locative_carrying_out_informational_plus_educational_activities_under_subparagraph_a_the_program", "purpose_populations_thatm_arem_identified_under_paragraph_1", "recipient_recruiting_individuals", "recipient_serve_asm_donors_of_bone_marrow", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21173 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["locative_carrying_out_informational_plus_educational_activities_under_subparagraph_a_the_program", "purpose_populations_thatm_arem_identified_under_paragraph_1", "recipient_recruiting_individuals", "recipient_serve_asm_donors_of_bone_marrow", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21173
end c3dbe1092

-- Original draft: clause:sha256:3d78b12e1fe80cd922a2cd5cb0f33f334a097b28b93677b6db91a87af3a9432c
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c7c9a068e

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations Not later than June 30, 2025 , the Secretary", verb := "shall", items := ["(A) complete the second review required by paragraph (1)", "(B) informed by such review, submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives recommendations on the appropriateness of the inclusion of new types of therapies in the Program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport21199 :
    readEnumerated rule = ("Recommendations Not later than June 30, 2025 , the Secretary", "shall", ["(A) complete the second review required by paragraph (1)", "(B) informed by such review, submit to the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Energy and Commerce of the House of Representatives recommendations on the appropriateness of the inclusion of new types of therapies in the Program"], ["(2)"], []) := rfl

#print axioms shardTransport21199
end c7c9a068e

-- Original draft: clause:sha256:4358a1a55fe5faf2785b5e2cc94d928ddf7d038493084bda3f6a07c3940ef128
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c92b8c85b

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_regarding_recruitment_testing_plus_enrollment_a", action := "test", object := "plus_enroll", conditions := ["adjunct_program_potential_bone_marrow_donors", "locative_general_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21172 :
    readRule rule = ("O", "information_plus_education_regarding_recruitment_testing_plus_enrollment_a",
      "test", "plus_enroll",
      ["adjunct_program_potential_bone_marrow_donors", "locative_general_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21172
end c92b8c85b

-- Original draft: clause:sha256:4359c4bc3ba2c15810824559f0d99b44bb164e0b2fa1bac6c467899d00239ae8
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c52c0b860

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_advisory_council", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_such_member", "until_a_successor_ism_appointed"] }

theorem shardTransport21154 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_advisory_council", "scope_2"], [],
      ["after_the_expiration_of_the_term_of_such_member", "until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport21154
end c52c0b860

-- Original draft: clause:sha256:43a2515eda4556386d292e251838039400d63ccd49dbbca4d7cdf9497549db9e
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c515343b8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_administrator", action := "submit", object := "toward_congress_an_annual_report", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_activities_carried_out", "cross_reference_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport21158 :
    readRule rule = ("O", "secretary_acting_through_the_administrator",
      "submit", "toward_congress_an_annual_report",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_activities_carried_out", "cross_reference_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport21158
end c515343b8

-- Original draft: clause:sha256:46c843b3e0925b6bdc94de92e7eec62c23a7bd2ec85128182e544fed0b7e05e0
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c8779beeb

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "monitor", object := "system_under_paragraphs_1_plus_2_of_subsection_d", conditions := ["adjunct_0b84f473fa9c", "adjunct_8c779794e72c", "locative_afb040728df7", "recipient_5dd1f7168c99", "recipient_a95c651e682a", "recipient_d32d7e411455", "recipient_f1e5cdae0d46", "scope_cf725bc17907", "unclassified_prefix_3bfee018b73f"], exceptions := [], temporal := [] }

theorem shardTransport21189 :
    readRule rule = ("O", "office",
      "monitor", "system_under_paragraphs_1_plus_2_of_subsection_d",
      ["adjunct_0b84f473fa9c", "adjunct_8c779794e72c", "locative_afb040728df7", "recipient_5dd1f7168c99", "recipient_a95c651e682a", "recipient_d32d7e411455", "recipient_f1e5cdae0d46", "scope_cf725bc17907", "unclassified_prefix_3bfee018b73f"], [],
      []) := rfl

#print axioms shardTransport21189
end c8779beeb

-- Original draft: clause:sha256:587cf8e8fe12bfdb76c721cc47616c7bb16245970950f9317b0e31ca6fd506b3
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c807aa8d5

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

def rule : CanonicalRule := { modality := "O", actor := "transplantation_asm_treatment_option", action := "provide", object := "information", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_donors_asm_a_treatment_option", "locative_addition", "recipient_activities_regarding_recruitment_the_recruitment_program", "recipient_physicians_other_health_care_professionals_plus_the_public_regarding_cord_blood_transplants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21184 :
    readRule rule = ("O", "transplantation_asm_treatment_option",
      "provide", "information",
      ["actor_qualifier_under_paragraph_1", "adjunct_donors_asm_a_treatment_option", "locative_addition", "recipient_activities_regarding_recruitment_the_recruitment_program", "recipient_physicians_other_health_care_professionals_plus_the_public_regarding_cord_blood_transplants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21184
end c807aa8d5

-- Original draft: clause:sha256:59ba18f7f58c66cfce0b104b6e2a24ea455c27e92a8e4b9bb075387de132aa90
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c9470dc95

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_under", object := "general_supervision_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21152 :
    readRule rule = ("O", "program",
      "be_under", "general_supervision_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport21152
end c9470dc95

-- Original draft: clause:sha256:5fa6b847c9cb8d074605fb74bc48836c1923cdf80e89fff6cee1f68e1d975ed1
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c2e12f637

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "ensure", object := "following_data", conditions := ["adjunct_eccf81f7f333", "object_qualifier_d09c7b99b331", "recipient_206065f0aedf", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport21190 :
    readRule rule = ("O", "office",
      "ensure", "following_data",
      ["adjunct_eccf81f7f333", "object_qualifier_d09c7b99b331", "recipient_206065f0aedf", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport21190
end c2e12f637

-- Original draft: clause:sha256:611f9f26f208dd994bd47a16183743e5120830fcf2505a53a4bdde6cb2e1abb5
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cf6f7e0cf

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_chosen", object := "so", conditions := ["actor_qualifier_of_the_advisory_council", "object_qualifier_asm", "purpose_conflicts_of_interest", "recipient_ensure_objectivity_plus_balance_plus_reduce_the_potential", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21156 :
    readRule rule = ("O", "members",
      "be_chosen", "so",
      ["actor_qualifier_of_the_advisory_council", "object_qualifier_asm", "purpose_conflicts_of_interest", "recipient_ensure_objectivity_plus_balance_plus_reduce_the_potential", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21156
end cf6f7e0cf

-- Original draft: clause:sha256:61a42bcef4b2bc5407d5b6ce2c2bbde34da2cfb9a45c50ab44ed2f04194cb802
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c219261c2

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "locative_awarding_contracts", "manner_secretary", "recipient_continued_safety_of_donors_plus_patients_plus_other_factors_deemed_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21196 :
    readRule rule = ("O", "considerations",
      "give", "consideration",
      ["cross_reference_this_section", "locative_awarding_contracts", "manner_secretary", "recipient_continued_safety_of_donors_plus_patients_plus_other_factors_deemed_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21196
end c219261c2

-- Original draft: clause:sha256:6eee19fdd45c9b8a0ae36cc66c73e1884eb4f6f14ac46a75bda5c7174a248ccc
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cd5e91c80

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_subsection_the_requirements_of_this_subsection", "cross_reference_a", "locative_subsection_d_1", "manner_entity_thatm_hasm_beenm_awarded_a_contract", "manner_secretary", "recipient_carry_out_the_functions_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21175 :
    readRule rule = ("O", "implementation",
      "be_carried", "out",
      ["actor_qualifier_of_subsection_the_requirements_of_this_subsection", "cross_reference_a", "locative_subsection_d_1", "manner_entity_thatm_hasm_beenm_awarded_a_contract", "manner_secretary", "recipient_carry_out_the_functions_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21175
end cd5e91c80

-- Original draft: clause:sha256:70dace4f8a38bf707a399b37ef62e0873d3521fe4ab3f143cb40839920392482
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c4480df2f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "conduct", object := "surveys", conditions := ["adjunct_behalf_of_patients", "adjunct_system", "cross_reference_this_subsection", "locative_whichm_the_system_canm_be_improved", "object_qualifier_of_patients_alt_family_members_physicians_alt_other_individuals_acting", "purpose_patient_advocacy", "recipient_best_meet_the_needs_of_patients", "recipient_determine_the_extent_of_satisfaction", "recipient_identify_ways", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21192 :
    readRule rule = ("O", "office",
      "conduct", "surveys",
      ["adjunct_behalf_of_patients", "adjunct_system", "cross_reference_this_subsection", "locative_whichm_the_system_canm_be_improved", "object_qualifier_of_patients_alt_family_members_physicians_alt_other_individuals_acting", "purpose_patient_advocacy", "recipient_best_meet_the_needs_of_patients", "recipient_determine_the_extent_of_satisfaction", "recipient_identify_ways", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21192
end c4480df2f

-- Original draft: clause:sha256:711c4cdbee42dff46ccff5664e0ef5c26a3c28bd65564f703576122ea6dce5c2
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cec1d4ee7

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

def rule : CanonicalRule := { modality := "O", actor := "cord_blood_recruitment_priorities_information_plus_education_1_recruitment_priorities_the_program", action := "support", object := "activities", conditions := ["adjunct_qualified_cord_blood_banks", "locative_cooperation", "purpose_recruitment_of_cord_blood_donors", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21177 :
    readRule rule = ("O", "cord_blood_recruitment_priorities_information_plus_education_1_recruitment_priorities_the_program",
      "support", "activities",
      ["adjunct_qualified_cord_blood_banks", "locative_cooperation", "purpose_recruitment_of_cord_blood_donors", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21177
end cec1d4ee7

-- Original draft: clause:sha256:78d09d4a5583230c275bf7aa13b8be8127a0646ef2bf3e7de5773900b045d270
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cfd1dbff4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_matters_related", "adjunct_plus_make_recommendations", "manner_program", "recipient_activities_carried_out", "recipient_advise_assist_consult", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport21153 :
    readRule rule = ("O", "secretary",
      "establish", "advisory_council",
      ["adjunct_matters_related", "adjunct_plus_make_recommendations", "manner_program", "recipient_activities_carried_out", "recipient_advise_assist_consult", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport21153
end cfd1dbff4

-- Original draft: clause:sha256:7a47430758059cbdcc7ae61e54e52384ac7ed6ba3513194e141461b085c7e242
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cd9c38389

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "separate_competition", conditions := ["purpose_initial_establishment_of_the_cord_blood_functions_of_the_program"], exceptions := [], temporal := [] }

theorem shardTransport21151 :
    readRule rule = ("O", "secretary",
      "conduct", "separate_competition",
      ["purpose_initial_establishment_of_the_cord_blood_functions_of_the_program"], [],
      []) := rfl

#print axioms shardTransport21151
end cd9c38389

-- Original draft: clause:sha256:7d472407330e1282a6175209aae620dd9c1a7621c783006dc41530e013e96aec
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cc32fbd4d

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

def rule : CanonicalRule := { modality := "O", actor := "such_recruitment_program", action := "identify", object := "populations", conditions := ["adjunct_program", "object_qualifier_thatm_arem_underrepresented_among_potential_donors_enrolled"], exceptions := [], temporal := [] }

theorem shardTransport21167 :
    readRule rule = ("O", "such_recruitment_program",
      "identify", "populations",
      ["adjunct_program", "object_qualifier_thatm_arem_underrepresented_among_potential_donors_enrolled"], [],
      []) := rfl

#print axioms shardTransport21167
end cc32fbd4d

-- Original draft: clause:sha256:7d935a5d03b0d33296bf4020702284e9955a6abfbd6060efc70a250133dacfa8
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cbc81de2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "bylaws_plus_procedures_a", conditions := ["adjunct_any_such_affiliation", "adjunct_donor_center_recruitment_organization_transplant_center_alt_cord_blood_bank", "adjunct_participating", "locative_any_decision_thatm_materially_affects_the_center_recruitment_62b5a4eb", "recipient_limit_the_number_of_members_of_the_advisory_council", "recipient_prohibit_any_member_of_the_advisory_council_whomarker_901e4094"], exceptions := [], temporal := [] }

theorem shardTransport21157 :
    readRule rule = ("O", "secretary",
      "establish", "bylaws_plus_procedures_a",
      ["adjunct_any_such_affiliation", "adjunct_donor_center_recruitment_organization_transplant_center_alt_cord_blood_bank", "adjunct_participating", "locative_any_decision_thatm_materially_affects_the_center_recruitment_62b5a4eb", "recipient_limit_the_number_of_members_of_the_advisory_council", "recipient_prohibit_any_member_of_the_advisory_council_whomarker_901e4094"], [],
      []) := rfl

#print axioms shardTransport21157
end cbc81de2c

-- Original draft: clause:sha256:883b466b57779c00c3526951ab31db11f67217279501e3d2e810330126f6e808
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c9d1312af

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_advisory_council", conditions := ["cross_reference_this_section", "locative_developing_policies_affecting_the_program_the_secretary", "manner_department_of_the_navy_plus_the_board_of_5846c51f", "object_qualifier_department_of_defense_marrow_donor_recruitment_plus_research_program_operated", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport21195 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_advisory_council",
      ["cross_reference_this_section", "locative_developing_policies_affecting_the_program_the_secretary", "manner_department_of_the_navy_plus_the_board_of_5846c51f", "object_qualifier_department_of_defense_marrow_donor_recruitment_plus_research_program_operated", "scope_j"], [],
      []) := rfl

#print axioms shardTransport21195
end c9d1312af

-- Original draft: clause:sha256:8c3dff9a6453dfec7e0af7d5154bcfc9f3a474b65eb23d6c88421084f014aa1c
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cadebf03f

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) Bone marrow functions With respect to bone marrow, the Program", verb := "shall", items := ["(A) operate a system for identifying, matching, and facilitating the distribution of bone marrow that is suitably matched to candidate patients", "(B) consistent with paragraph (3), permit transplant physicians, other appropriate health care professionals, and patients to search by means of electronic access all available bone marrow donors listed in the Program", "(C) carry out a program for the recruitment of bone marrow donors in accordance with subsection (e), including with respect to increasing the representation of racial and ethnic minority groups (including persons of mixed ancestry) in the enrollment of the Program", "(D) maintain and expand medical contingency response capabilities, in coordination with Federal programs, to prepare for and respond effectively to biological, chemical, or radiological attacks, and other public health emergencies that can damage marrow, so that the capability of supporting patients with marrow damage from disease can be used to support casualties with marrow damage", "(E) carry out informational and educational activities in accordance with subsection (e)", "(F) at least annually update information to account for changes in the status of individuals as potential donors of bone marrow", "(G) provide for a system of patient advocacy through the office established under subsection (h)", "(H) provide case management services for any potential donor of bone marrow to whom the Program has provided a notice that the potential donor may be suitably matched to a particular patient through the office established under subsection (h)", "(I) with respect to searches for unrelated donors of bone marrow that are conducted through the system under subparagraph (A), collect, analyze, and publish data in a standardized electronic format on the number and percentage of patients at each of the various stages of the search process, including data regarding the furthest stage reached, the number and percentage of patients who are unable to complete the search process, and the reasons underlying such circumstances", "(J) support studies and demonstration and outreach projects for the purpose of increasing the number of individuals who are willing to be marrow donors to ensure a genetically diverse donor pool", "(K) facilitate research with the appropriate Federal agencies to improve the availability, efficiency, safety, and cost of transplants from unrelated donors and the effectiveness of Program operations"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport21161 :
    readEnumerated rule = ("Functions (1) Bone marrow functions With respect to bone marrow, the Program", "shall", ["(A) operate a system for identifying, matching, and facilitating the distribution of bone marrow that is suitably matched to candidate patients", "(B) consistent with paragraph (3), permit transplant physicians, other appropriate health care professionals, and patients to search by means of electronic access all available bone marrow donors listed in the Program", "(C) carry out a program for the recruitment of bone marrow donors in accordance with subsection (e), including with respect to increasing the representation of racial and ethnic minority groups (including persons of mixed ancestry) in the enrollment of the Program", "(D) maintain and expand medical contingency response capabilities, in coordination with Federal programs, to prepare for and respond effectively to biological, chemical, or radiological attacks, and other public health emergencies that can damage marrow, so that the capability of supporting patients with marrow damage from disease can be used to support casualties with marrow damage", "(E) carry out informational and educational activities in accordance with subsection (e)", "(F) at least annually update information to account for changes in the status of individuals as potential donors of bone marrow", "(G) provide for a system of patient advocacy through the office established under subsection (h)", "(H) provide case management services for any potential donor of bone marrow to whom the Program has provided a notice that the potential donor may be suitably matched to a particular patient through the office established under subsection (h)", "(I) with respect to searches for unrelated donors of bone marrow that are conducted through the system under subparagraph (A), collect, analyze, and publish data in a standardized electronic format on the number and percentage of patients at each of the various stages of the search process, including data regarding the furthest stage reached, the number and percentage of patients who are unable to complete the search process, and the reasons underlying such circumstances", "(J) support studies and demonstration and outreach projects for the purpose of increasing the number of individuals who are willing to be marrow donors to ensure a genetically diverse donor pool", "(K) facilitate research with the appropriate Federal agencies to improve the availability, efficiency, safety, and cost of transplants from unrelated donors and the effectiveness of Program operations"], ["(d)"], []) := rfl

#print axioms shardTransport21161
end cadebf03f

-- Original draft: clause:sha256:8d0fc5bc7a4e96acf081eedff0cb629a8e42fecaa41f22aed1579ea6bc0152fe
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cfb4e27d2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_subsection_the_requirements_of_this_subsection", "cross_reference_a", "locative_subsection_d_2", "manner_entity_thatm_hasm_beenm_awarded_a_contract", "manner_secretary", "recipient_carry_out_the_functions_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21185 :
    readRule rule = ("O", "implementation",
      "be_carried", "out",
      ["actor_qualifier_of_subsection_the_requirements_of_this_subsection", "cross_reference_a", "locative_subsection_d_2", "manner_entity_thatm_hasm_beenm_awarded_a_contract", "manner_secretary", "recipient_carry_out_the_functions_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21185
end cfb4e27d2

-- Original draft: clause:sha256:984ba35182a12d67cb2c5b598073e2c0a52f13eb21293b92ca4abfe29d30ce8c
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace ccafed295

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

def rule : CanonicalRule := { modality := "O", actor := "standard_data_the_secretary", action := "require", object := "all_recipients_of_contracts", conditions := ["cross_reference_this_section", "locative_standardized_electronic_format_thatm_enables_transplant_physicians", "purpose_patient", "purpose_purposes_of_subparagraph_a", "recipient_compare_among_plus_between_bone_marrow_donors_plus_cord_blood_units", "recipient_ensure_the_best_possible_match", "recipient_make_available_a_standard_dataset", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21165 :
    readRule rule = ("O", "standard_data_the_secretary",
      "require", "all_recipients_of_contracts",
      ["cross_reference_this_section", "locative_standardized_electronic_format_thatm_enables_transplant_physicians", "purpose_patient", "purpose_purposes_of_subparagraph_a", "recipient_compare_among_plus_between_bone_marrow_donors_plus_cord_blood_units", "recipient_ensure_the_best_possible_match", "recipient_make_available_a_standard_dataset", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21165
end ccafed295

-- Original draft: clause:sha256:9949c6181885e17ea9c96e31583fd454b546d112527674555090374128e1e77f
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c00e6fc29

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "give", object := "priority", conditions := ["actor_qualifier_of_populations", "actor_qualifier_thatm_arem_identified_under_the_preceding_sentence_a_the_program", "locative_order", "purpose_such_populations", "recipient_carrying_out_activities_under_this_part", "recipient_enable_a_member_of_such_a_population", "recipient_extent_practicable", "recipient_havem_a_probability_of_finding_a_suitable_unrelated_donor_thatm_ism_comparable", "recipient_increase_representation", "recipient_probability_thatm_an_individual_whomarker_ism_non_a_662f07b5"], exceptions := [], temporal := [] }

theorem shardTransport21168 :
    readRule rule = ("O", "in_the_case",
      "give", "priority",
      ["actor_qualifier_of_populations", "actor_qualifier_thatm_arem_identified_under_the_preceding_sentence_a_the_program", "locative_order", "purpose_such_populations", "recipient_carrying_out_activities_under_this_part", "recipient_enable_a_member_of_such_a_population", "recipient_extent_practicable", "recipient_havem_a_probability_of_finding_a_suitable_unrelated_donor_thatm_ism_comparable", "recipient_increase_representation", "recipient_probability_thatm_an_individual_whomarker_ism_non_a_662f07b5"], [],
      []) := rfl

#print axioms shardTransport21168
end c00e6fc29

-- Original draft: clause:sha256:9b394d7a0ba2924bb202034266d5b55f87b94236d59bd2e2266d3fef53b5fab6
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c6a57a054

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

def rule : EnumeratedObligationRule := { preamble := "Informed consent The Secretary", verb := "shall, through a public process, examine issues of informed consent, including", items := ["(1) the appropriate timing of such consent", "(2) the information provided to the maternal donor regarding all of her medically appropriate cord blood options"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21159 :
    readEnumerated rule = ("Informed consent The Secretary", "shall, through a public process, examine issues of informed consent, including", ["(1) the appropriate timing of such consent", "(2) the information provided to the maternal donor regarding all of her medically appropriate cord blood options"], ["(c)"], []) := rfl

#print axioms shardTransport21159
end c6a57a054

-- Original draft: clause:sha256:a161c057d7c7cb261463602e19f7b5016efdca3de52766968cf1015e472fbf97
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c4ac28a74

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["locative_carrying_out_informational_plus_educational_activities_under_subparagraph_a_the_program", "purpose_populations_thatm_arem_identified_under_paragraph_1", "recipient_serve_asm_donors_of_cord_blood", "recipient_supporting_the_recruitment_of_pregnant_women", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21183 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["locative_carrying_out_informational_plus_educational_activities_under_subparagraph_a_the_program", "purpose_populations_thatm_arem_identified_under_paragraph_1", "recipient_serve_asm_donors_of_cord_blood", "recipient_supporting_the_recruitment_of_pregnant_women", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21183
end c4ac28a74

-- Original draft: clause:sha256:a2dec01fa1b94f0dec18108c774bbd95e2b3dc4db611fa92c070e552d8cf46e9
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cebd26639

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "carry", object := "out_subparagraph_a", conditions := ["adjunct_respect", "recipient_such_populations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21170 :
    readRule rule = ("O", "program",
      "carry", "out_subparagraph_a",
      ["adjunct_respect", "recipient_such_populations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21170
end cebd26639

-- Original draft: clause:sha256:a3d77742481fd3530a9bcd9623f3bb10222b68383df27f28948c1cc0b81d7cdd
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c1132b205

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_staffed", object := "staffed", conditions := ["adjunct_expertise", "locative_bone_marrow_plus_cord_blood_therapy_covered_under_the_program", "manner_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21187 :
    readRule rule = ("O", "office",
      "be_staffed", "staffed",
      ["adjunct_expertise", "locative_bone_marrow_plus_cord_blood_therapy_covered_under_the_program", "manner_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21187
end c1132b205

-- Original draft: clause:sha256:a629038ced35c50d802b81165c8bd24ec15ad790b6b638eb0fe05c299866ef42
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace ceb31e920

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

def rule : CanonicalRule := { modality := "O", actor := "such_recruitment_program", action := "identify", object := "populations", conditions := ["object_qualifier_thatm_arem_underrepresented_among_cord_blood_donors"], exceptions := [], temporal := [] }

theorem shardTransport21178 :
    readRule rule = ("O", "such_recruitment_program",
      "identify", "populations",
      ["object_qualifier_thatm_arem_underrepresented_among_cord_blood_donors"], [],
      []) := rfl

#print axioms shardTransport21178
end ceb31e920

-- Original draft: clause:sha256:ad5ffd1323bc95c7bd02a30a7b2bf37aa0758bd2b4d5f9354dc1e56938a416cc
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace ca3f3a71b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "serve", object := "asm_an_advocate", conditions := ["adjunct_behalf_of_the_patient_individualized_services", "adjunct_information_regarding_third_party_payor_matters", "adjunct_respect", "condition_in_the_case_of_such_a_patient", "manner_directly_providing", "purpose_bone_marrow_donor_alt_cord_blood_unit_plus_assist", "purpose_patient", "recipient_conduct_an_ongoing_search", "recipient_efficiently_utilizing_the_system_under_paragraphs_1_plus_2_of_subsection_d", "recipient_patient_alt_family_members_physicians_alt_other_individuals_acting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21188 :
    readRule rule = ("O", "office",
      "serve", "asm_an_advocate",
      ["adjunct_behalf_of_the_patient_individualized_services", "adjunct_information_regarding_third_party_payor_matters", "adjunct_respect", "condition_in_the_case_of_such_a_patient", "manner_directly_providing", "purpose_bone_marrow_donor_alt_cord_blood_unit_plus_assist", "purpose_patient", "recipient_conduct_an_ongoing_search", "recipient_efficiently_utilizing_the_system_under_paragraphs_1_plus_2_of_subsection_d", "recipient_patient_alt_family_members_physicians_alt_other_individuals_acting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21188
end ca3f3a71b

-- Original draft: clause:sha256:aeee999aa8a14a43daa8e00071510e7b45ce37b75c9060ba446b99421e5628f7
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c4866ab32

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

def rule : CanonicalRule := { modality := "O", actor := "bone_marrow_criteria", action := "enforce", object := "for_participating_entities", conditions := ["actor_coordination_standards_plus_procedures_the_secretary", "adjunct_established_medical_criteria", "adjunct_program", "condition_marrow_donor_center_alt_marrow_donor_registry_participating", "cross_reference_h_including_standards_requiring_the_provision_of_appropriate_5998485f", "locative_program_procedures", "locative_subparagraph_a_maym_be_disclosed_plus_the_circumstances_04a2ba2e", "manner_federal_plus_state_law_plus_b_prescribe_the_purposes", "object_qualifier_including_the_program_individual_marrow_donor_centers_marrow_01f4f616", "purpose_acquired_immune_deficiency_syndrome_3_procedures", "purpose_integrating_donor_files_searches_plus_general_procedures_of_the_center_alt_registry", "purpose_patient_advocacy_operated", "purpose_system", "purpose_tissue_typing_obtaining_the_informed_consent_of_donors_f7a16f46", "purpose_whichm_the_records_described", "recipient_ensure_the_establishment_of_a_method", "recipient_ensure_the_proper_collection_plus_transportation_of_the_marrow_4_standards", "recipient_patients_plus_their_families_plus_physicians_5_standards_1622fe89", "recipient_prevent_the_transmission_of_potentially_harmful_infectious_diseases_79f583ce", "recipient_protect_both_the_donor_plus_the_recipient_plus", "recipient_protect_the_identity_plus_privacy_of_patients_plus_donors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport21176 :
    readRule rule = ("O", "bone_marrow_criteria",
      "enforce", "for_participating_entities",
      ["actor_coordination_standards_plus_procedures_the_secretary", "adjunct_established_medical_criteria", "adjunct_program", "condition_marrow_donor_center_alt_marrow_donor_registry_participating", "cross_reference_h_including_standards_requiring_the_provision_of_appropriate_5998485f", "locative_program_procedures", "locative_subparagraph_a_maym_be_disclosed_plus_the_circumstances_04a2ba2e", "manner_federal_plus_state_law_plus_b_prescribe_the_purposes", "object_qualifier_including_the_program_individual_marrow_donor_centers_marrow_01f4f616", "purpose_acquired_immune_deficiency_syndrome_3_procedures", "purpose_integrating_donor_files_searches_plus_general_procedures_of_the_center_alt_registry", "purpose_patient_advocacy_operated", "purpose_system", "purpose_tissue_typing_obtaining_the_informed_consent_of_donors_f7a16f46", "purpose_whichm_the_records_described", "recipient_ensure_the_establishment_of_a_method", "recipient_ensure_the_proper_collection_plus_transportation_of_the_marrow_4_standards", "recipient_patients_plus_their_families_plus_physicians_5_standards_1622fe89", "recipient_prevent_the_transmission_of_potentially_harmful_infectious_diseases_79f583ce", "recipient_protect_both_the_donor_plus_the_recipient_plus", "recipient_protect_the_identity_plus_privacy_of_patients_plus_donors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport21176
end c4866ab32

-- Original draft: clause:sha256:b263d37d36c31c820fc709a0d4e4b3b8393445ede3ef0f1adb1b67e8ff46b5b9
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c7b6c4058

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

def rule : CanonicalRule := { modality := "O", actor := "bone_marrow_recruitment_priorities_information_plus_education_1_recruitment_priorities_the_program", action := "carry", object := "out_activities", conditions := ["purpose_recruitment_of_bone_marrow_donors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21166 :
    readRule rule = ("O", "bone_marrow_recruitment_priorities_information_plus_education_1_recruitment_priorities_the_program",
      "carry", "out_activities",
      ["purpose_recruitment_of_bone_marrow_donors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21166
end c7b6c4058

-- Original draft: clause:sha256:b2d81ecdf05128b45c6908f43dbb940bdd2338056e1805cd3d59f1a49866137a
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c234e12b8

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "havem", object := "access", conditions := ["actor_qualifier_of_records_the_secretary_plus_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_into", "purpose_purpose_of_conducting_audits_plus_examinations", "recipient_any_books_documents_papers_plus_records_of_the_6bb65d1f", "recipient_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21197 :
    readRule rule = ("O", "examination",
      "havem", "access",
      ["actor_qualifier_of_records_the_secretary_plus_the_comptroller_general_of_the_united_states", "cross_reference_this_section", "locative_into", "purpose_purpose_of_conducting_audits_plus_examinations", "recipient_any_books_documents_papers_plus_records_of_the_6bb65d1f", "recipient_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21197
end c234e12b8

-- Original draft: clause:sha256:b6478553b706a61e0dd08eea12d987d0faa5435c821badba8372e352e207dc19
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace caec1726e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport21194 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport21194
end caec1726e

-- Original draft: clause:sha256:c6c89df7226964ff3dc33601fa037e57426a985c7f0bd3a910e5b45f2363f526
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c860e6e33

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

def rule : CanonicalRule := { modality := "O", actor := "single_point", action := "ensure", object := "health_care_professionals_plus_patients", conditions := ["actor_qualifier_a62b996d58c7", "adjunct_6ff0698fb363", "adjunct_9674de426edd", "adjunct_df1ff20581d4", "locative_39d0aef6df79", "locative_76efeb0f24fa", "manner_ae7a2eb82672", "object_qualifier_5adcc25c5784", "purpose_535211f3c956", "recipient_663ea1bfffe5", "recipient_aa0d38224b96", "recipient_bb0f339d8f4f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport21164 :
    readRule rule = ("O", "single_point",
      "ensure", "health_care_professionals_plus_patients",
      ["actor_qualifier_a62b996d58c7", "adjunct_6ff0698fb363", "adjunct_9674de426edd", "adjunct_df1ff20581d4", "locative_39d0aef6df79", "locative_76efeb0f24fa", "manner_ae7a2eb82672", "object_qualifier_5adcc25c5784", "purpose_535211f3c956", "recipient_663ea1bfffe5", "recipient_aa0d38224b96", "recipient_bb0f339d8f4f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport21164
end c860e6e33

-- Original draft: clause:sha256:ca967ffab021b814f2e7e6e6c544e53bdf2e9d2b11338f119356d7346d056fda
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace ce408fccf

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_such_examination_the_secretary", action := "require", object := "standards_used", conditions := ["adjunct_informed_consent_of_the_maternal_donor", "cross_reference_b_ensure_thatm_a_cord_blood_unit_ism_acquired", "manner_accreditation_entities_recognized"], exceptions := [], temporal := [] }

theorem shardTransport21160 :
    readRule rule = ("O", "based_on_such_examination_the_secretary",
      "require", "standards_used",
      ["adjunct_informed_consent_of_the_maternal_donor", "cross_reference_b_ensure_thatm_a_cord_blood_unit_ism_acquired", "manner_accreditation_entities_recognized"], [],
      []) := rfl

#print axioms shardTransport21160
end ce408fccf

-- Original draft: clause:sha256:da56b3d13225229768718d27cc0786d34120b42adea0b464415acb522113fd7f
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cb97684a3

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

def rule : CanonicalRule := { modality := "O", actor := "patient_advocacy_plus_case_management", action := "establish", object := "plus_maintain", conditions := ["adjunct_contract_alt_other_means_determined_appropriate", "locative_general_the_secretary", "locative_this_subsection_referred", "manner_secretary_an_office_of_patient_advocacy", "purpose_bone_marrow_plus_cord_blood_1", "recipient_asm_the_office", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21186 :
    readRule rule = ("O", "patient_advocacy_plus_case_management",
      "establish", "plus_maintain",
      ["adjunct_contract_alt_other_means_determined_appropriate", "locative_general_the_secretary", "locative_this_subsection_referred", "manner_secretary_an_office_of_patient_advocacy", "purpose_bone_marrow_plus_cord_blood_1", "recipient_asm_the_office", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21186
end cb97684a3

-- Original draft: clause:sha256:db35072792d5f851c8198bf72f8476f19bff1dee6bfdc96a4f78539c43b4b1ef
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c8798d224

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "be_appointed", object := "so", conditions := ["object_qualifier_fd58556dc13e", "scope_46f789d1efee", "unclassified_prefix_2a60f89b7148"], exceptions := [], temporal := [] }

theorem shardTransport21155 :
    readRule rule = ("O", "advisory_council",
      "be_appointed", "so",
      ["object_qualifier_fd58556dc13e", "scope_46f789d1efee", "unclassified_prefix_2a60f89b7148"], [],
      []) := rfl

#print axioms shardTransport21155
end c8798d224

-- Original draft: clause:sha256:db5576fcbd0c8673ae853dbd6377c94d83b4594d8d084dc9880ba84846502781
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c6bf22b40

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "separate_contract", conditions := ["condition_e210fe56930a", "locative_0a8adb5cb031", "recipient_c6e87b0a9079"], exceptions := [], temporal := [] }

theorem shardTransport21150 :
    readRule rule = ("P", "secretary",
      "award", "separate_contract",
      ["condition_e210fe56930a", "locative_0a8adb5cb031", "recipient_c6e87b0a9079"], [],
      []) := rfl

#print axioms shardTransport21150
end c6bf22b40

-- Original draft: clause:sha256:e26d6c61d8b13ff030bdf1a1206f0f4516baecb597aa7222e1d209ba9b21d8c6
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace c11a2ce34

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_whomarker_discloses_the_content_of_any_record_referred", "adjunct_prior_written_consent_of_the_donor_alt_potential_donor", "adjunct_respect", "locative_subsection_d_4_d_alt_f_5_a", "locative_subsection_f_5_b", "locative_violation_of_the_standards_described", "manner_title_18_alt_both", "purpose_disclosure_any_person", "purpose_non_more_thanm_2_years_alt_fined", "recipient_toward", "recipient_whommarker_the_record_ism_maintained_alt", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport21198 :
    readRule rule = ("O", "penalties",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_whomarker_discloses_the_content_of_any_record_referred", "adjunct_prior_written_consent_of_the_donor_alt_potential_donor", "adjunct_respect", "locative_subsection_d_4_d_alt_f_5_a", "locative_subsection_f_5_b", "locative_violation_of_the_standards_described", "manner_title_18_alt_both", "purpose_disclosure_any_person", "purpose_non_more_thanm_2_years_alt_fined", "recipient_toward", "recipient_whommarker_the_record_ism_maintained_alt", "scope_n"], [],
      []) := rfl

#print axioms shardTransport21198
end c11a2ce34

-- Original draft: clause:sha256:fd354e2d0fa6ed273b03449705137cc5d99ad7694b55218bf0ca17b4616aec87
-- 42 U.S.C. § 274k (kernel_status=pass)
namespace cdc0c0fe8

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

def rule : CanonicalRule := { modality := "P", actor := "information_concerning_issues", action := "face", object := "later_a_transplant", conditions := ["actor_qualifier_thatm_patients", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport21191 :
    readRule rule = ("P", "information_concerning_issues",
      "face", "later_a_transplant",
      ["actor_qualifier_thatm_patients", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport21191
end cdc0c0fe8

-- Registration of usc:us:42:274k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274k
