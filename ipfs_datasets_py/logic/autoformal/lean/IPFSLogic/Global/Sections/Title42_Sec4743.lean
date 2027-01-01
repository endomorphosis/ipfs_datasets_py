-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e49cd12a98013752ff260622b9190c9ca4c7775c4ce33c093b6022a3eec1e2e
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cf534f1bf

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_sent", object := "sent", conditions := ["adjunct_recommendations_of_the_governor", "locative_approving_any_local_government_applications", "locative_writing", "manner_office_whenever_the_office_does_non_concur", "recipient_governor_of_a_state"], exceptions := [], temporal := [] }

theorem shardTransport29833 :
    readRule rule = ("O", "explanation",
      "be_sent", "sent",
      ["adjunct_recommendations_of_the_governor", "locative_approving_any_local_government_applications", "locative_writing", "manner_office_whenever_the_office_does_non_concur", "recipient_governor_of_a_state"], [],
      []) := rfl

#print axioms shardTransport29833
end cf534f1bf

-- Original draft: clause:sha256:198c5bc8591291186bd80d18e8cb21207b9a686e3f4be0a49eb43c9a123955e5
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cc157b53f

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

def rule : CanonicalRule := { modality := "O", actor := "gubernatorial_review", action := "first", object := "be", conditions := ["actor_qualifier_of_application_disapproval_explanation_an_application_toward_be", "actor_qualifier_submitted_toward_the_office_under_subsection_c_of_this_section", "manner_general_local_government_alt_combination_of_such_governments", "object_qualifier_submitted", "purpose_review_comments_plus_recommendations", "recipient_governor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29830 :
    readRule rule = ("O", "gubernatorial_review",
      "first", "be",
      ["actor_qualifier_of_application_disapproval_explanation_an_application_toward_be", "actor_qualifier_submitted_toward_the_office_under_subsection_c_of_this_section", "manner_general_local_government_alt_combination_of_such_governments", "object_qualifier_submitted", "purpose_review_comments_plus_recommendations", "recipient_governor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29830
end cc157b53f

-- Original draft: clause:sha256:2de0dd5af5a399c645f8af8326b7d2e07e1905733c251d60f05ddc1ad3daa7a3
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c6a9828cc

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

def rule : EnumeratedObligationRule := { preamble := "The program covered by the application", verb := "shall", items := ["(1) provide for designation, by the Governor or chief executive authority, of the State office that will have primary authority and responsibility for the development and administration of the program at the State level", "(2) provide, to the extent feasible, for coordination with relevant training available under or supported by other Federal Government programs or grants", "(3) provide for training needs of the State government and of local governments in that State", "(4) provide, to the extent feasible, for intergovernmental cooperation in employee training matters, especially within metropolitan or regional areas", "(5) provide assurance that the making of a Federal Government grant will not result in a reduction in relevant State or local government expenditures or the substitution of Federal funds for State or local funds previously made available for these purposes"], scope := [], crossRefs := [] }

theorem shardTransport29824 :
    readEnumerated rule = ("The program covered by the application", "shall", ["(1) provide for designation, by the Governor or chief executive authority, of the State office that will have primary authority and responsibility for the development and administration of the program at the State level", "(2) provide, to the extent feasible, for coordination with relevant training available under or supported by other Federal Government programs or grants", "(3) provide for training needs of the State government and of local governments in that State", "(4) provide, to the extent feasible, for intergovernmental cooperation in employee training matters, especially within metropolitan or regional areas", "(5) provide assurance that the making of a Federal Government grant will not result in a reduction in relevant State or local government expenditures or the substitution of Federal funds for State or local funds previously made available for these purposes"], [], []) := rfl

#print axioms shardTransport29824
end c6a9828cc

-- Original draft: clause:sha256:44b3f9e50b338cf9a71554b2a297e5a1bcd45189f309f5750ed64d29598e7781
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cb17d71ce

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "grant", conditions := ["condition_application_therefor_meets_requirements_established", "condition_application_therefor_meets_requirements_established_by_this_subsection", "cross_reference_this_section", "manner_office", "manner_this_subsection"], exceptions := ["exception_any_requirement_ism_specifically_waived", "exception_any_requirement_ism_specifically_waived_by_the_office"], temporal := [] }

theorem shardTransport29822 :
    readRule rule = ("P", "office",
      "make", "grant",
      ["condition_application_therefor_meets_requirements_established", "condition_application_therefor_meets_requirements_established_by_this_subsection", "cross_reference_this_section", "manner_office", "manner_this_subsection"], ["exception_any_requirement_ism_specifically_waived", "exception_any_requirement_ism_specifically_waived_by_the_office"],
      []) := rfl

#print axioms shardTransport29822
end cb17d71ce

-- Original draft: clause:sha256:5e9faad94ea502ebbfa4376482b641484384e385c98b5145a3fa75df04fb63fc
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c242d4c79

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

def rule : CanonicalRule := { modality := "F", actor := "such_grants", action := "be_used", object := "used", conditions := ["locative_alt_the_costs_of_the_construction_alt_acquisition_of_training_facilities", "purpose_for", "recipient_cover_costs_of_full_time_graduate_level_study_provided"], exceptions := [], temporal := [] }

theorem shardTransport29820 :
    readRule rule = ("F", "such_grants",
      "be_used", "used",
      ["locative_alt_the_costs_of_the_construction_alt_acquisition_of_training_facilities", "purpose_for", "recipient_cover_costs_of_full_time_graduate_level_study_provided"], [],
      []) := rfl

#print axioms shardTransport29820
end c242d4c79

-- Original draft: clause:sha256:83327102d3c7211e3755732465101b92f655ea8e506a0020e53400ffac14e64c
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace ce8c51aa0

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_grant", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "adjunct_4bf33e7f82ab", "adjunct_a6f7b180a998", "adjunct_f980e74525d1", "condition_29a062f857c9", "locative_111d50c68ce0", "locative_84a67cf20a56", "locative_909277d6dc94", "locative_be4b01d71ed1", "manner_6cbc893837bd", "manner_6f80f870cf09", "manner_b18bccf05738", "purpose_2d67456fcd3f", "purpose_4abf6b1cb8a5", "purpose_4c4094d589b9", "purpose_8f7f348933df", "recipient_510f050859c9", "recipient_84f16b89d09d", "recipient_893b67c49ced", "recipient_958e5445b4e1", "recipient_c223ed456741", "scope_fd0ad9026eee"], exceptions := ["exception_1f2e57a3c5f0", "exception_2c5128b3b03b", "exception_a5acd337d6fd"], temporal := ["after_the_state_concerned_hasm_a_statewide_plan_whichm_hasm_beenm_developed"] }

theorem shardTransport29826 :
    readRule rule = ("F", "such_a_grant",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "adjunct_4bf33e7f82ab", "adjunct_a6f7b180a998", "adjunct_f980e74525d1", "condition_29a062f857c9", "locative_111d50c68ce0", "locative_84a67cf20a56", "locative_909277d6dc94", "locative_be4b01d71ed1", "manner_6cbc893837bd", "manner_6f80f870cf09", "manner_b18bccf05738", "purpose_2d67456fcd3f", "purpose_4abf6b1cb8a5", "purpose_4c4094d589b9", "purpose_8f7f348933df", "recipient_510f050859c9", "recipient_84f16b89d09d", "recipient_893b67c49ced", "recipient_958e5445b4e1", "recipient_c223ed456741", "scope_fd0ad9026eee"], ["exception_1f2e57a3c5f0", "exception_2c5128b3b03b", "exception_a5acd337d6fd"],
      ["after_the_state_concerned_hasm_a_statewide_plan_whichm_hasm_beenm_developed"]) := rfl

#print axioms shardTransport29826
end ce8c51aa0

-- Original draft: clause:sha256:9810bf86d1480299e8bae7fcc185a3f3409f0701a811c4ad438494860fcdafec
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c1954b7db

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

def rule : CanonicalRule := { modality := "P", actor := "population_served_amount", action := "be_made", object := "made", conditions := ["actor_qualifier_of_grants_executive_certification_state_grant_conditions_terms_70571228", "adjunct_alt_chief_executive_officer_s_of_the_general_c75cbd26", "adjunct_applicable_principles_set_forth", "adjunct_certification_of_the_mayor_s", "adjunct_respect", "locative_clauses_1_6_of_the_third_paragraph_of", "object_qualifier_alt_a_combination_of_such_governments", "object_qualifier_thatm_serve_a_population_of_fifty_thousand_alt_more", "purpose_up", "recipient_50_per_centum_of_the_costs_of_developing_72e81bb9", "recipient_75_per_centum_alt", "recipient_fiscal_years_commencing", "recipient_general_local_government", "recipient_train_plus_educate_their_professional_administrative_plus_technical_employees_plus_officials", "scope_c"], exceptions := [], temporal := ["after_the_expiration_of_three_years_following_the_effective_date_of_the_grant_provisions_of_this_chapter"] }

theorem shardTransport29825 :
    readRule rule = ("P", "population_served_amount",
      "be_made", "made",
      ["actor_qualifier_of_grants_executive_certification_state_grant_conditions_terms_70571228", "adjunct_alt_chief_executive_officer_s_of_the_general_c75cbd26", "adjunct_applicable_principles_set_forth", "adjunct_certification_of_the_mayor_s", "adjunct_respect", "locative_clauses_1_6_of_the_third_paragraph_of", "object_qualifier_alt_a_combination_of_such_governments", "object_qualifier_thatm_serve_a_population_of_fifty_thousand_alt_more", "purpose_up", "recipient_50_per_centum_of_the_costs_of_developing_72e81bb9", "recipient_75_per_centum_alt", "recipient_fiscal_years_commencing", "recipient_general_local_government", "recipient_train_plus_educate_their_professional_administrative_plus_technical_employees_plus_officials", "scope_c"], [],
      ["after_the_expiration_of_three_years_following_the_effective_date_of_the_grant_provisions_of_this_chapter"]) := rfl

#print axioms shardTransport29825
end c1954b7db

-- Original draft: clause:sha256:a9b32b7f9d6b42da99747c70a543751efe686847eaf1e8f26dabf2f83d40cea6
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c1ee5ece3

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

def rule : CanonicalRule := { modality := "F", actor := "grant_toward_a_general_local_government_alt_combination", action := "be_made", object := "throughout_a_period_non", conditions := ["actor_qualifier_4f123335aba9", "actor_qualifier_8189f244129d", "adjunct_601a4e2cfecb", "adjunct_f8f3035c8295", "condition_71f88a7118a6", "locative_098e3447d91b", "purpose_081a15f91698", "purpose_1bb0efc664d1", "purpose_9d95b4733e8a", "purpose_daa5d3701905", "recipient_3a9ef116ec11", "recipient_8bddf863c435"], exceptions := [], temporal := ["during_a_period_non"] }

theorem shardTransport29827 :
    readRule rule = ("F", "grant_toward_a_general_local_government_alt_combination",
      "be_made", "throughout_a_period_non",
      ["actor_qualifier_4f123335aba9", "actor_qualifier_8189f244129d", "adjunct_601a4e2cfecb", "adjunct_f8f3035c8295", "condition_71f88a7118a6", "locative_098e3447d91b", "purpose_081a15f91698", "purpose_1bb0efc664d1", "purpose_9d95b4733e8a", "purpose_daa5d3701905", "recipient_3a9ef116ec11", "recipient_8bddf863c435"], [],
      ["during_a_period_non"]) := rfl

#print axioms shardTransport29827
end c1ee5ece3

-- Original draft: clause:sha256:af2c2e58bee503da7d080609bae4d933e1e7aa275e1b66ab95a284fe9927e538
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c5585799f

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "grants", conditions := ["condition_5c41c6462dfe", "locative_159cd04441c4", "purpose_05fdd49ca7c4", "recipient_995bd3261241", "recipient_bbd64545022a"], exceptions := [], temporal := [] }

theorem shardTransport29829 :
    readRule rule = ("P", "office",
      "make", "grants",
      ["condition_5c41c6462dfe", "locative_159cd04441c4", "purpose_05fdd49ca7c4", "recipient_995bd3261241", "recipient_bbd64545022a"], [],
      []) := rfl

#print axioms shardTransport29829
end c5585799f

-- Original draft: clause:sha256:b2b02fbee4aebcbe13d1269756eb561c36ad765eb8d4db490a1094ae8633eb7a
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace ce32a3a6b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "meet", object := "requirements_similar", conditions := ["cross_reference_this_subsection", "locative_subsection_b_of_this_section", "manner_office_plus_the_requirements_of_subsection_d_of_this_section", "purpose_grant", "purpose_state_applications", "purpose_toward_be_approved", "recipient_those_established"], exceptions := ["exception_any_such_requirement_ism_specifically_waived", "exception_any_such_requirement_ism_specifically_waived_by_the_office"], temporal := [] }

