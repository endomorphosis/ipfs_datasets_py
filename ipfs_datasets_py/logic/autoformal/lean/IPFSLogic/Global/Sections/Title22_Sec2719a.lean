-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2719a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04307c3fb3498a3e02d8ffe6f1a11a7cffa33cd67c2d71986fe288f73a6fd2a0
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c28d42aaa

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Provost", verb := "shall", items := ["(A) oversee, review, evaluate, and coordinate the academic curriculum for all courses taught and administered by the Foreign Service Institute", "(B) coordinate the development of an evaluation system to ascertain the utility of the information and skills imparted by each such course, such that, to the extent practicable, performance assessments can be included in the personnel records maintained by the Bureau of Global Talent Management and utilized in Foreign Service Selection Boards"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2576 :
    readEnumerated rule = ("Duties The Provost", "shall", ["(A) oversee, review, evaluate, and coordinate the academic curriculum for all courses taught and administered by the Foreign Service Institute", "(B) coordinate the development of an evaluation system to ascertain the utility of the information and skills imparted by each such course, such that, to the extent practicable, performance assessments can be included in the personnel records maintained by the Bureau of Global Talent Management and utilized in Foreign Service Selection Boards"], ["(4)"], []) := rfl

#print axioms shardTransport2576
end c28d42aaa

