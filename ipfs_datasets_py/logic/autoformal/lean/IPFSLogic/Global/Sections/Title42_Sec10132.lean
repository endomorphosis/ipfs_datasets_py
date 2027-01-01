-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a766990a1a26cebfad11117d3a40d6c65c818313f8b01d1ab6c3db255673a6
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cc8568527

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "public_hearings", conditions := ["condition_prior_nominating_any_site", "locative_vicinity_of_such_site", "locative_whichm_such_site_ism_located_of_the_proposed_65362015", "recipient_inform_the_residents_of_the_area", "recipient_receive_their_comments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "secretary",
      "hold", "public_hearings",
      ["condition_prior_nominating_any_site", "locative_vicinity_of_such_site", "locative_whichm_such_site_ism_located_of_the_proposed_65362015", "recipient_inform_the_residents_of_the_area", "recipient_receive_their_comments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport122
end cc8568527

-- Original draft: clause:sha256:13ea2d60c4508e4ef9f9cad6ad6b2cd20fb46ef300a34a5444541d2b49da79cc
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c526376e4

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

def rule : ConstitutiveRule := { preamble := "If the President invokes such authority, but fails to approve or disapprove the candidate site involved by the end of such 6-month period, such candidate site", verb := "shall be considered", complement := "to be approved, and the Secretary shall notify such Governor and legislature, or governing body of the affected Indian tribe, of the approval of such candidate site by reason of the inaction of the President", scope := [], crossRefs := [] }

theorem shardTransport128 :
    readConstitutive rule = ("If the President invokes such authority, but fails to approve or disapprove the candidate site involved by the end of such 6-month period, such candidate site", "shall be considered", "to be approved, and the Secretary shall notify such Governor and legislature, or governing body of the affected Indian tribe, of the approval of such candidate site by reason of the inaction of the President", [], []) := rfl

#print axioms shardTransport128
end c526376e4

-- Original draft: clause:sha256:23f673b2ca361b47e0e2a86333a841d48aaf30158f176433c4ced38f833716dd
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c827a51b8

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

def rule : CanonicalRule := { modality := "F", actor := "such_activity", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("F", "such_activity",
      "require", "preparation_of_an_environmental_impact_statement",
      ["cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8"], [],
      []) := rfl

#print axioms shardTransport130
end c827a51b8

-- Original draft: clause:sha256:4cfce9e6aaaee3e7363923cef7729c8df23a0cc3890c52d5c16d9da8547bb74c
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace ca7d32115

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_toward_such_nomination_the_secretary", action := "recommend", object := "toward_the_president_3_of_the_nominated_sites", conditions := ["purpose_characterization_asm_candidate_sites", "scope_b"], exceptions := [], temporal := ["within_january_1_1985"] }

theorem shardTransport116 :
    readRule rule = ("O", "subsequent_toward_such_nomination_the_secretary",
      "recommend", "toward_the_president_3_of_the_nominated_sites",
      ["purpose_characterization_asm_candidate_sites", "scope_b"], [],
      ["within_january_1_1985"]) := rfl

#print axioms shardTransport116
end ca7d32115

-- Original draft: clause:sha256:4d827705daf6debecbb4ad43cdb09778a21fef95c2d74cd2c4c4f639087a4222
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cd8f65039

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

def rule : CanonicalRule := { modality := "O", actor := "such_judicial_review", action := "be_limited", object := "limited", conditions := ["adjunct_0b84f473fa9c", "adjunct_be8df5988ab2", "locative_443e90abf6cc", "recipient_10cd8837133d", "recipient_91c6f82f07e9"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "such_judicial_review",
      "be_limited", "limited",
      ["adjunct_0b84f473fa9c", "adjunct_be8df5988ab2", "locative_443e90abf6cc", "recipient_10cd8837133d", "recipient_91c6f82f07e9"], [],
      []) := rfl

#print axioms shardTransport120
end cd8f65039

-- Original draft: clause:sha256:524c239f727e41ee850c1797469e0d7b0cae011291efdc99eb8c808878322494
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c7158483f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "plus_receive_any_recommendations_of_such_residents", conditions := ["adjunct_respect", "condition_at_such_hearings", "discourse_also", "locative_environmental_assessment_described", "locative_in", "locative_paragraph_1_plus_the_site_characterization_plan_described", "recipient_issues_thatm_should_be_addressed"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "secretary",
      "solicit", "plus_receive_any_recommendations_of_such_residents",
      ["adjunct_respect", "condition_at_such_hearings", "discourse_also", "locative_environmental_assessment_described", "locative_in", "locative_paragraph_1_plus_the_site_characterization_plan_described", "recipient_issues_thatm_should_be_addressed"], [],
      []) := rfl

#print axioms shardTransport123
end c7158483f

-- Original draft: clause:sha256:5a3e48c8b9b5258b81b037edd5da3b5b77c34198f13da7297ead37d0173b4b2e
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c675b091c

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

def rule : ConstitutiveRule := { preamble := "The issuance of any environmental assessment under this paragraph", verb := "shall be considered", complement := "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5 and", scope := ["(E)", "(i)"], crossRefs := ["chapter 7", "title 5"] }

theorem shardTransport119 :
    readConstitutive rule = ("The issuance of any environmental assessment under this paragraph", "shall be considered", "to be a final agency action subject to judicial review in accordance with the provisions of chapter 7 of title 5 and", ["(E)", "(i)"], ["chapter 7", "title 5"]) := rfl

#print axioms shardTransport119
end c675b091c

-- Original draft: clause:sha256:8238861b822ccad5c44e897b18a6c920a12400b67d71d37ca60c125591aed11d
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c99fae7f6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "invoke", object := "his_authority_under_this_paragraph", conditions := ["manner_submitting_written_notice", "recipient_congress", "recipient_invoke_such_authority"], exceptions := [], temporal := ["within_such_60_day_period_of_his_intent"] }

theorem shardTransport127 :
    readRule rule = ("P", "president",
      "invoke", "his_authority_under_this_paragraph",
      ["manner_submitting_written_notice", "recipient_congress", "recipient_invoke_such_authority"], [],
      ["within_such_60_day_period_of_his_intent"]) := rfl

#print axioms shardTransport127
end c99fae7f6

-- Original draft: clause:sha256:8fdf06f62acbc72368aac0c66b12c4a048e1a78e6cb5d204f255948cbcef10cc
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace ca1009620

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

def rule : ConstitutiveRule := { preamble := "If, during such 60-day period, the President fails to approve or disapprove such candidate site, or fails to invoke his authority under paragraph (2) to delay his decision, such candidate site", verb := "shall be considered", complement := "to be approved, and the Secretary shall notify such Governor and legislature, or governing body of the affected Indian tribe, of the approval of such candidate site by reason of the inaction of the President", scope := [], crossRefs := [] }

theorem shardTransport125 :
    readConstitutive rule = ("If, during such 60-day period, the President fails to approve or disapprove such candidate site, or fails to invoke his authority under paragraph (2) to delay his decision, such candidate site", "shall be considered", "to be approved, and the Secretary shall notify such Governor and legislature, or governing body of the affected Indian tribe, of the approval of such candidate site by reason of the inaction of the President", [], []) := rfl

#print axioms shardTransport125
end ca1009620

-- Original draft: clause:sha256:93afa028ef33e77291c32e43f9f9f07ebae7321f7f1686186acbd75d54841510
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace ce17a004c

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "specify", object := "population_factors", conditions := ["adjunct_development_asm_a_repository", "condition_any_surface_facility_of_such_repository_wouldm_be_1c0e1283", "condition_any_surface_facility_of_such_repository_wouldm_be_located_1", "locative_highly_populated_area_alt_2_adjacent", "manner_1_mile_having_a_population_of_non_less_thanm_1_000_individuals", "object_qualifier_thatm_will_disqualify_any_site", "recipient_area_1_mile"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "such_guidelines",
      "specify", "population_factors",
      ["adjunct_development_asm_a_repository", "condition_any_surface_facility_of_such_repository_wouldm_be_1c0e1283", "condition_any_surface_facility_of_such_repository_wouldm_be_located_1", "locative_highly_populated_area_alt_2_adjacent", "manner_1_mile_having_a_population_of_non_less_thanm_1_000_individuals", "object_qualifier_thatm_will_disqualify_any_site", "recipient_area_1_mile"], [],
      []) := rfl

#print axioms shardTransport111
end ce17a004c

-- Original draft: clause:sha256:94051f156db94a9be7c36edee847dc76d2303ca924c02356138994d39d906f99
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c0c9d8af8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "guidelines_established", conditions := ["cross_reference_b", "cross_reference_this_subsection", "locative_considering_candidate_sites", "purpose_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "secretary",
      "use", "guidelines_established",
      ["cross_reference_b", "cross_reference_this_subsection", "locative_considering_candidate_sites", "purpose_recommendation"], [],
      []) := rfl

#print axioms shardTransport113
end c0c9d8af8

-- Original draft: clause:sha256:9616ad19cde4030b42660dcb38925207b44ce100ff3e8ad43786b63e88c487c8
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c4e6b12ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "require", object := "secretary", conditions := ["discourse_also", "locative_repository_plus_the_advantages_of_regional_distribution", "locative_siting_of_repositories", "recipient_be_disposed_of", "recipient_consider_the_cost_plus_impact_of_transporting", "recipient_repository_site_the_solidified_high_level_radioactive_waste_plus_spent_fuel"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "such_guidelines",
      "require", "secretary",
      ["discourse_also", "locative_repository_plus_the_advantages_of_regional_distribution", "locative_siting_of_repositories", "recipient_be_disposed_of", "recipient_consider_the_cost_plus_impact_of_transporting", "recipient_repository_site_the_solidified_high_level_radioactive_waste_plus_spent_fuel"], [],
      []) := rfl

#print axioms shardTransport112
end c4e6b12ec

-- Original draft: clause:sha256:9ccaf5d9da357169cb6e9555590638514b36b695abbee1eff0929c04317651f9
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c7c496054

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_prepared", action := "be_made", object := "available", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("O", "environmental_assessment_prepared",
      "be_made", "available",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport121
end c7c496054

-- Original draft: clause:sha256:9f13daee92c5c4a32bee7b49e7626cc19d2b3bdfa88224397a93dc457950ae76
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cb07df480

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

def rule : CanonicalRule := { modality := "O", actor := "such_recommendations_under_subparagraph_b", action := "be_consistent", object := "with_the_provisions_of", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "such_recommendations_under_subparagraph_b",
      "be_consistent", "with_the_provisions_of",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport117
end cb07df480

-- Original draft: clause:sha256:a89cabb93bc49309629bc9af362bbc7cca36b2fd70b6c74ad4cc093b1dc25170
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c4402f35c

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_review", action := "review", object := "candidate_site_recommendation", conditions := ["actor_qualifier_a51d9c2aff11", "cross_reference_fcb939c8ac24", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "presidential_review",
      "review", "candidate_site_recommendation",
      ["actor_qualifier_a51d9c2aff11", "cross_reference_fcb939c8ac24", "manner_ed53ddd6bfaa", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport124
end c4402f35c

-- Original draft: clause:sha256:ca683b736d68d6303e1555e2993a6ff777db843a23b6690a560d264a27b116c9
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c5d082648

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "take", object := "into_consideration_the_proximity", conditions := ["condition_high_level_radioactive_waste_plus_spent_nuclear_fuel_6b79a6a8", "locative_moving_such_waste", "recipient_repository", "recipient_sites"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "such_guidelines",
      "take", "into_consideration_the_proximity",
      ["condition_high_level_radioactive_waste_plus_spent_nuclear_fuel_6b79a6a8", "locative_moving_such_waste", "recipient_repository", "recipient_sites"], [],
      []) := rfl

#print axioms shardTransport110
end c5d082648

-- Original draft: clause:sha256:d25389919c885e779daae6a72e5d175f12cd7865b1f8fec54400195f36489051
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cb7fca1cf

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "delay", object := "for_non_more_thanm_6_months_his_decision_under_paragraph_1", conditions := ["adjunct_recommendation_of_the_secretary_ism_insufficient", "locative_paragraph_1", "recipient_approve_alt_disapprove_a_candidate_site_upon_determining_thatm_the_information_provided", "recipient_permit_a_decision", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_the_60_day_period_referred"] }

theorem shardTransport126 :
    readRule rule = ("P", "president",
      "delay", "for_non_more_thanm_6_months_his_decision_under_paragraph_1",
      ["adjunct_recommendation_of_the_secretary_ism_insufficient", "locative_paragraph_1", "recipient_approve_alt_disapprove_a_candidate_site_upon_determining_thatm_the_information_provided", "recipient_permit_a_decision", "recipient_toward", "scope_2"], [],
      ["within_the_60_day_period_referred"]) := rfl

#print axioms shardTransport126
end cb7fca1cf

-- Original draft: clause:sha256:d304574442f2107d946891f83becf84e804f5aafd7c057c8514daaa99c7450f6
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cad3f2272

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

def rule : EnumeratedObligationRule := { preamble := "Such environmental assessment", verb := "shall include", items := ["(i) an evaluation by the Secretary as to whether such site is suitable for site characterization under the guidelines established under subsection (a)", "(ii) an evaluation by the Secretary as to whether such site is suitable for development as a repository under each such guideline that does not require site characterization as a prerequisite for application of such guideline", "(iii) an evaluation by the Secretary of the effects of the site characterization activities at such site on the public health and safety and the environment", "(iv) a reasonable comparative evaluation by the Secretary of such site with other sites and locations that have been considered", "(v) a description of the decision process by which such site was recommended", "(vi) an assessment of the regional and local impacts of locating the proposed repository at such site"], scope := [], crossRefs := [] }

theorem shardTransport118 :
    readEnumerated rule = ("Such environmental assessment", "shall include", ["(i) an evaluation by the Secretary as to whether such site is suitable for site characterization under the guidelines established under subsection (a)", "(ii) an evaluation by the Secretary as to whether such site is suitable for development as a repository under each such guideline that does not require site characterization as a prerequisite for application of such guideline", "(iii) an evaluation by the Secretary of the effects of the site characterization activities at such site on the public health and safety and the environment", "(iv) a reasonable comparative evaluation by the Secretary of such site with other sites and locations that have been considered", "(v) a description of the decision process by which such site was recommended", "(vi) an assessment of the regional and local impacts of locating the proposed repository at such site"], [], []) := rfl

#print axioms shardTransport118
end cad3f2272

-- Original draft: clause:sha256:d8a4d9a3b273ab65d0fc7edc6c2ba6782c2cae5cc59d4e417f325ab70d115f04
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c43bbf361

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revise", object := "such_guidelines", conditions := ["adjunct_provisions_of_this_subsection", "adjunct_time", "recipient_time_consistent"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("P", "secretary",
      "revise", "such_guidelines",
      ["adjunct_provisions_of_this_subsection", "adjunct_time", "recipient_time_consistent"], [],
      []) := rfl

#print axioms shardTransport114
end c43bbf361

-- Original draft: clause:sha256:f2aa7bca2f662af984fc129c6b1c7a8f2bbf1a02397ffd68a2231e82f4f50613
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace c72d42d22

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_by_secretary_toward_president_1_a_following_the_issuance", action := "nominate", object := "at_least_5_sites", conditions := ["actor_qualifier_8d2b768dfaa5", "adjunct_0bf328169657", "cross_reference_f6c8c911c403", "object_qualifier_30e3c97155cd", "purpose_5ae92f76c2b3", "purpose_cba40c178c5d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "recommendation_by_secretary_toward_president_1_a_following_the_issuance",
      "nominate", "at_least_5_sites",
      ["actor_qualifier_8d2b768dfaa5", "adjunct_0bf328169657", "cross_reference_f6c8c911c403", "object_qualifier_30e3c97155cd", "purpose_5ae92f76c2b3", "purpose_cba40c178c5d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport115
end c72d42d22

-- Original draft: clause:sha256:f88e5fd6bbb55fbd8121e3b2dd88fba135460424ec7f91eb15585d49ff6d75bf
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace ce8064a48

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "specify", object := "factors", conditions := ["adjunct_development_asm_a_repository_including_factors_pertaining", "object_qualifier_thatm_qualify_alt_disqualify_any_site", "recipient_alt_national_forest_lands", "recipient_components_of_the_national_park_system_the_national_817a1707", "recipient_location_of_valuable_natural_resources_hydrology_geophysics_seismic_17d1ea97", "recipient_populations_the_effect_upon_the_rights_of_users_of_water_plus_proximity", "recipient_water_supplies_proximity"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "such_guidelines",
      "specify", "factors",
      ["adjunct_development_asm_a_repository_including_factors_pertaining", "object_qualifier_thatm_qualify_alt_disqualify_any_site", "recipient_alt_national_forest_lands", "recipient_components_of_the_national_park_system_the_national_817a1707", "recipient_location_of_valuable_natural_resources_hydrology_geophysics_seismic_17d1ea97", "recipient_populations_the_effect_upon_the_rights_of_users_of_water_plus_proximity", "recipient_water_supplies_proximity"], [],
      []) := rfl

#print axioms shardTransport109
end ce8064a48

-- Original draft: clause:sha256:fb455d24dec9059c4b389da79a255b00ce7cf2dcc35f940138694be885568956
-- 42 U.S.C. § 10132 (kernel_status=pass)
namespace cb7993921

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

def rule : ConstitutiveRule := { preamble := "Preliminary activities Except as otherwise provided in this section, each activity of the President or the Secretary under this section", verb := "shall be considered", complement := "to be a preliminary decisionmaking activity", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport129 :
    readConstitutive rule = ("Preliminary activities Except as otherwise provided in this section, each activity of the President or the Secretary under this section", "shall be considered", "to be a preliminary decisionmaking activity", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport129
end cb7993921

-- Registration of usc:us:42:10132 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10132