theorem shardTransport29828 :
    readRule rule = ("O", "application",
      "meet", "requirements_similar",
      ["cross_reference_this_subsection", "locative_subsection_b_of_this_section", "manner_office_plus_the_requirements_of_subsection_d_of_this_section", "purpose_grant", "purpose_state_applications", "purpose_toward_be_approved", "recipient_those_established"], ["exception_any_such_requirement_ism_specifically_waived", "exception_any_such_requirement_ism_specifically_waived_by_the_office"],
      []) := rfl

#print axioms shardTransport29828
end ce32a3a6b

-- Original draft: clause:sha256:d8d6c17228a198cc62aac2bbd21ebee071b9f6af49165c52434e58c0923f8088
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cf8e90c14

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided_by_this_section", action := "be_employed", object := "in_such_a_manner", conditions := ["adjunct_part_of_state_plus_local_governments", "locative_developing_plus_carrying_out_training_plus_education_programs", "object_qualifier_asm", "purpose_diversity", "purpose_their_personnel", "recipient_encourage_innovation_plus_allow"], exceptions := [], temporal := [] }

theorem shardTransport29821 :
    readRule rule = ("O", "authority_provided_by_this_section",
      "be_employed", "in_such_a_manner",
      ["adjunct_part_of_state_plus_local_governments", "locative_developing_plus_carrying_out_training_plus_education_programs", "object_qualifier_asm", "purpose_diversity", "purpose_their_personnel", "recipient_encourage_innovation_plus_allow"], [],
      []) := rfl

