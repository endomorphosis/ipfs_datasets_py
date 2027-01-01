-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fb49551c03876b73d68d1e0cd17fb3147ea9f11e040a806210418590f0aa73
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c6c1b1ecc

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

def rule : EnumeratedObligationRule := { preamble := "Research on causes and consequences of childhood hunger (1) In general The Secretary", verb := "shall conduct research on", items := ["(A) the causes of childhood hunger and food insecurity", "(B) the characteristics of households with childhood hunger and food insecurity", "(C) the consequences of childhood hunger and food insecurity"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport15216 :
    readEnumerated rule = ("Research on causes and consequences of childhood hunger (1) In general The Secretary", "shall conduct research on", ["(A) the causes of childhood hunger and food insecurity", "(B) the characteristics of households with childhood hunger and food insecurity", "(C) the consequences of childhood hunger and food insecurity"], ["(a)"], []) := rfl

#print axioms shardTransport15216
end c6c1b1ecc

-- Original draft: clause:sha256:2902c0a6fb987779a9c136010f7c84c696462fd72de54e0fc57fdebca75248e6
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c7a4a9025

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15226 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15226
end c7a4a9025

-- Original draft: clause:sha256:2efdeb5c3d71c966cafee9d758bafa921f397fe1d0dbd98d18bdf2c989dba140
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c92d8e02d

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than December 31, 2013 and each December 31 thereafter until the date on which the last evaluation under subparagraph (A) is completed, the Secretary", verb := "shall", items := ["(i) submit to the Committee on Agriculture and the Committee on Education and Labor of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of— (I) the status of each demonstration project", "(II) the results of any evaluations of the demonstration projects completed during the previous fiscal year", "(ii) ensure that the evaluation results are shared broadly to inform policy makers, service providers, other partners, and the public in order to promote the wide use of successful strategies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15224 :
    readEnumerated rule = ("Reporting Not later than December 31, 2013 and each December 31 thereafter until the date on which the last evaluation under subparagraph (A) is completed, the Secretary", "shall", ["(i) submit to the Committee on Agriculture and the Committee on Education and Labor of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that includes a description of— (I) the status of each demonstration project", "(II) the results of any evaluations of the demonstration projects completed during the previous fiscal year", "(ii) ensure that the evaluation results are shared broadly to inform policy makers, service providers, other partners, and the public in order to promote the wide use of successful strategies"], ["(B)"], []) := rfl

#print axioms shardTransport15224
end c92d8e02d

-- Original draft: clause:sha256:483805e51731c315f7ee1af38af84466b57b443dbb294a48a5702c2cb37ac863
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c4b7997e5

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

def rule : CanonicalRule := { modality := "O", actor := "indian_reservations_of_amounts", action := "use", object := "portion_of_the_amounts", conditions := ["actor_qualifier_made_available_under_subparagraph_a_the_secretary", "adjunct_indian_reservations_including_research", "locative_whichm_federal_nutrition_programs_canm_help", "recipient_carry_out_research_relating", "recipient_determine_the_manner", "recipient_hunger_obesity_plus_type_2_diabetes", "recipient_overcome_those_problems", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15228 :
    readRule rule = ("O", "indian_reservations_of_amounts",
      "use", "portion_of_the_amounts",
      ["actor_qualifier_made_available_under_subparagraph_a_the_secretary", "adjunct_indian_reservations_including_research", "locative_whichm_federal_nutrition_programs_canm_help", "recipient_carry_out_research_relating", "recipient_determine_the_manner", "recipient_hunger_obesity_plus_type_2_diabetes", "recipient_overcome_those_problems", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15228
end c4b7997e5

-- Original draft: clause:sha256:53563f8a672feb0e35bf25a8b41ab31b92212f2ec81412bf8f808569f7d25c74
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c3deb106e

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "design", object := "research_program", conditions := ["actor_qualifier_721502f058f7", "adjunct_2103404f6c96", "adjunct_8cdf85f10bec", "locative_2f9795b8c687", "locative_d70316998ce6", "manner_ed53ddd6bfaa", "recipient_0a23581a7d9f", "recipient_0a50aef0f7dc", "recipient_0eec9be31645", "recipient_1e679f5517bd", "recipient_2cd0a046cbbc", "recipient_6d20ab922568", "recipient_78537b60e98e", "recipient_877c87213854", "recipient_954032ef2eb0", "recipient_e74cf88eb86d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport15217 :
    readRule rule = ("O", "areas",
      "design", "research_program",
      ["actor_qualifier_721502f058f7", "adjunct_2103404f6c96", "adjunct_8cdf85f10bec", "locative_2f9795b8c687", "locative_d70316998ce6", "manner_ed53ddd6bfaa", "recipient_0a23581a7d9f", "recipient_0a50aef0f7dc", "recipient_0eec9be31645", "recipient_1e679f5517bd", "recipient_2cd0a046cbbc", "recipient_6d20ab922568", "recipient_78537b60e98e", "recipient_877c87213854", "recipient_954032ef2eb0", "recipient_e74cf88eb86d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport15217
end c3deb106e

-- Original draft: clause:sha256:56a5c820be2f0dab85b4743910cb9eaea0a451b1636b4658c58540e6d166782b
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace cbdb21450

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria Demonstration projects", verb := "shall be selected based on publicly disseminated criteria that may include", items := ["(i) an identification of a low-income target group that reflects individuals experiencing hunger or food insecurity", "(ii) a commitment to a demonstration project that allows for a rigorous outcome evaluation as described in paragraph (6)", "(iii) a focus on innovative strategies to reduce the risk of childhood hunger or provide a significant improvement to the food security status of households with children", "(iv) such other criteria as are determined by the Secretary"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport15222 :
    readEnumerated rule = ("Selection criteria Demonstration projects", "shall be selected based on publicly disseminated criteria that may include", ["(i) an identification of a low-income target group that reflects individuals experiencing hunger or food insecurity", "(ii) a commitment to a demonstration project that allows for a rigorous outcome evaluation as described in paragraph (6)", "(iii) a focus on innovative strategies to reduce the risk of childhood hunger or provide a significant improvement to the food security status of households with children", "(iv) such other criteria as are determined by the Secretary"], ["(C)"], []) := rfl

#print axioms shardTransport15222
end cbdb21450

-- Original draft: clause:sha256:6410bf04447762a6585cc8a65f7068315faac72a12ba1c2cdf93985457119bf5
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c1785697b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_64bff9e7583d", "actor_qualifier_eaf9bae0aa63", "adjunct_80a8bc18fb17", "cross_reference_f3f8b6b0bd61", "object_qualifier_031af55b1821", "recipient_a2de0e195248", "recipient_f12955d2f834", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15227 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_64bff9e7583d", "actor_qualifier_eaf9bae0aa63", "adjunct_80a8bc18fb17", "cross_reference_f3f8b6b0bd61", "object_qualifier_031af55b1821", "recipient_a2de0e195248", "recipient_f12955d2f834", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15227
end c1785697b

-- Original draft: clause:sha256:6fb467dca9b40cd924603786c82118e9432fe37efe19e976ec36439bd2efc941
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c8d36016c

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_october_1_2012_out_of_any_funds", "locative_general", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "recipient_carry_out_this_subsection_10_000_000", "recipient_remain_available", "scope_5"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15218 :
    readRule rule = ("O", "funding_a",
      "transfer", "toward_the_secretary",
      ["adjunct_october_1_2012_out_of_any_funds", "locative_general", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "recipient_carry_out_this_subsection_10_000_000", "recipient_remain_available", "scope_5"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15218
end c8d36016c

-- Original draft: clause:sha256:70a1a4013b56c176872a3ee251af75282e0f507c116960c093be48f7b5d1bdb3
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace cf9f8ce72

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_a_the_secretary", conditions := ["cross_reference_this_subsection", "locative_determining_the_range_of_projects_plus_defining_selection_criteria", "object_qualifier_of_health_plus_human_services_b_the_secretary_78af586c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15223 :
    readRule rule = ("O", "consultation",
      "consult", "with_a_the_secretary",
      ["cross_reference_this_subsection", "locative_determining_the_range_of_projects_plus_defining_selection_criteria", "object_qualifier_of_health_plus_human_services_b_the_secretary_78af586c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15223
end cf9f8ce72

-- Original draft: clause:sha256:93443ab7e76e68dd7843c93fc334bf9d5542f72d16aa946d73685f08696879f0
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace cc6a32f78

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_october_1_2012_out_of_any_funds", "locative_general", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "recipient_carry_out_this_subsection_40_000_000", "recipient_remain_available", "scope_7"], exceptions := [], temporal := ["until_september_30_2017"] }

theorem shardTransport15225 :
    readRule rule = ("O", "funding_a",
      "transfer", "toward_the_secretary",
      ["adjunct_october_1_2012_out_of_any_funds", "locative_general", "locative_treasury_non_otherwisem_appropriated_the_secretary_of_the_treasury", "recipient_carry_out_this_subsection_40_000_000", "recipient_remain_available", "scope_7"], [],
      ["until_september_30_2017"]) := rfl

#print axioms shardTransport15225
end cc6a32f78

-- Original draft: clause:sha256:a730a182b58fdee30247dcecc714eddfaad57012c9b0bcced80c43999fba0bb0
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c46ae674f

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

def rule : CanonicalRule := { modality := "F", actor := "other_benefits_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_d9110ea28f0a", "adjunct_c06eb59f8680", "adjunct_f0b6d6620237", "adjunct_ff39ea60e9b1", "locative_48827c9e6807", "purpose_ab45b7ceac11", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport15229 :
    readRule rule = ("F", "other_benefits_funds",
      "be_used", "used",
      ["actor_qualifier_d9110ea28f0a", "adjunct_c06eb59f8680", "adjunct_f0b6d6620237", "adjunct_ff39ea60e9b1", "locative_48827c9e6807", "purpose_ab45b7ceac11", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport15229
end c46ae674f

-- Original draft: clause:sha256:b8e3917357a38337a664535b11f50deab506b1ed0d435faeaf295627121d03bc
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace c8113ea5d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_under_such_terms_plus_conditions_asm_arem_established_by_the_secretary_the_secretary", action := "carry", object := "out_demonstration_projects", conditions := ["object_qualifier_thatm_test_innovative_strategies", "purpose_service_delivery_plus_benefit_levels_thatm_promote_the_b84f0cec", "recipient_end_childhood_hunger_including_alternative_models", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15220 :
    readRule rule = ("O", "purpose_under_such_terms_plus_conditions_asm_arem_established_by_the_secretary_the_secretary",
      "carry", "out_demonstration_projects",
      ["object_qualifier_thatm_test_innovative_strategies", "purpose_service_delivery_plus_benefit_levels_thatm_promote_the_b84f0cec", "recipient_end_childhood_hunger_including_alternative_models", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15220
end c8113ea5d

-- Original draft: clause:sha256:bead06d17dd77b88b0fb91233dc66c53e130b370ae01528072649ce2cf22d013
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace cf850b4ef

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_at_least_1_demonstration_project_funded", action := "be_carried", object := "out", conditions := ["adjunct_indian_reservation", "adjunct_prevalence_of_diabetes_thatm_exceeds_15_percent_asm_determined", "adjunct_service_population", "cross_reference_this_subsection", "locative_rural_area", "manner_director_of_the_indian_health_service", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport15221 :
    readRule rule = ("O", "requirement_at_least_1_demonstration_project_funded",
      "be_carried", "out",
      ["adjunct_indian_reservation", "adjunct_prevalence_of_diabetes_thatm_exceeds_15_percent_asm_determined", "adjunct_service_population", "cross_reference_this_subsection", "locative_rural_area", "manner_director_of_the_indian_health_service", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport15221
end cf850b4ef

-- Original draft: clause:sha256:c85ccedde799400a0317f4ad60f658395d45a7bcad89fba7f24a8c3a7fdce673
-- 42 U.S.C. § 1769d (kernel_status=pass)
namespace cc300159f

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15219 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15219
end cc300159f

-- Registration of usc:us:42:1769d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769d
