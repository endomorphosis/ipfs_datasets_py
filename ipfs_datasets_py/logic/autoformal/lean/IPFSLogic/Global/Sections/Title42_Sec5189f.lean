-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c1d31f0aecb582b910a2b9c3e2f94484ae114dcddb9073fbf6b87236996925c
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c1c91e140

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

def rule : CanonicalRule := { modality := "O", actor := "participation_1", action := "be_at", object := "election", conditions := ["adjunct_procedures_determined", "cross_reference_this_section", "locative_alternative_procedures_adopted", "locative_general_participation", "manner_administrator", "object_qualifier_of_a_state_tribal_alt_local_government_alt_634465a9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30687 :
    readRule rule = ("O", "participation_1",
      "be_at", "election",
      ["adjunct_procedures_determined", "cross_reference_this_section", "locative_alternative_procedures_adopted", "locative_general_participation", "manner_administrator", "object_qualifier_of_a_state_tribal_alt_local_government_alt_634465a9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30687
end c1c91e140

-- Original draft: clause:sha256:2ef835ff97eb029f1203bfb8adee71ea9e1c1ece94d7a7025e2516272c6c5195
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace cdd27510d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "apply", object := "alternate_procedures_adopted", conditions := ["cross_reference_this_section", "discourse_also", "purpose_whichm_construction_hasm_non_begun_asm_of_the_9725b52c", "recipient_major_disaster_alt_emergency_declared"], exceptions := [], temporal := ["before_enactment_of_this_act"] }

theorem shardTransport30684 :
    readRule rule = ("P", "administrator",
      "apply", "alternate_procedures_adopted",
      ["cross_reference_this_section", "discourse_also", "purpose_whichm_construction_hasm_non_begun_asm_of_the_9725b52c", "recipient_major_disaster_alt_emergency_declared"], [],
      ["before_enactment_of_this_act"]) := rfl

#print axioms shardTransport30684
end cdd27510d

-- Original draft: clause:sha256:7b7889bfe9e2fd882422d81ce957828656f016bd042d21c252aedc0ab3aff219
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c8fd9a554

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

def rule : EnumeratedObligationRule := { preamble := "Minimum procedures The alternative procedures adopted under this section", verb := "shall include the following: (1) For repair, restoration, and replacement of damaged facilities under", items := ["(A) making grants on the basis of fixed estimates, if the State, tribal or local government, or owner or operator of the private nonprofit facility agrees to be responsible for any actual costs that exceed the estimate", "(B) providing an option for a State, tribal or local government, or owner or operator of a private nonprofit facility to elect to receive an in-lieu contribution, without reduction, on the basis of estimates of— (i) the cost of repair, restoration, reconstruction, or replacement of a public facility owned or controlled by the State, tribal or local government or owner or operator of a private nonprofit facility", "(ii) management expenses", "(C) consolidating, to the extent determined appropriate by the Administrator, the facilities of a State, tribal or local government, or owner or operator of a private nonprofit facility as a single project based upon the estimates adopted under the procedures", "(D) if the actual costs of a project completed under the procedures are less than the estimated costs thereof, the Administrator may permit a grantee or subgrantee to use all or part of the excess funds for— (i) cost-effective activities that reduce the risk of future damage, hardship, or suffering from a major disaster", "(ii) other activities to improve future Public Assistance operations or planning", "(E) in determining eligible costs under , the Administrator shall make available, at an applicant’s request and where the Administrator or the certified cost estimate prepared by the applicant’s professionally licensed engineers has estimated an eligible Federal share for a project of at least $5,000,000, an independent expert panel to validate the estimated eligible cost consistent with applicable regulations and policies implementing this section", "(F) in determining eligible costs under , the Administrator shall, at the applicant’s request, consider properly conducted and certified cost estimates prepared by professionally licensed engineers (mutually agreed upon by the Administrator and the applicant), to the extent that such estimates comply with applicable regulations, policy, and guidance", "(G) once certified by a professionally licensed engineer and accepted by the Administrator, the estimates on which grants made pursuant to this section are based shall be presumed to be reasonable and eligible costs, as long as there is no evidence of fraud"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport30689 :
    readEnumerated rule = ("Minimum procedures The alternative procedures adopted under this section", "shall include the following: (1) For repair, restoration, and replacement of damaged facilities under", ["(A) making grants on the basis of fixed estimates, if the State, tribal or local government, or owner or operator of the private nonprofit facility agrees to be responsible for any actual costs that exceed the estimate", "(B) providing an option for a State, tribal or local government, or owner or operator of a private nonprofit facility to elect to receive an in-lieu contribution, without reduction, on the basis of estimates of— (i) the cost of repair, restoration, reconstruction, or replacement of a public facility owned or controlled by the State, tribal or local government or owner or operator of a private nonprofit facility", "(ii) management expenses", "(C) consolidating, to the extent determined appropriate by the Administrator, the facilities of a State, tribal or local government, or owner or operator of a private nonprofit facility as a single project based upon the estimates adopted under the procedures", "(D) if the actual costs of a project completed under the procedures are less than the estimated costs thereof, the Administrator may permit a grantee or subgrantee to use all or part of the excess funds for— (i) cost-effective activities that reduce the risk of future damage, hardship, or suffering from a major disaster", "(ii) other activities to improve future Public Assistance operations or planning", "(E) in determining eligible costs under , the Administrator shall make available, at an applicant’s request and where the Administrator or the certified cost estimate prepared by the applicant’s professionally licensed engineers has estimated an eligible Federal share for a project of at least $5,000,000, an independent expert panel to validate the estimated eligible cost consistent with applicable regulations and policies implementing this section", "(F) in determining eligible costs under , the Administrator shall, at the applicant’s request, consider properly conducted and certified cost estimates prepared by professionally licensed engineers (mutually agreed upon by the Administrator and the applicant), to the extent that such estimates comply with applicable regulations, policy, and guidance", "(G) once certified by a professionally licensed engineer and accepted by the Administrator, the estimates on which grants made pursuant to this section are based shall be presumed to be reasonable and eligible costs, as long as there is no evidence of fraud"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport30689
end c8fd9a554

-- Original draft: clause:sha256:7ea39f98b78c3b63bfd88eb50fe83bf584cc2304af22e90e347f79ebb6cd88d3
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c6b5be353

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "permit", object := "grantee_alt_subgrantee", conditions := ["adjunct_a45cfb66eda1", "adjunct_b26abd11e5d3", "adjunct_ffbc46a56904", "basis_e8945b971a2a", "condition_3915049951f1", "condition_6a38c89c8d2d", "manner_14309c7fd3ca", "manner_96b442c1185a", "purpose_3577b3d9c891", "purpose_56122c51ec95", "purpose_57b6e61670c6", "purpose_73df94274839", "purpose_74843be012a6", "purpose_8fa3cddfac0a", "purpose_9a3a1a3c92c1", "purpose_b6c507fcce09", "recipient_13ba1fdd8154", "recipient_2a6fa6bc9036", "recipient_2f175f882e46", "recipient_51d694cec1ca", "recipient_60d523a68c49", "recipient_754a131372fc", "recipient_84bedd8537aa", "recipient_d68397472163", "recipient_faa3ad68ed9c", "scope_0e77e68ba547", "scope_d9a26c04383e"], exceptions := [], temporal := ["before_the_date_of_declaration_of_the_major_disaster_plus_f"] }

theorem shardTransport30690 :
    readRule rule = ("P", "administrator",
      "permit", "grantee_alt_subgrantee",
      ["adjunct_a45cfb66eda1", "adjunct_b26abd11e5d3", "adjunct_ffbc46a56904", "basis_e8945b971a2a", "condition_3915049951f1", "condition_6a38c89c8d2d", "manner_14309c7fd3ca", "manner_96b442c1185a", "purpose_3577b3d9c891", "purpose_56122c51ec95", "purpose_57b6e61670c6", "purpose_73df94274839", "purpose_74843be012a6", "purpose_8fa3cddfac0a", "purpose_9a3a1a3c92c1", "purpose_b6c507fcce09", "recipient_13ba1fdd8154", "recipient_2a6fa6bc9036", "recipient_2f175f882e46", "recipient_51d694cec1ca", "recipient_60d523a68c49", "recipient_754a131372fc", "recipient_84bedd8537aa", "recipient_d68397472163", "recipient_faa3ad68ed9c", "scope_0e77e68ba547", "scope_d9a26c04383e"], [],
      ["before_the_date_of_declaration_of_the_major_disaster_plus_f"]) := rfl

#print axioms shardTransport30690
end c6b5be353

-- Original draft: clause:sha256:d624b07dec42bebe8ec993635d67241c0a0ff35440baa9f394713901fd5e4bdc
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c3fddc2aa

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_report", action := "contain", object := "assessment_of_the_effectiveness_of_the_alternative_procedures", conditions := ["locative_subsection_e_1_e_wasm_effective_plus_f_recommendations", "object_qualifier_including_a_whether_the_alternative_procedures_helped", "purpose_changes", "purpose_whether_the_alternative_procedures_should_be_continued_plus_any_recommendations", "recipient_alternative_procedures", "recipient_improve_the_general_speed_of_disaster_recovery_b_6e24fe2f", "recipient_plus_disincentives_werem_effective_d_whether_the_alternative_cfcc79d3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30692 :
    readRule rule = ("O", "contents_the_report",
      "contain", "assessment_of_the_effectiveness_of_the_alternative_procedures",
      ["locative_subsection_e_1_e_wasm_effective_plus_f_recommendations", "object_qualifier_including_a_whether_the_alternative_procedures_helped", "purpose_changes", "purpose_whether_the_alternative_procedures_should_be_continued_plus_any_recommendations", "recipient_alternative_procedures", "recipient_improve_the_general_speed_of_disaster_recovery_b_6e24fe2f", "recipient_plus_disincentives_werem_effective_d_whether_the_alternative_cfcc79d3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30692
end c3fddc2aa

-- Original draft: clause:sha256:dc73bedfaa5e80402a4bcb305a147007e319fe8b670e9b4d7fb9c6bad03f4d89
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c30ecfb82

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "projects_under_the_alternative_procedures_adopted", conditions := ["actor_qualifier_of_projects_the_president_acting_through_the_administrator_02ccecfe", "adjunct_alt", "cross_reference_this_section", "purpose_any_major_disaster_alt_emergency_declared", "scope_a"], exceptions := [], temporal := ["after_january_29_2013"] }

theorem shardTransport30683 :
    readRule rule = ("P", "approval",
      "approve", "projects_under_the_alternative_procedures_adopted",
      ["actor_qualifier_of_projects_the_president_acting_through_the_administrator_02ccecfe", "adjunct_alt", "cross_reference_this_section", "purpose_any_major_disaster_alt_emergency_declared", "scope_a"], [],
      ["after_january_29_2013"]) := rfl

#print axioms shardTransport30683
end c30ecfb82

-- Original draft: clause:sha256:e05f796ee9a4d465d2da25e4bc81c220736613663f9828be4f822e950d073f3e
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c25257a80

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_president", action := "condition", object := "provision_of_federal_assistance", conditions := ["adjunct_election", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alternative_procedures_adopted", "manner_state_local_alt_indian_tribal_government_alt_owner_39c74ec6", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30688 :
    readRule rule = ("F", "conditions_the_president",
      "condition", "provision_of_federal_assistance",
      ["adjunct_election", "cross_reference_this_chapter", "cross_reference_this_section", "locative_alternative_procedures_adopted", "manner_state_local_alt_indian_tribal_government_alt_owner_39c74ec6", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30688
end c25257a80

-- Original draft: clause:sha256:e0c4085cf3800750cb46ffac024a1baa5dd33b2cd00a97f6d22771fe3eacd006
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c9a05e0d9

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "further", object := "goals_of_1_reducing_the_costs", conditions := ["actor_qualifier_of_procedures_the_alternative_procedures_adopted", "adjunct_such_assistance", "cross_reference_a", "locative_administration_of_such_assistance_3_expediting_the_provision_of_such_assistance", "purpose_state_tribal_alt_local_government_alt_owner_alt_c65754b6", "purpose_timely_plus_cost_effective_completion_of_projects", "recipient_federal_government_of_providing_such_assistance_2_increasing_flexibility", "recipient_state_tribal_alt_local_government_alt_owner_alt_e5f104d4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30686 :
    readRule rule = ("O", "goals",
      "further", "goals_of_1_reducing_the_costs",
      ["actor_qualifier_of_procedures_the_alternative_procedures_adopted", "adjunct_such_assistance", "cross_reference_a", "locative_administration_of_such_assistance_3_expediting_the_provision_of_such_assistance", "purpose_state_tribal_alt_local_government_alt_owner_alt_c65754b6", "purpose_timely_plus_cost_effective_completion_of_projects", "recipient_federal_government_of_providing_such_assistance_2_increasing_flexibility", "recipient_state_tribal_alt_local_government_alt_owner_alt_e5f104d4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30686
end c9a05e0d9

-- Original draft: clause:sha256:fbad4d97bcbd77f122e196566855d4f4bed2dd7b7dd3fd703a22ce2fc51821e3
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c0805ac02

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

def rule : CanonicalRule := { modality := "P", actor := "adoption_the_administrator", action := "adopt", object := "alternative_procedures", conditions := ["actor_coordination_in_coordination_with_states_tribal_plus_local_governments_22a482e8", "recipient_administer_assistance_provided_under_sections_5170b_a_3_00427743", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30685 :
    readRule rule = ("P", "adoption_the_administrator",
      "adopt", "alternative_procedures",
      ["actor_coordination_in_coordination_with_states_tribal_plus_local_governments_22a482e8", "recipient_administer_assistance_provided_under_sections_5170b_a_3_00427743", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30685
end c0805ac02

-- Original draft: clause:sha256:fdead3a8391d30dc3bbb36849e8699efedd5219e6813e58a7ed58cb31d2c4e97
-- 42 U.S.C. § 5189f (kernel_status=pass)
namespace c88641990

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

def rule : CanonicalRule := { modality := "O", actor := "overtime_payments_the_guidelines", action := "ensure", object := "none_state_alt_local_government", conditions := ["cross_reference_e_2_d", "object_qualifier_ism_denied_reimbursement", "purpose_costs", "purpose_overtime_payments_thatm_arem_required_pursuant", "purpose_reimbursement", "recipient_fair_labor_standards_act_of_1938_et_seq", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30691 :
    readRule rule = ("O", "overtime_payments_the_guidelines",
      "ensure", "none_state_alt_local_government",
      ["cross_reference_e_2_d", "object_qualifier_ism_denied_reimbursement", "purpose_costs", "purpose_overtime_payments_thatm_arem_required_pursuant", "purpose_reimbursement", "recipient_fair_labor_standards_act_of_1938_et_seq", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30691
end c88641990

-- Registration of usc:us:42:5189f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189f
