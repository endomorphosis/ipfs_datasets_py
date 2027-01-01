-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ac6931c13920de73e6f51581c6dbdc4eb89015f67088628ff5d30ca3ba3763
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace cb8cd134e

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships", action := "partner", object := "with_an_external_entity", conditions := ["adjunct_3", "locative_carrying_out_a_lab_embedded_entrepreneurship_program_a_national_laboratory", "locative_paragraphs_1", "object_qualifier_alt_more_entities_described", "object_qualifier_including_1_a_nonprofit_organization_2_an_institution_00243fcd", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17515 :
    readRule rule = ("P", "partnerships",
      "partner", "with_an_external_entity",
      ["adjunct_3", "locative_carrying_out_a_lab_embedded_entrepreneurship_program_a_national_laboratory", "locative_paragraphs_1", "object_qualifier_alt_more_entities_described", "object_qualifier_including_1_a_nonprofit_organization_2_an_institution_00243fcd", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17515
end cb8cd134e

-- Original draft: clause:sha256:32bd857a76b66c00d8375ac680d6c3c1d9ad8780ced72f22d7cc97bc5b18d45d
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace cb4c68bf1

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

def rule : CanonicalRule := { modality := "O", actor := "administration_national_laboratories", action := "prioritize", object := "support_plus_success_of_the_entrepreneurial_fellow", conditions := ["actor_qualifier_thatm_receive_grants_under_this_section", "adjunct_regards", "recipient_professional_development_plus_development_of_a_relevant_technology", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17514 :
    readRule rule = ("O", "administration_national_laboratories",
      "prioritize", "support_plus_success_of_the_entrepreneurial_fellow",
      ["actor_qualifier_thatm_receive_grants_under_this_section", "adjunct_regards", "recipient_professional_development_plus_development_of_a_relevant_technology", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17514
end cb4c68bf1

-- Original draft: clause:sha256:50ea2648a95eadfb14bf2f13f259c4f0a1f1b7a0665357fe7c381a6875c091ed
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace ca2bd1f39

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

def rule : CanonicalRule := { modality := "O", actor := "metrics_the_secretary", action := "support", object := "development_of_short_term_plus_long_term_metrics", conditions := ["cross_reference_a", "locative_achieving_the_purposes_of_the_program", "locative_subsection_a", "recipient_assess_the_effectiveness_of_programs_receiving_a_grant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17516 :
    readRule rule = ("O", "metrics_the_secretary",
      "support", "development_of_short_term_plus_long_term_metrics",
      ["cross_reference_a", "locative_achieving_the_purposes_of_the_program", "locative_subsection_a", "recipient_assess_the_effectiveness_of_programs_receiving_a_grant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17516
end ca2bd1f39

-- Original draft: clause:sha256:6dc908e7e5dde37ffbcd709d474b538bab2cfbcf173df1582d03a30219aabf60
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace c8f901475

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

def rule : EnumeratedObligationRule := { preamble := "Program activities Each National Laboratory that receives funding under this section", verb := "shall support entrepreneurial fellows by providing", items := ["(1) access to facilities and expertise within the National Laboratory", "(2) engagement with external stakeholders", "(3) market and customer development opportunities"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport17513 :
    readEnumerated rule = ("Program activities Each National Laboratory that receives funding under this section", "shall support entrepreneurial fellows by providing", ["(1) access to facilities and expertise within the National Laboratory", "(2) engagement with external stakeholders", "(3) market and customer development opportunities"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport17513
end c8f901475

-- Original draft: clause:sha256:733a25f74e3ff6c8d4cf972c51a26e9a8cbd2d12bb3899f2e99b9d22f1cdca05
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace cf4961570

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_an_cf6bff8f", "adjunct_metrics_developed_pursuant", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_based", "manner_the_secretary", "recipient_subsection_g", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17517 :
    readRule rule = ("O", "evaluation",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_an_cf6bff8f", "adjunct_metrics_developed_pursuant", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_a_based", "manner_the_secretary", "recipient_subsection_g", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17517
end cf4961570

-- Original draft: clause:sha256:9146dc73a1fdf6c2038bf207200cbf3420e3fe53560870e000260c4e0565bc93
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace c8dfda34d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "competitively", object := "award_grants", conditions := ["purpose_purpose_of_establishing_alt_supporting_lab_embedded_entrepreneurship_programs", "recipient_national_laboratories", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17510 :
    readRule rule = ("O", "in_general_the_secretary",
      "competitively", "award_grants",
      ["purpose_purpose_of_establishing_alt_supporting_lab_embedded_entrepreneurship_programs", "recipient_national_laboratories", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17510
end c8dfda34d

-- Original draft: clause:sha256:9bdf350e08cbaeb7f67a50df71cbbc23e1346eeeb92db6614b29435f07dee9c9
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace c16ac5473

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_the_purposes", action := "be_required", object := "alt_beneficial", conditions := ["actor_coordination_national_laboratory_expertise_plus_mentorship_toward_perform_research_10ab370c", "actor_qualifier_of_such_programs_arem", "adjunct_access", "purpose_commercial_application_of_research_ideas", "recipient_national_laboratory_research_facilities", "recipient_provide_entrepreneurial_fellows", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17511 :
    readRule rule = ("P", "purposes_the_purposes",
      "be_required", "alt_beneficial",
      ["actor_coordination_national_laboratory_expertise_plus_mentorship_toward_perform_research_10ab370c", "actor_qualifier_of_such_programs_arem", "adjunct_access", "purpose_commercial_application_of_research_ideas", "recipient_national_laboratory_research_facilities", "recipient_provide_entrepreneurial_fellows", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17511
end c16ac5473

-- Original draft: clause:sha256:c7fab5e48a236674d9985954c016390c9a225b55c84051edcaa61ef69cb15ec3
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace c63c1e639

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "identify", object := "plus_disseminate_best_practices", conditions := ["cross_reference_03870c04d399", "purpose_78dc2184d49d", "recipient_79468d4ec0b8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport17519 :
    readRule rule = ("O", "coordination_the_secretary",
      "identify", "plus_disseminate_best_practices",
      ["cross_reference_03870c04d399", "purpose_78dc2184d49d", "recipient_79468d4ec0b8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport17519
end c63c1e639

-- Original draft: clause:sha256:f3baa9c3354b734e61297b1ecea04e63709da17b74f333415863ab0485171fd7
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace cdefe329e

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

def rule : EnumeratedObligationRule := { preamble := "Entrepreneurial fellows An entrepreneurial fellow participating in a program described in subsection (a)", verb := "shall be provided with", items := ["(1) opportunities for entrepreneurial training, professional development, and exposure to leaders from academia, industry, government, and finance who may serve as advisors to or partners of the fellow", "(2) financial and technical support for research, development, and commercial application activities", "(3) fellowship awards to cover costs of living, health insurance, and travel stipends for the duration of the fellowship", "(4) any other resources determined appropriate by the Secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17512 :
    readEnumerated rule = ("Entrepreneurial fellows An entrepreneurial fellow participating in a program described in subsection (a)", "shall be provided with", ["(1) opportunities for entrepreneurial training, professional development, and exposure to leaders from academia, industry, government, and finance who may serve as advisors to or partners of the fellow", "(2) financial and technical support for research, development, and commercial application activities", "(3) fellowship awards to cover costs of living, health insurance, and travel stipends for the duration of the fellowship", "(4) any other resources determined appropriate by the Secretary"], ["(c)"], []) := rfl

#print axioms shardTransport17512
end cdefe329e

-- Original draft: clause:sha256:fdd951b23768f87599f3117497bbb622fcfd174e17b0e2b35663db46fc64c1a0
-- 42 U.S.C. § 19311 (kernel_status=pass)
namespace c87103836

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_collaboration_the_secretary", action := "collaborate", object := "with_other_executive_branch_agencies", conditions := ["adjunct_federal_laboratories_regarding_opportunities", "adjunct_national_laboratories_receiving_a_grant", "cross_reference_a", "object_qualifier_including_the_department_of_defense_plus_other_agencies", "recipient_partner", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport17520 :
    readRule rule = ("O", "interagency_collaboration_the_secretary",
      "collaborate", "with_other_executive_branch_agencies",
      ["adjunct_federal_laboratories_regarding_opportunities", "adjunct_national_laboratories_receiving_a_grant", "cross_reference_a", "object_qualifier_including_the_department_of_defense_plus_other_agencies", "recipient_partner", "scope_j"], [],
      []) := rfl

#print axioms shardTransport17520
end c87103836

-- Registration of usc:us:42:19311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19311
