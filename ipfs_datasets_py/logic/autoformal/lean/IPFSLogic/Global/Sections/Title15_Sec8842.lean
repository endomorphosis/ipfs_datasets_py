-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c47578c53498fa4c223afed790f839fea9dc1a178935cb7f0939904255632a
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace c2b660e8b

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

def rule : CanonicalRule := { modality := "P", actor := "termination_consistent_with_the_authorities", action := "terminate", object := "underperforming_center", conditions := ["actor_qualifier_of_the_national_science_foundation_the_director_of_the_national_science_foundation", "purpose_cause", "scope_3"], exceptions := [], temporal := ["during_the_performance_period"] }

theorem shardTransport10542 :
    readRule rule = ("P", "termination_consistent_with_the_authorities",
      "terminate", "underperforming_center",
      ["actor_qualifier_of_the_national_science_foundation_the_director_of_the_national_science_foundation", "purpose_cause", "scope_3"], [],
      ["during_the_performance_period"]) := rfl

#print axioms shardTransport10542
end c2b660e8b

-- Original draft: clause:sha256:1d3dc31353bc1b1b36836c745876bf6be511560de50fe57e58465127e9c269da
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace ca6ed1785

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_appropriated_alt_otherwisem", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_science_foundation"], exceptions := [], temporal := [] }

theorem shardTransport10544 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_appropriated_alt_otherwisem",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "object_qualifier_made_available", "recipient_national_science_foundation"], [],
      []) := rfl

#print axioms shardTransport10544
end ca6ed1785

-- Original draft: clause:sha256:6faa6b7fdc2e865eaf1ceb29f73742edd34465d17a8040af7868f14e4ad0e25e
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace cfc826da4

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

def rule : EnumeratedObligationRule := { preamble := "Applications Each application under paragraph (1)", verb := "shall include a description of", items := ["(A) how the Center will work with other research institutions and industry partners to leverage expertise in quantum science, education and curriculum development, and technology transfer", "(B) how the Center will promote active collaboration among researchers in multiple disciplines involved in quantum research, including physics, engineering, mathematics, computer science, chemistry, and material science", "(C) how the Center will support long-term and short-term workforce development in the quantum field", "(D) how the Center can support an innovation ecosystem to work with industry to translate Center research into applications", "(E) a long-term plan to become self-sustaining after the expiration of funding under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10540 :
    readEnumerated rule = ("Applications Each application under paragraph (1)", "shall include a description of", ["(A) how the Center will work with other research institutions and industry partners to leverage expertise in quantum science, education and curriculum development, and technology transfer", "(B) how the Center will promote active collaboration among researchers in multiple disciplines involved in quantum research, including physics, engineering, mathematics, computer science, chemistry, and material science", "(C) how the Center will support long-term and short-term workforce development in the quantum field", "(D) how the Center can support an innovation ecosystem to work with industry to translate Center research into applications", "(E) a long-term plan to become self-sustaining after the expiration of funding under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10540
end cfc826da4

-- Original draft: clause:sha256:77d0ed308d56736e66e6addfae3a72b8beff3c55708052f873f9431710251bb4
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace c0254d682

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "award", object := "grants", conditions := ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_b085537f", "locative_this_section_asm_centers", "purpose_quantum_research_plus_education_referred", "recipient_establish_at_least_2_but_non_more_thanm_5_multidisciplinary_centers", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10538 :
    readRule rule = ("O", "in_general_the_director",
      "award", "grants",
      ["actor_qualifier_of_the_national_science_foundation_in_consultation_with_b085537f", "locative_this_section_asm_centers", "purpose_quantum_research_plus_education_referred", "recipient_establish_at_least_2_but_non_more_thanm_5_multidisciplinary_centers", "recipient_institutions_of_higher_education_alt_eligible_nonprofit_organizations_alt_consortia_thereof", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10538
end c0254d682

-- Original draft: clause:sha256:9012c5dd5e380a122ab55a30cea91105a05a3a4860af6b8393ff8671741e0d59
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace c8ba2f185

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_director", action := "allocate", object := "up", conditions := ["actor_qualifier_0b6792bfddbd", "adjunct_a8a6fb46e872", "condition_4509dbe890a9", "cross_reference_03870c04d399", "purpose_47eae4830c1d", "purpose_f02c0fd2f40a", "recipient_38dc5b9cb7c1", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10543 :
    readRule rule = ("O", "funding_the_director",
      "allocate", "up",
      ["actor_qualifier_0b6792bfddbd", "adjunct_a8a6fb46e872", "condition_4509dbe890a9", "cross_reference_03870c04d399", "purpose_47eae4830c1d", "purpose_f02c0fd2f40a", "recipient_38dc5b9cb7c1", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10543
end c8ba2f185

-- Original draft: clause:sha256:b47795631a5497d0e6740b87c7c72feda96082266155ad2d77e8340384e90aaa
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace c0a6dc20d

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "conduct_basic_research_plus_education_activities", conditions := ["actor_qualifier_of_the_centers", "locative_quantum_information_science_plus_engineering_plus_3_fostering_innovation", "locative_support_of_the_goals_plus_priorities_established_under_including", "manner_1_continuing", "manner_bringing_industry_perspectives", "manner_leveraging_industry_knowledge_plus_resources", "recipient_advance_quantum_information_science_plus_engineering_2_supporting_curriculum_plus_workforce_development", "recipient_quantum_research_plus_workforce_development_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10539 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "conduct_basic_research_plus_education_activities",
      ["actor_qualifier_of_the_centers", "locative_quantum_information_science_plus_engineering_plus_3_fostering_innovation", "locative_support_of_the_goals_plus_priorities_established_under_including", "manner_1_continuing", "manner_bringing_industry_perspectives", "manner_leveraging_industry_knowledge_plus_resources", "recipient_advance_quantum_information_science_plus_engineering_2_supporting_curriculum_plus_workforce_development", "recipient_quantum_research_plus_workforce_development_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10539
end c0a6dc20d

-- Original draft: clause:sha256:ba93f0aa09607f7b488d4c7b46f408f1a1025e13d0c25b5df87bd6ef789720a1
-- 15 U.S.C. § 8842 (kernel_status=pass)
namespace c60518415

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

def rule : CanonicalRule := { modality := "P", actor := "reapplication_an_awardee", action := "reapply", object := "for_additional_subsequent_periods_of_5_years", conditions := ["adjunct_competitive_merit_reviewed_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("P", "reapplication_an_awardee",
      "reapply", "for_additional_subsequent_periods_of_5_years",
      ["adjunct_competitive_merit_reviewed_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10541
end c60518415

-- Registration of usc:us:15:8842 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8842
