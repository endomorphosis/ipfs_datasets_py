-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02da719d6bda5d6d68b09b46b13dc9e2f595cfc656957b8c8c33885bcf8b2570
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c013d28af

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the Advisory Committee under this section only to the extent that the provisions of chapter 10 of title 5 do not conflict with the requirements of this section", scope := ["(g)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport23713 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the Advisory Committee under this section only to the extent that the provisions of chapter 10 of title 5 do not conflict with the requirements of this section", ["(g)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport23713
end c013d28af

-- Original draft: clause:sha256:1273588165c719e5e7869fee827336c3b07949d513c07812f751f1ee6c57b283
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace cb74a46b1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_training", "locative_primary_care_medicine_plus_dentistry", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23699 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_training", "locative_primary_care_medicine_plus_dentistry", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23699
end cb74a46b1

-- Original draft: clause:sha256:17ba377c39503ac2901c863c12008f23b07f7c035da823f463495cb97b850757
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace cb24f6bbf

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

def rule : CanonicalRule := { modality := "O", actor := "minority_representation", action := "ensure", object := "adequate_representation_of_women_plus_minorities", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "locative_appointing_the_members_of_the_advisory_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23704 :
    readRule rule = ("O", "minority_representation",
      "ensure", "adequate_representation_of_women_plus_minorities",
      ["actor_qualifier_under_paragraph_2_the_secretary", "locative_appointing_the_members_of_the_advisory_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23704
end cb24f6bbf

-- Original draft: clause:sha256:232cddca8b3dbd950f2812015f3c240c094170cd47e8236250fb858cf8da68d3
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c9f5d1361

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and recommendations to the Secretary concerning policy and program development and other matters of significance concerning the activities under", "(2) not later than 3 years after November 13, 1998 , and annually thereafter, prepare and submit to the Secretary, and the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, a report describing the activities of the Committee, including findings and recommendations made by the Committee concerning the activities under", "(3) develop, publish, and implement performance measures for programs under this part", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this part", "(5) recommend appropriation levels for programs under this part"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport23708 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and recommendations to the Secretary concerning policy and program development and other matters of significance concerning the activities under", "(2) not later than 3 years after November 13, 1998 , and annually thereafter, prepare and submit to the Secretary, and the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, a report describing the activities of the Committee, including findings and recommendations made by the Committee concerning the activities under", "(3) develop, publish, and implement performance measures for programs under this part", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this part", "(5) recommend appropriation levels for programs under this part"], ["(d)"], []) := rfl

#print axioms shardTransport23708
end c9f5d1361

-- Original draft: clause:sha256:31263308e3aff60ca93f19db445f1935fb746279f0a4013154afb254af05da04
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c1af6e1f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "fair_balance_between_the_health_professions", conditions := ["object_qualifier_plus_a_balance_between_urban", "object_qualifier_plus_rural_members", "object_qualifier_thatm_at_least_75_percent_of_the_members_8e712ced", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport23702 :
    readRule rule = ("O", "secretary",
      "ensure", "fair_balance_between_the_health_professions",
      ["object_qualifier_plus_a_balance_between_urban", "object_qualifier_plus_rural_members", "object_qualifier_thatm_at_least_75_percent_of_the_members_8e712ced", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport23702
end c1af6e1f9

-- Original draft: clause:sha256:3733ec73778ae276cd06de05e20373259b5f5ba6a78a7eaaec07b95718bf971d
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace cc3df5705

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "based", conditions := ["adjunct_their_competence_interest_plus_knowledge_of_the_mission_of_the_profession_involved"], exceptions := [], temporal := [] }

theorem shardTransport23703 :
    readRule rule = ("O", "members",
      "be_appointed", "based",
      ["adjunct_their_competence_interest_plus_knowledge_of_the_mission_of_the_profession_involved"], [],
      []) := rfl

#print axioms shardTransport23703
end cc3df5705

-- Original draft: clause:sha256:3a42976cf548acd13e0d9f1565375905db37b4d199409631432797a77a845d98
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace ce09c6348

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

def rule : CanonicalRule := { modality := "O", actor := "such_meetings", action := "be_held", object := "jointly", conditions := ["adjunct_other_related_entities_established_under_this_subchapter", "condition_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport23709 :
    readRule rule = ("O", "such_meetings",
      "be_held", "jointly",
      ["adjunct_other_related_entities_established_under_this_subchapter", "condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport23709
end ce09c6348

-- Original draft: clause:sha256:3ab85886c54debff2fd5530132857d28e47121fbdb418044ce224bf7b9a9152c
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace cfdf75643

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_ca36d6bec3f8", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_e0c620d88035", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23712 :
    readRule rule = ("O", "expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_ca36d6bec3f8", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_e0c620d88035", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23712
end cfdf75643

-- Original draft: clause:sha256:441b4bf84db1f179edaf8c1b655b99ed4d2811b47f82eab608d81b33c15f82f1
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c39e1dcc5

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "be_subject", object := "subject", conditions := ["adjunct_advisory_committee", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23706 :
    readRule rule = ("O", "vacancies_a",
      "be_subject", "subject",
      ["adjunct_advisory_committee", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23706
end c39e1dcc5

-- Original draft: clause:sha256:485c0528f277f302a17f8862f747400ad8d52cf03178c8c031c2921921d257c3
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c26006204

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

def rule : CanonicalRule := { modality := "F", actor := "such_individuals", action := "be_officers", object := "alt_employees_of_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23701 :
    readRule rule = ("F", "such_individuals",
      "be_officers", "alt_employees_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport23701
end c26006204

-- Original draft: clause:sha256:879aecedfcdc97a081e95e2381e173c329da1e2de9cfb873482ff9f155f61759
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace cca1f75e7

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

def rule : CanonicalRule := { modality := "O", actor := "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy", action := "be", object := "appointed_for_the_unexpired_term_of_the_member_replaced", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23707 :
    readRule rule = ("O", "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport23707
end cca1f75e7

-- Original draft: clause:sha256:ae7e5a1fd9e9d33614682bf4cb93e16f1ab29f8e7403efd979af0608d68d5ff4
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c8235817a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_adjourning", action := "prepare", object := "plus_make_available_a_summary", conditions := ["actor_qualifier_of_such_a_meeting_the_advisory_committee", "manner_committee_based_upon_the_meeting", "object_qualifier_of_the_meeting_plus_any_actions_taken"], exceptions := [], temporal := [] }

theorem shardTransport23711 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_adjourning",
      "prepare", "plus_make_available_a_summary",
      ["actor_qualifier_of_such_a_meeting_the_advisory_committee", "manner_committee_based_upon_the_meeting", "object_qualifier_of_the_meeting_plus_any_actions_taken"], [],
      []) := rfl

#print axioms shardTransport23711
end c8235817a

-- Original draft: clause:sha256:afc219b338602a473d66511db3e5426cd5221d897ef29fd06898b453c64fa909
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace c3069ff0d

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

def rule : CanonicalRule := { modality := "O", actor := "composition_1", action := "determine", object := "appropriate_number_of_individuals", conditions := ["adjunct_advisory_committee", "locative_general_the_secretary", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23700 :
    readRule rule = ("O", "composition_1",
      "determine", "appropriate_number_of_individuals",
      ["adjunct_advisory_committee", "locative_general_the_secretary", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23700
end c3069ff0d

-- Original draft: clause:sha256:b94b49ef47957f21c311b372eba45a935468c3a83e3d2546f0bad9e424539659
-- 42 U.S.C. § 293l (kernel_status=pass)
namespace ce45a5a9a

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "distribute", object := "materials", conditions := ["adjunct_respect", "condition_at_any_such_meeting", "recipient_be_addressed_at_the_meeting", "recipient_issues"], exceptions := [], temporal := [] }

theorem shardTransport23710 :
    readRule rule = ("O", "advisory_council",
      "distribute", "materials",
      ["adjunct_respect", "condition_at_any_such_meeting", "recipient_be_addressed_at_the_meeting", "recipient_issues"], [],
      []) := rfl

#print axioms shardTransport23710
end ce45a5a9a

-- Registration of usc:us:42:293l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293l