-- Original draft: clause:sha256:06cb06fb1208e777d23c4eb882c50478b72e970e276dd3c268e568ec8eb66bc9
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c8f670430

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_provost", action := "receive", object := "salary_commensurate", conditions := ["adjunct_rank_plus_experience_of_a_member_of_the_aea5a8d4", "manner_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "compensation_the_provost",
      "receive", "salary_commensurate",
      ["adjunct_rank_plus_experience_of_a_member_of_the_aea5a8d4", "manner_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2577
end c8f670430

-- Original draft: clause:sha256:5f94466107e8e5c0f002033a5d5055f2478a7219d48fe50dd4e27a751fab7455
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c459d459c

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

def rule : EnumeratedObligationRule := { preamble := "Congressional staff Not later than 180 days after December 23, 2022 , the Secretary", verb := "shall submit a report to the appropriate committees of Congress that describes", items := ["(A) the training and professional development opportunities at the Foreign Service Institute and other Department facilities available to congressional staff", "(B) the budget impacts of offering such opportunities to congressional staff", "(C) potential course offerings"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2578 :
    readEnumerated rule = ("Congressional staff Not later than 180 days after December 23, 2022 , the Secretary", "shall submit a report to the appropriate committees of Congress that describes", ["(A) the training and professional development opportunities at the Foreign Service Institute and other Department facilities available to congressional staff", "(B) the budget impacts of offering such opportunities to congressional staff", "(C) potential course offerings"], ["(2)"], []) := rfl

#print axioms shardTransport2578
end c459d459c

-- Original draft: clause:sha256:60d2ff9bfc2e2e563e7bf465ec6993cce868069d2c3050cfd58d1fbdaae1b71f
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace cc259733c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_service_of_members_of_the_board", conditions := [], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_service_of_members_of_the_board",
      [], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2572
end cc259733c

-- Original draft: clause:sha256:9194442e66e6d053399110c65bf2861443bdc8e384b72100f6692bea112172f0
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c13d0d976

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

def rule : EnumeratedObligationRule := { preamble := "Report and briefing requirements (1) Report Not later than 1 year after December 23, 2022 , the Secretary", verb := "shall submit a report to the appropriate committees of Congress that includes", items := ["(A) a strategy for broadening and deepening professional development and training at the Department, including assessing current and future needs for 21st century diplomacy", "(B) the process used and resources needed to implement the strategy referred to in subparagraph (A) throughout the Department", "(C) the results and impact of the strategy on the workforce of the Department, particularly the relationship between professional development and training and promotions for Department personnel, and the measurement and evaluation methods used to evaluate such results"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport2580 :
    readEnumerated rule = ("Report and briefing requirements (1) Report Not later than 1 year after December 23, 2022 , the Secretary", "shall submit a report to the appropriate committees of Congress that includes", ["(A) a strategy for broadening and deepening professional development and training at the Department, including assessing current and future needs for 21st century diplomacy", "(B) the process used and resources needed to implement the strategy referred to in subparagraph (A) throughout the Department", "(C) the results and impact of the strategy on the workforce of the Department, particularly the relationship between professional development and training and promotions for Department personnel, and the measurement and evaluation methods used to evaluate such results"], ["(i)"], []) := rfl

#print axioms shardTransport2580
end c13d0d976

-- Original draft: clause:sha256:aea10a611b9853476db4f97c9448aa88e33f7b419bedee8e206f22d33c87e5b3
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c65f06403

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_vice_chairperson_a_approval_the_chairperson_plus_vice_chairperson", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_board", "adjunct_members_of_the_board", "manner_secretary_of_state_based_upon_a_recommendation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "chairperson_vice_chairperson_a_approval_the_chairperson_plus_vice_chairperson",
      "be_approved", "approved",
      ["actor_qualifier_of_the_board", "adjunct_members_of_the_board", "manner_secretary_of_state_based_upon_a_recommendation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2569
end c65f06403

-- Original draft: clause:sha256:af7ba63d6ac0d419d538acf229cf36a3699f6c3ba637089a84336a01b528bb32
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace cb29bc15f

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

def rule : CanonicalRule := { modality := "O", actor := "membership_a_qualifications_members", action := "be_appointed", object := "from_among_individuals", conditions := ["actor_qualifier_b39cfd5b10ce", "locative_05b7938429a9", "object_qualifier_038e6790c0d2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "membership_a_qualifications_members",
      "be_appointed", "from_among_individuals",
      ["actor_qualifier_b39cfd5b10ce", "locative_05b7938429a9", "object_qualifier_038e6790c0d2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2568
end cb29bc15f

-- Original draft: clause:sha256:b23426402a102b611bab0c4cab4c5c63eb77a9bf5446d61a4558e40d48ab07d6
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace cedbfb748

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

def rule : EnumeratedObligationRule := { preamble := "Appointment; reporting The Provost", verb := "shall", items := ["(A) be appointed by the Secretary", "(B) report to the Director of the Foreign Service Institute"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2574 :
    readEnumerated rule = ("Appointment; reporting The Provost", "shall", ["(A) be appointed by the Secretary", "(B) report to the Director of the Foreign Service Institute"], ["(2)"], []) := rfl

#print axioms shardTransport2574
end cedbfb748

-- Original draft: clause:sha256:b35db7fd16d029073516e63b79e50763b1aebb0aea880d9bc3a4e68d94724a9d
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c349b175d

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_provost", action := "havem", object := "a_experience", conditions := ["actor_qualifier_whomarker_should_be_a_member_of_the_senior_executive_service", "adjunct_oversight", "locative_alt_technology_plus_b_significant_experience_outside_the_department_whether", "locative_educational_institutions_alt_the_field_of_professional_development_plus_mid_career_training", "locative_field_of_diplomacy_national_security_education_management_leadership_1e26ac30", "locative_other_national_security_agencies_alt", "locative_positions_of_authority", "locative_private_sector_plus_preferably", "purpose_evaluation_of_academic_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "qualifications_the_provost",
      "havem", "a_experience",
      ["actor_qualifier_whomarker_should_be_a_member_of_the_senior_executive_service", "adjunct_oversight", "locative_alt_technology_plus_b_significant_experience_outside_the_department_whether", "locative_educational_institutions_alt_the_field_of_professional_development_plus_mid_career_training", "locative_field_of_diplomacy_national_security_education_management_leadership_1e26ac30", "locative_other_national_security_agencies_alt", "locative_positions_of_authority", "locative_private_sector_plus_preferably", "purpose_evaluation_of_academic_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2575
end c349b175d

-- Original draft: clause:sha256:be2b3f5b591dc4b4f9fd0b3e39b0e16a67c27168c21e76b38f6b23f6a2bc77da
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c80eed58f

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "a_at_the_call", conditions := ["object_qualifier_of_the_director_of_the_foreign_service_institute_9cc8dac3", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "a_at_the_call",
      ["object_qualifier_of_the_director_of_the_foreign_service_institute_9cc8dac3", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2571
end c80eed58f

-- Original draft: clause:sha256:db1c10d0acaaa03a7ec8be4bfd7c85a952c9f87a678a07b2297089a139d0e5d5
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c8c4da25f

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

def rule : ConstitutiveRule := { preamble := "Applicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", verb := "shall apply", complement := "to the Board established under this subsection", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport2573 :
    readConstitutive rule = ("Applicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", "shall apply", "to the Board established under this subsection", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport2573
end c8c4da25f

-- Original draft: clause:sha256:ddfb71136b26d628e2c4a9263e0646ae13eed649249970cfd08c0bbe4a8e1cfe
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c09167bc8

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

def rule : CanonicalRule := { modality := "O", actor := "service_the_chairperson_plus_vice_chairperson", action := "serve", object := "at_the_discretion_of_the_secretary", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "service_the_chairperson_plus_vice_chairperson",
      "serve", "at_the_discretion_of_the_secretary",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2570
end c09167bc8

-- Original draft: clause:sha256:f8171a55301efcbe7df13d6bb9d97f9b55bbaccd95f7452d4c8dc7080423f522
-- 22 U.S.C. § 2719a (kernel_status=pass)
namespace c0fa999de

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

def rule : EnumeratedObligationRule := { preamble := "Utilization of existing resources In examining the advantages and disadvantages of establishing a residential training program pursuant to paragraph (2)(C), the Secretary", verb := "shall", items := ["(A) collaborate with other national security departments and agencies that employ residential training for their orientation courses", "(B) consider using the Department’s Foreign Affairs Security Training Center in Blackstone, Virginia"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2579 :
    readEnumerated rule = ("Utilization of existing resources In examining the advantages and disadvantages of establishing a residential training program pursuant to paragraph (2)(C), the Secretary", "shall", ["(A) collaborate with other national security departments and agencies that employ residential training for their orientation courses", "(B) consider using the Department’s Foreign Affairs Security Training Center in Blackstone, Virginia"], ["(3)"], []) := rfl

#print axioms shardTransport2579
end c0fa999de

-- Registration of usc:us:22:2719a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2719a
