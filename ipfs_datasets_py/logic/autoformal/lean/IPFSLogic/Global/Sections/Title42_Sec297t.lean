-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032bac8a8f613aabc06dd6acb8182b354c94b66f8d0498e42be2ec2e69d094ef
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c23543d4e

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

def rule : EnumeratedObligationRule := { preamble := "Composition (1) In general The Advisory Council", verb := "shall be composed of", items := ["(A) not less than 21, nor more than 23 individuals, who are not officers or employees of the Federal Government, appointed by the Secretary without regard to the Federal civil service laws, of which— (i) 2 shall be selected from full-time students enrolled in schools of nursing", "(ii) 2 shall be selected from the general public", "(iii) 2 shall be selected from practicing professional nurses", "(iv) 9 shall be selected from among the leading authorities in the various fields of nursing, higher, secondary education, and associate degree schools of nursing, and from representatives of advanced education nursing groups (such as nurse practitioners, nurse midwives, nurse anesthetists, and clinical nurse specialists), hospitals, and other institutions and organizations which provide nursing services", "(B) the Secretary (or the delegate of the Secretary (who shall be an ex officio member and shall serve as the Chairperson))"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24115 :
    readEnumerated rule = ("Composition (1) In general The Advisory Council", "shall be composed of", ["(A) not less than 21, nor more than 23 individuals, who are not officers or employees of the Federal Government, appointed by the Secretary without regard to the Federal civil service laws, of which— (i) 2 shall be selected from full-time students enrolled in schools of nursing", "(ii) 2 shall be selected from the general public", "(iii) 2 shall be selected from practicing professional nurses", "(iv) 9 shall be selected from among the leading authorities in the various fields of nursing, higher, secondary education, and associate degree schools of nursing, and from representatives of advanced education nursing groups (such as nurse practitioners, nurse midwives, nurse anesthetists, and clinical nurse specialists), hospitals, and other institutions and organizations which provide nursing services", "(B) the Secretary (or the delegate of the Secretary (who shall be an ex officio member and shall serve as the Chairperson))"], ["(b)"], []) := rfl

#print axioms shardTransport24115
end c23543d4e

-- Original draft: clause:sha256:0d269967cbe927abe84c777c35dd1669ba5e3baeb62083e80d22453ac8bed921
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c40d52f8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "fair_balance_between_the_nursing_professions", conditions := ["object_qualifier_broad_geographic_representation_of_members_plus_a_balance_79e055df", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport24116 :
    readRule rule = ("O", "secretary",
      "ensure", "fair_balance_between_the_nursing_professions",
      ["object_qualifier_broad_geographic_representation_of_members_plus_a_balance_79e055df", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport24116
end c40d52f8d

-- Original draft: clause:sha256:15eec8a1f5bddc173265fd691a3fce22dcc66396416a83c48aaeddbc9926a285
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c98f86e61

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Advisory Council", verb := "shall", items := ["(1) provide advice and recommendations to the Secretary and Congress concerning policy matters arising in the administration of this subchapter, including the range of issues relating to the nurse workforce, education, and practice improvement", "(2) provide advice to the Secretary and Congress in the preparation of general regulations and with respect to policy matters arising in the administration of this subchapter, including the range of issues relating to nurse supply, education and practice improvement", "(3) not later than 2 years after March 27, 2020 , and annually thereafter, prepare and submit to the Secretary, the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, a report describing the activities of the Council, including findings and recommendations made by the Council concerning the activities under this subchapter"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport24123 :
    readEnumerated rule = ("Duties The Advisory Council", "shall", ["(1) provide advice and recommendations to the Secretary and Congress concerning policy matters arising in the administration of this subchapter, including the range of issues relating to the nurse workforce, education, and practice improvement", "(2) provide advice to the Secretary and Congress in the preparation of general regulations and with respect to policy matters arising in the administration of this subchapter, including the range of issues relating to nurse supply, education and practice improvement", "(3) not later than 2 years after March 27, 2020 , and annually thereafter, prepare and submit to the Secretary, the Committee on Health, Education, Labor, and Pensions of the Senate, and the Committee on Energy and Commerce of the House of Representatives, a report describing the activities of the Council, including findings and recommendations made by the Council concerning the activities under this subchapter"], ["(d)"], []) := rfl

#print axioms shardTransport24123
end c98f86e61

-- Original draft: clause:sha256:2aeaf827fcde9eff376fde052ada615b66b69bd307415d7eafb05909d7ae8954
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace ce53afaeb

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

def rule : CanonicalRule := { modality := "P", actor := "funding_amounts_appropriated", action := "be_utilized", object := "utilized", conditions := ["actor_coordination_c_plus_d", "manner_secretary", "purpose_carrying_out_parts_b", "recipient_support_the_nurse_education_plus_practice_activities_of_the_council", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport24128 :
    readRule rule = ("P", "funding_amounts_appropriated",
      "be_utilized", "utilized",
      ["actor_coordination_c_plus_d", "manner_secretary", "purpose_carrying_out_parts_b", "recipient_support_the_nurse_education_plus_practice_activities_of_the_council", "scope_g"], [],
      []) := rfl

#print axioms shardTransport24128
end ce53afaeb

-- Original draft: clause:sha256:365331078ea8bad43d780741c0c0ec85b6842572b17923193114c160beada0a4
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c745c67c0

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

theorem shardTransport24117 :
    readRule rule = ("O", "members",
      "be_appointed", "based",
      ["adjunct_their_competence_interest_plus_knowledge_of_the_mission_of_the_profession_involved"], [],
      []) := rfl

#print axioms shardTransport24117
end c745c67c0

-- Original draft: clause:sha256:36c2509806b13643622360f0e375a8bcad801e5815eccd10836df5263a5a830b
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace ca2c2ccae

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

def rule : CanonicalRule := { modality := "O", actor := "minority_representation", action := "ensure", object := "adequate_representation_of_minorities", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_appointing_the_members_of_the_advisory_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24119 :
    readRule rule = ("O", "minority_representation",
      "ensure", "adequate_representation_of_minorities",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_appointing_the_members_of_the_advisory_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24119
end ca2c2ccae

-- Original draft: clause:sha256:3baf4525cd5c6b914e082b3c7309abbe12739815fd0e2fe3296b989685f424e9
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace cc437ace9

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

def rule : CanonicalRule := { modality := "O", actor := "majority_of_the_members", action := "be", object := "nurses", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24118 :
    readRule rule = ("O", "majority_of_the_members",
      "be", "nurses",
      [], [],
      []) := rfl

#print axioms shardTransport24118
end cc437ace9

-- Original draft: clause:sha256:4036e2f14a7723d35b5947ee447dc29993df09431712992887c96e74c56a058a
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c71e20be7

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_1", action := "be_subject", object := "subject", conditions := ["adjunct_advisory_council", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24121 :
    readRule rule = ("O", "vacancies_1",
      "be_subject", "subject",
      ["adjunct_advisory_council", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24121
end c71e20be7

-- Original draft: clause:sha256:55d19b3dadbfe348c6b215be251d9a37276f86962715b96e8e91c22febcb47ee
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c20be4e1c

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the Advisory Committee under this section only to the extent that the provisions of chapter 10 of title 5 do not conflict with the requirements of this section", scope := ["(h)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport24129 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the Advisory Committee under this section only to the extent that the provisions of chapter 10 of title 5 do not conflict with the requirements of this section", ["(h)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport24129
end c20be4e1c

-- Original draft: clause:sha256:6474a971cbfd825f2c029e495eaaecd90bcbabed94765a0075ed5c91a318f0ca
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace cdfaf83b2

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

theorem shardTransport24124 :
    readRule rule = ("O", "such_meetings",
      "be_held", "jointly",
      ["adjunct_other_related_entities_established_under_this_subchapter", "condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport24124
end cdfaf83b2

-- Original draft: clause:sha256:8f4de1e859cc50a16664f4084fc4314cff366429004cd72a3b3a021c527ff242
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace cb0279efe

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_c6cad9e0c097", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_e0c620d88035", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24127 :
    readRule rule = ("O", "expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_c6cad9e0c097", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_2ea7a513c1fc", "purpose_e0c620d88035", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24127
end cb0279efe

-- Original draft: clause:sha256:a222caeb98a1167052e4ab9770b7c351fe6892af410f6f78eebeac126b9c24f8
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c84acd769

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

theorem shardTransport24125 :
    readRule rule = ("O", "advisory_council",
      "distribute", "materials",
      ["adjunct_respect", "condition_at_any_such_meeting", "recipient_be_addressed_at_the_meeting", "recipient_issues"], [],
      []) := rfl

#print axioms shardTransport24125
end c84acd769

-- Original draft: clause:sha256:d284f5d0baff24662123220a610ddee77359b8eb4cc63183a91d16abe5d7350f
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace cc2bb51ff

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "advisory_council", conditions := ["adjunct_nurse_education_plus_practice", "locative_this_section_referred", "recipient_asm_the_advisory_council", "recipient_be_known_asm_the_national_advisory_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24114 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "advisory_council",
      ["adjunct_nurse_education_plus_practice", "locative_this_section_referred", "recipient_asm_the_advisory_council", "recipient_be_known_asm_the_national_advisory_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24114
end cc2bb51ff

-- Original draft: clause:sha256:ed727bbc0689141ef2825bddf2e1bafafcb347a3cb5128f3b646f270c368e50b
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c2c75f703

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_adjourning", action := "prepare", object := "plus_make_available_a_summary", conditions := ["actor_qualifier_of_such_a_meeting_the_advisory_council", "manner_council_based_upon_the_meeting", "object_qualifier_of_the_meeting_plus_any_actions_taken"], exceptions := [], temporal := [] }

theorem shardTransport24126 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_adjourning",
      "prepare", "plus_make_available_a_summary",
      ["actor_qualifier_of_such_a_meeting_the_advisory_council", "manner_council_based_upon_the_meeting", "object_qualifier_of_the_meeting_plus_any_actions_taken"], [],
      []) := rfl

#print axioms shardTransport24126
end c2c75f703

-- Original draft: clause:sha256:f0067ac44228decb8bd766e1282ff1079b805b740507c5bc175db082146866f0
-- 42 U.S.C. § 297t (kernel_status=pass)
namespace c892e7543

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

theorem shardTransport24122 :
    readRule rule = ("O", "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport24122
end c892e7543

-- Registration of usc:us:42:297t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297t
