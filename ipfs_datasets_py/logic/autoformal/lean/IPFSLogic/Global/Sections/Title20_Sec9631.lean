-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a46b8a7823a12a856033b0a4185ab4ed28168db1186d9e420d127ac728f6654
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace ccc5c8bdd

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_grants_a", action := "award", object := "on_a_competitive_basis_contracts_plus_grants", conditions := ["actor_qualifier_90a0e9db08a7", "adjunct_1216b2a88975", "adjunct_e7f2096317d8", "locative_e59d5d89c0ad", "purpose_0365ace73d0e", "purpose_dfbd80db8284", "recipient_9b7e7f32c6ad", "recipient_cf0233fbac3e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("P", "contracts_plus_grants_a",
      "award", "on_a_competitive_basis_contracts_plus_grants",
      ["actor_qualifier_90a0e9db08a7", "adjunct_1216b2a88975", "adjunct_e7f2096317d8", "locative_e59d5d89c0ad", "purpose_0365ace73d0e", "purpose_dfbd80db8284", "recipient_9b7e7f32c6ad", "recipient_cf0233fbac3e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6573
end ccc5c8bdd

-- Original draft: clause:sha256:5136d556dbd62668bd9c310821dc9f5a03ab0159a5dca8d50976b971f6c58843
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c472a5bac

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

def rule : EnumeratedObligationRule := { preamble := "Statement of the Board Each report under subparagraph (A)", verb := "shall include a statement from the Board containing", items := ["(i) a clear description of the plans and priorities of the Board for the subsequent year for activities of the Center", "(ii) an estimate of the funds that will be expended by the Center for such year"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6576 :
    readEnumerated rule = ("Statement of the Board Each report under subparagraph (A)", "shall include a statement from the Board containing", ["(i) a clear description of the plans and priorities of the Board for the subsequent year for activities of the Center", "(ii) an estimate of the funds that will be expended by the Center for such year"], ["(C)"], []) := rfl

#print axioms shardTransport6576
end c472a5bac

-- Original draft: clause:sha256:5522dfa74b360bfc7b4d21bb1a9b93f309448c37ae28e947709d4b195d9c168c
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace cc8bfc0f4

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

def rule : CanonicalRule := { modality := "P", actor := "funding_1_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_b76bb1c9b21a", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("P", "funding_1_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_b76bb1c9b21a", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6565
end cc8bfc0f4

-- Original draft: clause:sha256:7f32718d42af492e82afe4191e2aa2988459eaa84abd23378b60666ade80abe7
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c1028779c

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_subject", object := "subject", conditions := ["adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act_sec", "recipient_extent_consistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("O", "center",
      "be_subject", "subject",
      ["adjunct_this_section", "object_qualifier_of_this_section_plus", "recipient_district_of_columbia_nonprofit_corporation_act_sec", "recipient_extent_consistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport6563
end c1028779c

-- Original draft: clause:sha256:82d31953b467d3da706db15741fb42e75f2a4c52fda322eb858baa2102d1062c
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c615944c7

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

def rule : CanonicalRule := { modality := "O", actor := "testimony_the_director_plus_principal_officers", action := "testify", object := "prior_the_authorizing_committees_plus_the_committees", conditions := ["actor_qualifier_of_the_center", "adjunct_appropriations_of_the_house_of_representatives_plus_the_139392aa", "adjunct_respect", "recipient_a_any_report_required_under_paragraph_1_a_a92d80ac", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6577 :
    readRule rule = ("O", "testimony_the_director_plus_principal_officers",
      "testify", "prior_the_authorizing_committees_plus_the_committees",
      ["actor_qualifier_of_the_center", "adjunct_appropriations_of_the_house_of_representatives_plus_the_139392aa", "adjunct_respect", "recipient_a_any_report_required_under_paragraph_1_a_a92d80ac", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6577
end c615944c7

-- Original draft: clause:sha256:9afcaa6d8aa9cf1a323ed8ac785c5d7fbfdf29b6b24d40647d507c84a42b021b
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace cf1786a24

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_proposals", action := "be_evaluated", object := "on_the_basis_of_comparative_merit", conditions := ["adjunct_board", "adjunct_fields_served_plus", "adjunct_recommendations", "manner_director_based", "manner_panels_of_experts_whomarker_represent_diverse_interests_plus_d3d6d6d9", "purpose_grants_alt_contracts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6574 :
    readRule rule = ("O", "peer_review_proposals",
      "be_evaluated", "on_the_basis_of_comparative_merit",
      ["adjunct_board", "adjunct_fields_served_plus", "adjunct_recommendations", "manner_director_based", "manner_panels_of_experts_whomarker_represent_diverse_interests_plus_d3d6d6d9", "purpose_grants_alt_contracts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6574
end cf1786a24

-- Original draft: clause:sha256:a589e2c67c88a6161253c205bead30024f9a229cb4f45422b6ac53790f8d5a1c
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace cb1a70741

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_established", object := "established", conditions := ["actor_qualifier_of_directors_vacancies_compensation_1_in_general_a_board_of_the_center", "recipient_oversee_the_administration_of_the_center", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "board",
      "be_established", "established",
      ["actor_qualifier_of_directors_vacancies_compensation_1_in_general_a_board_of_the_center", "recipient_oversee_the_administration_of_the_center", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6567
end cb1a70741

-- Original draft: clause:sha256:a86bb5bb0fcd05a09f7d35c4910f8185ba4d7fe6b8a74d85a5bc4ec86c19c8c3
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace ce02b5628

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

def rule : ConstitutiveRule := { preamble := "Use of funds subject to appropriations The authority to award grants, enter into contracts, or otherwise expend funds under this section", verb := "is subject to", complement := "the availability of amounts deposited into the Center under subsection (c), or amounts otherwise appropriated for such purposes by an Act of Congress", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6578 :
    readConstitutive rule = ("Use of funds subject to appropriations The authority to award grants, enter into contracts, or otherwise expend funds under this section", "is subject to", "the availability of amounts deposited into the Center under subsection (c), or amounts otherwise appropriated for such purposes by an Act of Congress", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6578
end ce02b5628

-- Original draft: clause:sha256:b4f1191343ba2765a3e89506f09cb2494cdb2c1ca0df0fcf565c5107a7ca11a5
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c43f44cd5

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "support_a_comprehensive_research_plus_development_program", conditions := ["actor_qualifier_of_the_center", "adjunct_knowledge_plus_skills_needed", "locative_global_economy", "locative_order", "recipient_compete", "recipient_harness_the_increasing_capacity_of_advanced_information_plus_digital_technologies", "recipient_improve_all_levels_of_learning_plus_education_formal_plus_informal", "recipient_provide_americans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "support_a_comprehensive_research_plus_development_program",
      ["actor_qualifier_of_the_center", "adjunct_knowledge_plus_skills_needed", "locative_global_economy", "locative_order", "recipient_compete", "recipient_harness_the_increasing_capacity_of_advanced_information_plus_digital_technologies", "recipient_improve_all_levels_of_learning_plus_education_formal_plus_informal", "recipient_provide_americans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6564
end c43f44cd5

-- Original draft: clause:sha256:cc3103bc12d894f603d400f139b9c639bc3be6cfc4c9bbaa871395365a0d5a2a
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c4e6784aa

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

def rule : CanonicalRule := { modality := "O", actor := "center_activities_1_uses", action := "use", object := "funds", conditions := ["actor_qualifier_23e8c182a171", "adjunct_67141f25b3a1", "locative_6a858445d461", "locative_714234ed6cf7", "object_qualifier_dada937cc397", "recipient_4d6f921ae370", "recipient_6ad3b7e6255c", "recipient_71c4d3c2d9d8", "recipient_71f402592934", "recipient_723d6494733b", "recipient_9217893f0da5", "recipient_985f645753c4", "recipient_d710785fb9dc", "recipient_f5bcc9a0b73e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6572 :
    readRule rule = ("O", "center_activities_1_uses",
      "use", "funds",
      ["actor_qualifier_23e8c182a171", "adjunct_67141f25b3a1", "locative_6a858445d461", "locative_714234ed6cf7", "object_qualifier_dada937cc397", "recipient_4d6f921ae370", "recipient_6ad3b7e6255c", "recipient_71c4d3c2d9d8", "recipient_71f402592934", "recipient_723d6494733b", "recipient_9217893f0da5", "recipient_985f645753c4", "recipient_d710785fb9dc", "recipient_f5bcc9a0b73e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6572
end c4e6784aa

-- Original draft: clause:sha256:cc70b5769176b2242eff9c1872d120b60f67a44722620adf779ec207bf300903
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c019a4f39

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

def rule : CanonicalRule := { modality := "O", actor := "staff", action := "employ", object := "individuals", conditions := ["manner_board_the_director", "manner_procedures_established", "recipient_carry_out_the_functions_of_the_center", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6571 :
    readRule rule = ("O", "staff",
      "employ", "individuals",
      ["manner_board_the_director", "manner_procedures_established", "recipient_carry_out_the_functions_of_the_center", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6571
end c019a4f39

-- Original draft: clause:sha256:cf70f6b0354b97cf3b65ad8f6534d2f3e48b1b1b41427e80a1c17e8e261efed6
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace cacdc3f7b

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

def rule : ConstitutiveRule := { preamble := "Contents A report under subparagraph (A)", verb := "shall include", complement := "— (i) a comprehensive and detailed report of the Center’s operations, activities, financial condition, and accomplishments, and such recommendations as the Director determines appropriate; (ii) evidence of coordination with the Department of Education, the National Science Foundation, Office of the Assistant Secretary of Defense for Research and Engineering in the Department of Defense, and other related Federal agencies to carry out the operations and activities of the Center; (iii) a comprehensive and detailed inventory of funds distributed from the Center during the fiscal year for which the report is being prepared; and (iv) an independent audit of the Center’s finances and operations, and of the implementation of the goals established by the Board", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6575 :
    readConstitutive rule = ("Contents A report under subparagraph (A)", "shall include", "— (i) a comprehensive and detailed report of the Center’s operations, activities, financial condition, and accomplishments, and such recommendations as the Director determines appropriate; (ii) evidence of coordination with the Department of Education, the National Science Foundation, Office of the Assistant Secretary of Defense for Research and Engineering in the Department of Defense, and other related Federal agencies to carry out the operations and activities of the Center; (iii) a comprehensive and detailed inventory of funds distributed from the Center during the fiscal year for which the report is being prepared; and (iv) an independent audit of the Center’s finances and operations, and of the implementation of the goals established by the Board", ["(B)"], []) := rfl

#print axioms shardTransport6575
end cacdc3f7b

-- Original draft: clause:sha256:d00122b4d43fdcfb24e436e250d079f27ef1158c00e963d7f8e737d28c38279f
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c44850681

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_plus_subsequent_appointments_toward_the_extent_non_inconsistent_with_paragraph_2", action := "be_filled", object := "through_nomination_plus_selection", conditions := ["adjunct_board_due", "adjunct_public", "condition_vacancy", "locative_consideration_the_composition_of_the_board_plus_b_soliciting_recommendations", "manner_sitting_members_of_the_board", "recipient_death_resignation_alt_removal_the_vacancy", "scope_3"], exceptions := [], temporal := ["after_a_taking"] }

theorem shardTransport6568 :
    readRule rule = ("O", "vacancies_plus_subsequent_appointments_toward_the_extent_non_inconsistent_with_paragraph_2",
      "be_filled", "through_nomination_plus_selection",
      ["adjunct_board_due", "adjunct_public", "condition_vacancy", "locative_consideration_the_composition_of_the_board_plus_b_soliciting_recommendations", "manner_sitting_members_of_the_board", "recipient_death_resignation_alt_removal_the_vacancy", "scope_3"], [],
      ["after_a_taking"]) := rfl

#print axioms shardTransport6568
end c44850681

-- Original draft: clause:sha256:e3052c2d83b91c83993581b5ce0535dc95ed0f64f1b82df4f1ed792f8572c598
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c81a94864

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

def rule : CanonicalRule := { modality := "O", actor := "organization_plus_operation_the_board", action := "incorporate", object := "plus_operate_the_center", conditions := ["locative_district_of_columbia", "manner_laws_governing_tax_exempt_organizations", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "organization_plus_operation_the_board",
      "incorporate", "plus_operate_the_center",
      ["locative_district_of_columbia", "manner_laws_governing_tax_exempt_organizations", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6569
end c81a94864

-- Original draft: clause:sha256:e3f79cfe54ac6b286513f3681d03c026326c10d56937c605d1994849d174bb19
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace ca91c9e06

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_staff_1_director_the_board", action := "appoint", object := "director_of_the_center", conditions := ["adjunct_appropriate_expertise_experience_plus_knowledge", "recipient_find_an_individual", "recipient_oversee_the_operations_of_the_center", "scope_e"], exceptions := [], temporal := ["after_conducting_a_national_competitive_search"] }

theorem shardTransport6570 :
    readRule rule = ("O", "director_plus_staff_1_director_the_board",
      "appoint", "director_of_the_center",
      ["adjunct_appropriate_expertise_experience_plus_knowledge", "recipient_find_an_individual", "recipient_oversee_the_operations_of_the_center", "scope_e"], [],
      ["after_conducting_a_national_competitive_search"]) := rfl

#print axioms shardTransport6570
end ca91c9e06

-- Original draft: clause:sha256:f78b5a23c6422cf639336ab274d190151616e1aae8da0ec4b7ae87b9ebe6ca26
-- 20 U.S.C. § 9631 (kernel_status=pass)
namespace c4e1a71eb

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_center", action := "accept", object := "gifts_devises_alt_bequests", conditions := ["adjunct_foreign_government_alt_foreign_source", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("F", "prohibition_the_center",
      "accept", "gifts_devises_alt_bequests",
      ["adjunct_foreign_government_alt_foreign_source", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6566
end c4e1a71eb

-- Registration of usc:us:20:9631 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9631