#print axioms shardTransport29821
end cf8e90c14

-- Original draft: clause:sha256:e8d0fd352152272bc8588866b4d7012b9be260fab20c930040d912a1d8212b11
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cd8544952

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

def rule : CanonicalRule := { modality := "O", actor := "comments_plus_recommendations_cond_any", action := "accompany", object := "application", conditions := ["actor_qualifier_made_asm_a_result_of_the_review_plus_a_statement", "condition_any_made_asm_a_result_of_the_review_plus_a_statement", "manner_general_local_government_alt_combination_of_such_governments_2c6bb186", "recipient_office"], exceptions := [], temporal := [] }

theorem shardTransport29832 :
    readRule rule = ("O", "comments_plus_recommendations_cond_any",
      "accompany", "application",
      ["actor_qualifier_made_asm_a_result_of_the_review_plus_a_statement", "condition_any_made_asm_a_result_of_the_review_plus_a_statement", "manner_general_local_government_alt_combination_of_such_governments_2c6bb186", "recipient_office"], [],
      []) := rfl

#print axioms shardTransport29832
end cd8544952

-- Original draft: clause:sha256:eb2de9001f1016f952db1957af9e2db3d86c260ebf922d5d73cedef68412a586
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace cd1fa19ca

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

def rule : CanonicalRule := { modality := "P", actor := "such_grant_toward_a_state_alt_toward_a_general_local_government", action := "cover", object := "costs_of_developing_the_program_covered", conditions := ["cross_reference_this_section", "manner_application"], exceptions := [], temporal := [] }

theorem shardTransport29823 :
    readRule rule = ("P", "such_grant_toward_a_state_alt_toward_a_general_local_government",
      "cover", "costs_of_developing_the_program_covered",
      ["cross_reference_this_section", "manner_application"], [],
      []) := rfl

#print axioms shardTransport29823
end cd1fa19ca

-- Original draft: clause:sha256:ebcb046f1d9d64632d38271bfe83d63496dfd9a2bf1005f46f7ba38b5726a294
-- 42 U.S.C. § 4743 (kernel_status=pass)
namespace c85ee10b8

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "refer", object := "application", conditions := ["cross_reference_this_section", "purpose_review", "recipient_state_office_designated"], exceptions := [], temporal := [] }

theorem shardTransport29831 :
    readRule rule = ("P", "governor",
      "refer", "application",
      ["cross_reference_this_section", "purpose_review", "recipient_state_office_designated"], [],
      []) := rfl

#print axioms shardTransport29831
end c85ee10b8

-- Registration of usc:us:42:4743 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4743
