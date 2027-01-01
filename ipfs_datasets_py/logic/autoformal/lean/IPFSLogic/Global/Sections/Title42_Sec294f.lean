-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14c39624891a783bece27a779eab3c7458ca562508a0a1df0d117f8de9da000a
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c12ec639a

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

theorem shardTransport23788 :
    readRule rule = ("O", "such_meetings",
      "be_held", "jointly",
      ["adjunct_other_related_entities_established_under_this_subchapter", "condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport23788
end c12ec639a

-- Original draft: clause:sha256:216ce12e49991af87e9e809229856cd4a1a043bd54560a3d8f9c7e4dadd98ef6
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c71a44eb4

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

theorem shardTransport23785 :
    readRule rule = ("O", "vacancies_a",
      "be_subject", "subject",
      ["adjunct_advisory_committee", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23785
end c71a44eb4

-- Original draft: clause:sha256:4bfe585f697e0ce22e8232d5c4050be36e4b1bbcfa300dd045ffc6b3ceccb7ec
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c3be7fc5f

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

theorem shardTransport23789 :
    readRule rule = ("O", "advisory_council",
      "distribute", "materials",
      ["adjunct_respect", "condition_at_any_such_meeting", "recipient_be_addressed_at_the_meeting", "recipient_issues"], [],
      []) := rfl

#print axioms shardTransport23789
end c3be7fc5f

-- Original draft: clause:sha256:53d3db0c36483b4c97b8f6179c4cd7a9b9c54c078707048859d3aae6639d17f9
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c3fa0dea7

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_committee", conditions := ["adjunct_interdisciplinary_community_based_linkages", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23778 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_committee",
      ["adjunct_interdisciplinary_community_based_linkages", "locative_this_section_referred", "recipient_asm_the_advisory_committee", "recipient_be_known_asm_the_advisory_committee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23778
end c3fa0dea7

-- Original draft: clause:sha256:60129b0772a0129ba1b059e6d31d5dd4c38e25a53300bd13a713a26a086ad684
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c5158ebc1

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

theorem shardTransport23791 :
    readRule rule = ("O", "expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_ca36d6bec3f8", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ba233289363", "purpose_e0c620d88035", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23791
end c5158ebc1

-- Original draft: clause:sha256:7b70208969a8053564a32320c10dbc9b955181a65410f0874e64690a2dc525ce
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c8e8bfe98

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

theorem shardTransport23783 :
    readRule rule = ("O", "minority_representation",
      "ensure", "adequate_representation_of_women_plus_minorities",
      ["actor_qualifier_under_paragraph_2_the_secretary", "locative_appointing_the_members_of_the_advisory_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23783
end c8e8bfe98

-- Original draft: clause:sha256:b6d1eb1bc97114724f20814d4a955d8dc012463712e990d330bca7437fe9c17e
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c71b947c0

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

theorem shardTransport23781 :
    readRule rule = ("O", "secretary",
      "ensure", "fair_balance_between_the_health_professions",
      ["object_qualifier_plus_a_balance_between_urban", "object_qualifier_plus_rural_members", "object_qualifier_thatm_at_least_75_percent_of_the_members_8e712ced", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport23781
end c71b947c0

-- Original draft: clause:sha256:cd39ce64b80448e9937a8414a81dadbdf70d337a16608c91d8199294cd54a80a
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace cc5582845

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

theorem shardTransport23780 :
    readRule rule = ("F", "such_individuals",
      "be_officers", "alt_employees_of_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport23780
end cc5582845

-- Original draft: clause:sha256:d615ebd6b298f2240106364b990298447b96ae2efd418a684db465faba214d2e
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c6e8668be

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Committee", verb := "shall", items := ["(1) provide advice and recommendations to the Secretary concerning policy and program development and other matters of significance concerning the activities under this part", "(2) not later than 3 years after November 13, 1998 , and annually thereafter, prepare and submit to the Secretary, and the Committee on Labor and Human Resources of the Senate, and the Committee on Commerce of the House of Representatives, a report describing the activities of the Committee, including findings and recommendations made by the Committee concerning the activities under this part", "(3) develop, publish, and implement performance measures for programs under this part", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this part", "(5) recommend appropriation levels for programs under this part"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport23787 :
    readEnumerated rule = ("Duties The Advisory Committee", "shall", ["(1) provide advice and recommendations to the Secretary concerning policy and program development and other matters of significance concerning the activities under this part", "(2) not later than 3 years after November 13, 1998 , and annually thereafter, prepare and submit to the Secretary, and the Committee on Labor and Human Resources of the Senate, and the Committee on Commerce of the House of Representatives, a report describing the activities of the Committee, including findings and recommendations made by the Committee concerning the activities under this part", "(3) develop, publish, and implement performance measures for programs under this part", "(4) develop and publish guidelines for longitudinal evaluations (as described in ) for programs under this part", "(5) recommend appropriation levels for programs under this part"], ["(d)"], []) := rfl

#print axioms shardTransport23787
end c6e8668be

-- Original draft: clause:sha256:d854fab0e50e288ab8112cc1495024fee2465d4e9e9f635c6540ac0bfa94215e
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace ca07fd207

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

theorem shardTransport23790 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_adjourning",
      "prepare", "plus_make_available_a_summary",
      ["actor_qualifier_of_such_a_meeting_the_advisory_committee", "manner_committee_based_upon_the_meeting", "object_qualifier_of_the_meeting_plus_any_actions_taken"], [],
      []) := rfl

#print axioms shardTransport23790
end ca07fd207

-- Original draft: clause:sha256:deb6485f9f93efe2d6321bb92a4d755375bf2f7ec3215fec8e92512c9c2046e4
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace ced2dec9f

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

theorem shardTransport23792 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the Advisory Committee under this section only to the extent that the provisions of chapter 10 of title 5 do not conflict with the requirements of this section", ["(g)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport23792
end ced2dec9f

-- Original draft: clause:sha256:e57edf5a47e3e8fd865f4f8fb5c39ed29aff3775d4fd4a8b4f963ddc0d3b8c17
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c15f152ad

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

theorem shardTransport23786 :
    readRule rule = ("O", "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport23786
end c15f152ad

-- Original draft: clause:sha256:fd5dbfd19d701e84d4d5b784137acb3cb260782f895877af59a3538b40cc9cc3
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace cec123620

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

theorem shardTransport23782 :
    readRule rule = ("O", "members",
      "be_appointed", "based",
      ["adjunct_their_competence_interest_plus_knowledge_of_the_mission_of_the_profession_involved"], [],
      []) := rfl

#print axioms shardTransport23782
end cec123620

-- Original draft: clause:sha256:ff16293131bd646b22f69f234724b04c091fbec69975f712ff41183afd17a56d
-- 42 U.S.C. § 294f (kernel_status=pass)
namespace c4c466aab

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

theorem shardTransport23779 :
    readRule rule = ("O", "composition_1",
      "determine", "appropriate_number_of_individuals",
      ["adjunct_advisory_committee", "locative_general_the_secretary", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23779
end c4c466aab

-- Registration of usc:us:42:294f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294f
