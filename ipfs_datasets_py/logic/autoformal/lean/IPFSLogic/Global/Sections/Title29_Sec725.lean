-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d01bfa2a9e4e0d2e1c4b25073a50157aa5dab6c9a38cc57862b59361d7e469e
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c618a1a08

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

def rule : CanonicalRule := { modality := "O", actor := "resources_1_plan_the_council", action := "prepare", object := "in_conjunction", conditions := ["adjunct_designated_state_unit_a_plan", "cross_reference_this_section", "purpose_provision_of_such_resources_including_such_staff_plus_9707607e", "recipient_carry_out_the_functions_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "resources_1_plan_the_council",
      "prepare", "in_conjunction",
      ["adjunct_designated_state_unit_a_plan", "cross_reference_this_section", "purpose_provision_of_such_resources_including_such_staff_plus_9707607e", "recipient_carry_out_the_functions_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3727
end c618a1a08

-- Original draft: clause:sha256:1bb9273cc5cd60fea4c6e6583ab7724e4a82b8364452594bbc3a181a08c4afeb
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c7c441b81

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_plus_forums_the_council_ism_authorized_toward_hold_such_hearings_plus_forums_asm_the_council", action := "determine", object := "toward_be_necessary", conditions := ["recipient_carry_out_the_duties_of_the_council", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("P", "hearings_plus_forums_the_council_ism_authorized_toward_hold_such_hearings_plus_forums_asm_the_council",
      "determine", "toward_be_necessary",
      ["recipient_carry_out_the_duties_of_the_council", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3733
end c7c441b81

-- Original draft: clause:sha256:1ecdb22398964358672cd3526f2d41d0e0b4aa20e4c2ec3da649c0105a1d5d02
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cf8d091c5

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_conflict", action := "be_assigned", object := "duties", conditions := ["actor_qualifier_of_interest_while_assisting_the_council_in_carrying_05baa179", "manner_designated_state_unit_alt_any_other_agency_alt_3ecc2834", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("F", "personnel_conflict",
      "be_assigned", "duties",
      ["actor_qualifier_of_interest_while_assisting_the_council_in_carrying_05baa179", "manner_designated_state_unit_alt_any_other_agency_alt_3ecc2834", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3729
end cf8d091c5

-- Original draft: clause:sha256:255deed37c323d5493be2f4be865bb5b03e6b307a6c1fde82e7945183a6c6255
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace ccb07b64b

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_of_disagreements_toward_the_extent", "actor_qualifier_thatm_there_ism_a_disagreement_between_the_council_cbd29cf8", "adjunct_paragraph_1", "locative_regard", "locative_this_section_the_disagreement", "manner_governor_consistent", "recipient_carry_out_the_functions_of_the_council_asm_set_forth", "recipient_resources_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("O", "resolution",
      "be_resolved", "resolved",
      ["actor_qualifier_of_disagreements_toward_the_extent", "actor_qualifier_thatm_there_ism_a_disagreement_between_the_council_cbd29cf8", "adjunct_paragraph_1", "locative_regard", "locative_this_section_the_disagreement", "manner_governor_consistent", "recipient_carry_out_the_functions_of_the_council_asm_set_forth", "recipient_resources_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3728
end ccb07b64b

-- Original draft: clause:sha256:2600d1f4c1e04c5a1207e6ab489919a81cae37ff013899ff227abaa3bc2f1ef7
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cba19a223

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

def rule : ConstitutiveRule := { preamble := "Exception In the case of a separate Council established under subsection (a)(2), any Council that is required by State law, as in effect on October 29, 1992 , to have fewer than 15 members", verb := "shall be deemed", complement := "to be in compliance with subparagraph (B) if the Council— (i) meets the requirements of subparagraph (B), other than the requirements of clauses (vi) and (ix) of such subparagraph; and (ii) includes at least— (I) one representative described in subparagraph (B)(vi); and (II) one applicant or recipient described in subparagraph (B)(ix)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3712 :
    readConstitutive rule = ("Exception In the case of a separate Council established under subsection (a)(2), any Council that is required by State law, as in effect on October 29, 1992 , to have fewer than 15 members", "shall be deemed", "to be in compliance with subparagraph (B) if the Council— (i) meets the requirements of subparagraph (B), other than the requirements of clauses (vi) and (ix) of such subparagraph; and (ii) includes at least— (I) one representative described in subparagraph (B)(vi); and (II) one applicant or recipient described in subparagraph (B)(ix)", ["(C)"], []) := rfl

#print axioms shardTransport3712
end cba19a223

-- Original draft: clause:sha256:2671291687849f70f7cd1e29585536ac801129678ce0b86137f0ca2f39fd7146
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cf96fac4e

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "consider", object := "toward_the_greatest_extent_practicable_the_extent", conditions := ["adjunct_council", "recipient_whichm_minority_populations_arem_represented", "unclassified_prefix_in_selecting_members"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "appointing_authority",
      "consider", "toward_the_greatest_extent_practicable_the_extent",
      ["adjunct_council", "recipient_whichm_minority_populations_arem_represented", "unclassified_prefix_in_selecting_members"], [],
      []) := rfl

#print axioms shardTransport3716
end cf96fac4e

-- Original draft: clause:sha256:2b20c246850ee9ca3830d16f0105c6625b172dd539a1c5a09bc30eb111f59c8e
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c0fbce61e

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

def rule : EnumeratedObligationRule := { preamble := "Terms of appointment (A) Length of term Each member of the Council", verb := "shall serve for a term of not more than 3 years, except that", items := ["(i) a member appointed to fill a vacancy occurring prior to the expiration of the term for which a predecessor was appointed, shall be appointed for the remainder of such term", "(ii) the terms of service of the members initially appointed shall be (as specified by the appointing authority described in paragraph (3)) for such fewer number of years as will provide for the expiration of terms on a staggered basis"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport3722 :
    readEnumerated rule = ("Terms of appointment (A) Length of term Each member of the Council", "shall serve for a term of not more than 3 years, except that", ["(i) a member appointed to fill a vacancy occurring prior to the expiration of the term for which a predecessor was appointed, shall be appointed for the remainder of such term", "(ii) the terms of service of the members initially appointed shall be (as specified by the appointing authority described in paragraph (3)) for such fewer number of years as will provide for the expiration of terms on a staggered basis"], ["(6)"], []) := rfl

#print axioms shardTransport3722
end c0fbce61e

-- Original draft: clause:sha256:30e5470130320a3201e4a149a1aac8b85376ea4282e75327424900cc5c427ae8
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace ccddc386b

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_a", action := "be_persons", object := "whomarker", conditions := ["adjunct_b42f367a2602", "locative_92d35c82e94f", "locative_ba2780376d09", "manner_8ebd8ceeff6b", "object_qualifier_51cd28de1469", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "qualifications_a",
      "be_persons", "whomarker",
      ["adjunct_b42f367a2602", "locative_92d35c82e94f", "locative_ba2780376d09", "manner_8ebd8ceeff6b", "object_qualifier_51cd28de1469", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3717
end ccddc386b

-- Original draft: clause:sha256:34d96ca6000a6cf96ae1fe8c89b45a9294a9fca58ffc5e00f9119f2380735d0e
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cc6e73410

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_council"], [],
      []) := rfl

#print axioms shardTransport3724
end cc6e73410

-- Original draft: clause:sha256:3c0839e00cc00a9d744923aa8b679b71289c66e73e91506d9f30a84fd54c5558
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c2861a6e8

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

def rule : CanonicalRule := { modality := "O", actor := "designation_by_chief_executive_officer", action := "require", object := "council", conditions := ["actor_qualifier_whichm_the_chief_executive_officer_does_non_havem_e1c46255", "locative_in", "locative_states", "recipient_so_designate_such_a_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "designation_by_chief_executive_officer",
      "require", "council",
      ["actor_qualifier_whichm_the_chief_executive_officer_does_non_havem_e1c46255", "locative_in", "locative_states", "recipient_so_designate_such_a_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3721
end c2861a6e8

-- Original draft: clause:sha256:3e2d5da28c3b6efe413ad4e8052de83735d7add47a8a638c4797cdc1235df0eb
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c62e8f95b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_general", "locative_membership_of_the_council", "locative_subparagraph_b_any_vacancy_occurring", "object_qualifier_asm_the_original_appointment", "scope_7"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "vacancies_a",
      "be_filled", "in_the_same_manner",
      ["locative_general", "locative_membership_of_the_council", "locative_subparagraph_b_any_vacancy_occurring", "object_qualifier_asm_the_original_appointment", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3723
end c62e8f95b

-- Original draft: clause:sha256:4a6ac6a976285510bbe087910d06825ceaf0984421b854094b6c67a14e6e6439
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c4fb4b81b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_open", object := "plus_accessible", conditions := ["recipient_general_public"], exceptions := ["exception_there_ism_a_valid_reason_for_an_executive_session"], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "meetings",
      "be_open", "plus_accessible",
      ["recipient_general_public"], ["exception_there_ism_a_valid_reason_for_an_executive_session"],
      []) := rfl

#print axioms shardTransport3732
end c4fb4b81b

-- Original draft: clause:sha256:5be24fe9054c4fa0306d42094b19f02e581ff296d1caeac12cb22c3b6bd59558
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cae8dce18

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

def rule : EnumeratedObligationRule := { preamble := "Separate Council In the case of a separate Council established under subsection (a)(2), the Council", verb := "shall be composed of", items := ["(i) at least one representative described in subparagraph (A)(i)", "(ii) at least one representative described in subparagraph (A)(ii)", "(iii) at least one representative described in subparagraph (A)(iii)", "(iv) at least one vocational rehabilitation counselor described in subparagraph (A)(iv), who shall serve as described in such subparagraph", "(v) at least one representative described in subparagraph (A)(v)", "(vi) four representatives described in subparagraph (A)(vi)", "(vii) at least one representative of a disability advocacy group representing individuals who are blind", "(viii) at least one individual’s representative, of an individual who— (I) is an individual who is blind and has multiple disabilities", "(II) has difficulty in representing himself or herself or is unable due to disabilities to represent himself or herself", "(ix) applicants or recipients described in subparagraph (A)(viii)", "(x) in a State described in subparagraph (A)(ix), at least one representative described in such subparagraph", "(xi) at least one representative described in subparagraph (A)(x)", "(xii) at least one representative described in subparagraph (A)(xi)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3711 :
    readEnumerated rule = ("Separate Council In the case of a separate Council established under subsection (a)(2), the Council", "shall be composed of", ["(i) at least one representative described in subparagraph (A)(i)", "(ii) at least one representative described in subparagraph (A)(ii)", "(iii) at least one representative described in subparagraph (A)(iii)", "(iv) at least one vocational rehabilitation counselor described in subparagraph (A)(iv), who shall serve as described in such subparagraph", "(v) at least one representative described in subparagraph (A)(v)", "(vi) four representatives described in subparagraph (A)(vi)", "(vii) at least one representative of a disability advocacy group representing individuals who are blind", "(viii) at least one individual’s representative, of an individual who— (I) is an individual who is blind and has multiple disabilities", "(II) has difficulty in representing himself or herself or is unable due to disabilities to represent himself or herself", "(ix) applicants or recipients described in subparagraph (A)(viii)", "(x) in a State described in subparagraph (A)(ix), at least one representative described in such subparagraph", "(xi) at least one representative described in subparagraph (A)(x)", "(xii) at least one representative described in subparagraph (A)(xi)"], ["(B)"], []) := rfl

#print axioms shardTransport3711
end cae8dce18

-- Original draft: clause:sha256:65826f7ace94b847b1529c09e12bd94110dac45e8edf98ea808ea2cae6de1f46
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cd66ab26a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a", action := "select", object := "chairperson", conditions := ["adjunct_among_the_membership_of_the_council", "locative_general", "locative_subparagraph_b_the_council", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "chairperson_a",
      "select", "chairperson",
      ["adjunct_among_the_membership_of_the_council", "locative_general", "locative_subparagraph_b_the_council", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3719
end cd66ab26a

-- Original draft: clause:sha256:7540cb8aa4b33da3e606c4b6c7afab43890493dbaca22d756567b6baf48c59fa
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c566eb7d6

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

def rule : EnumeratedObligationRule := { preamble := "Composition and appointment (1) Composition (A) In general Except in the case of a separate Council established under subsection (a)(2), the Council", verb := "shall be composed of", items := ["(i) at least one representative of the Statewide Independent Living Council established under , which representative may be the chairperson or other designee of the Council", "(ii) at least one representative of a parent training and information center established pursuant to section 671 of the Individuals with Disabilities Education Act [ ]", "(iii) at least one representative of the client assistance program established under", "(iv) at least one qualified vocational rehabilitation counselor, with knowledge of and experience with vocational rehabilitation programs, who shall serve as an ex officio, nonvoting member of the Council if the counselor is an employee of the designated State agency", "(v) at least one representative of community rehabilitation program service providers", "(vi) four representatives of business, industry, and labor", "(vii) representatives of disability advocacy groups representing a cross section of— (I) individuals with physical, cognitive, sensory, and mental disabilities", "(II) individuals’ representatives of individuals with disabilities who have difficulty in representing themselves or are unable due to their disabilities to represent themselves", "(viii) current or former applicants for, or recipients of, vocational rehabilitation services", "(ix) in a State in which one or more projects are funded under , at least one representative of the directors of the projects located in such State", "(x) at least one representative of the State educational agency responsible for the public education of students with disabilities who are eligible to receive services under this subchapter and part B of the Individuals with Disabilities Education Act [ et seq.]", "(xi) at least one representative of the State workforce development board"], scope := ["(b)"], crossRefs := ["section 671"] }

theorem shardTransport3710 :
    readEnumerated rule = ("Composition and appointment (1) Composition (A) In general Except in the case of a separate Council established under subsection (a)(2), the Council", "shall be composed of", ["(i) at least one representative of the Statewide Independent Living Council established under , which representative may be the chairperson or other designee of the Council", "(ii) at least one representative of a parent training and information center established pursuant to section 671 of the Individuals with Disabilities Education Act [ ]", "(iii) at least one representative of the client assistance program established under", "(iv) at least one qualified vocational rehabilitation counselor, with knowledge of and experience with vocational rehabilitation programs, who shall serve as an ex officio, nonvoting member of the Council if the counselor is an employee of the designated State agency", "(v) at least one representative of community rehabilitation program service providers", "(vi) four representatives of business, industry, and labor", "(vii) representatives of disability advocacy groups representing a cross section of— (I) individuals with physical, cognitive, sensory, and mental disabilities", "(II) individuals’ representatives of individuals with disabilities who have difficulty in representing themselves or are unable due to their disabilities to represent themselves", "(viii) current or former applicants for, or recipients of, vocational rehabilitation services", "(ix) in a State in which one or more projects are funded under , at least one representative of the directors of the projects located in such State", "(x) at least one representative of the State educational agency responsible for the public education of students with disabilities who are eligible to receive services under this subchapter and part B of the Individuals with Disabilities Education Act [ et seq.]", "(xi) at least one representative of the State workforce development board"], ["(b)"], ["section 671"]) := rfl

#print axioms shardTransport3710
end c566eb7d6

-- Original draft: clause:sha256:94923c44018eca2f13c98c6e15fee4be7123e783e8de6149663d6972e436b640
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cba1f6f1f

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

def rule : CanonicalRule := { modality := "O", actor := "meetings", action := "be_publicly", object := "announced", conditions := ["actor_coordination_hearings_plus_forums"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "meetings",
      "be_publicly", "announced",
      ["actor_coordination_hearings_plus_forums"], [],
      []) := rfl

#print axioms shardTransport3731
end cba1f6f1f

-- Original draft: clause:sha256:9805829409e7d052e2156280b32a22296e0ee16e323dc01b1154ad2b34bc3f22
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c8deb8775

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

def rule : CanonicalRule := { modality := "O", actor := "separate_council", action := "be_persons", object := "whomarker", conditions := ["condition_51213a2a1b37", "cross_reference_d1e78a392fac", "manner_8ebd8ceeff6b", "object_qualifier_7a5a7213855f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "separate_council",
      "be_persons", "whomarker",
      ["condition_51213a2a1b37", "cross_reference_d1e78a392fac", "manner_8ebd8ceeff6b", "object_qualifier_7a5a7213855f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3718
end c8deb8775

-- Original draft: clause:sha256:9d1010c489f2a72ace414b2332e67bfbfe1e101c6ae8290034b2ca5cb19d376e
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace cca34c69b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council", "condition_state_thatm_under_state_law_vests_authority", "cross_reference_this_chapter", "locative_entity", "manner_governor_alt", "purpose_administration_of_the_activities_carried_out", "scope_3"], exceptions := ["exception_governor_such_asm_one_alt_more_houses_of_8e49cdad"], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("O", "appointment_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council", "condition_state_thatm_under_state_law_vests_authority", "cross_reference_this_chapter", "locative_entity", "manner_governor_alt", "purpose_administration_of_the_activities_carried_out", "scope_3"], ["exception_governor_such_asm_one_alt_more_houses_of_8e49cdad"],
      []) := rfl

#print axioms shardTransport3714
end cca34c69b

-- Original draft: clause:sha256:abcb5af06bee01b4622a338d1698b76a0c6e2fadd8e772f34ce7bf2d96477287
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace ceb0824a7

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

def rule : CanonicalRule := { modality := "O", actor := "appointing_authority", action := "select", object := "members", conditions := ["adjunct_disabilities", "adjunct_disabilities_plus_organizations_interested", "adjunct_representatives_of_organizations_representing_a_broad_range_of_individuals", "locative_individuals"], exceptions := [], temporal := ["after_soliciting_recommendations"] }

theorem shardTransport3715 :
    readRule rule = ("O", "appointing_authority",
      "select", "members",
      ["adjunct_disabilities", "adjunct_disabilities_plus_organizations_interested", "adjunct_representatives_of_organizations_representing_a_broad_range_of_individuals", "locative_individuals"], [],
      ["after_soliciting_recommendations"]) := rfl

#print axioms shardTransport3715
end ceb0824a7

-- Original draft: clause:sha256:b093c2f5966aa47b46008347959920ad2c63f5db1c4411107b8b3e6d3b4a5d9e
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c4638a9df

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Council The Council", verb := "shall, after consulting with the State workforce development board", items := ["(1) review, analyze, and advise the designated State unit regarding the performance of the responsibilities of the unit under this subchapter, particularly responsibilities relating to— (A) eligibility (including order of selection)", "(B) the extent, scope, and effectiveness of services provided", "(C) functions performed by State agencies that affect or that potentially affect the ability of individuals with disabilities in achieving employment outcomes under this subchapter", "(2) in partnership with the designated State unit— (A) develop, agree to, and review State goals and priorities in accordance with", "(B) evaluate the effectiveness of the vocational rehabilitation program and submit reports of progress to the Commissioner in accordance with", "(3) advise the designated State agency and the designated State unit regarding activities authorized to be carried out under this subchapter, and assist in the preparation of the State plan and amendments to the plan, applications, reports, needs assessments, and evaluations required by this subchapter", "(4) to the extent feasible, conduct a review and analysis of the effectiveness of, and consumer satisfaction with— (A) the functions performed by the designated State agency", "(B) vocational rehabilitation services provided by State agencies and other public and private entities responsible for providing vocational rehabilitation services to individuals with disabilities under this chapter", "(C) employment outcomes achieved by eligible individuals receiving services under this subchapter, including the availability of health and other employment benefits in connection with such employment outcomes", "(5) prepare and submit an annual report to the Governor and the Commissioner on the status of vocational rehabilitation programs operated within the State, and make the report available to the public", "(6) to avoid duplication of efforts and enhance the number of individuals served, coordinate activities with the activities of other councils within the State, including the Statewide Independent Living Council established under , the advisory panel established under section 612(a)(20) of the Individuals with Disabilities Education Act [ ], the State Council on Developmental Disabilities established under , the State mental health planning council established under and the State workforce development board, and with the activities of entities carrying out programs under the Assistive Technology Act of 1998 ( et seq.)", "(7) provide for coordination and the establishment of working relationships between the designated State agency and the Statewide Independent Living Council and centers for independent living within the State", "(8) perform such other functions, consistent with the purpose of this subchapter, as the State Rehabilitation Council determines to be appropriate, that are comparable to the other functions performed by the Council"], scope := ["(c)"], crossRefs := ["section 612(a)(20)", "this chapter"] }

theorem shardTransport3726 :
    readEnumerated rule = ("Functions of Council The Council", "shall, after consulting with the State workforce development board", ["(1) review, analyze, and advise the designated State unit regarding the performance of the responsibilities of the unit under this subchapter, particularly responsibilities relating to— (A) eligibility (including order of selection)", "(B) the extent, scope, and effectiveness of services provided", "(C) functions performed by State agencies that affect or that potentially affect the ability of individuals with disabilities in achieving employment outcomes under this subchapter", "(2) in partnership with the designated State unit— (A) develop, agree to, and review State goals and priorities in accordance with", "(B) evaluate the effectiveness of the vocational rehabilitation program and submit reports of progress to the Commissioner in accordance with", "(3) advise the designated State agency and the designated State unit regarding activities authorized to be carried out under this subchapter, and assist in the preparation of the State plan and amendments to the plan, applications, reports, needs assessments, and evaluations required by this subchapter", "(4) to the extent feasible, conduct a review and analysis of the effectiveness of, and consumer satisfaction with— (A) the functions performed by the designated State agency", "(B) vocational rehabilitation services provided by State agencies and other public and private entities responsible for providing vocational rehabilitation services to individuals with disabilities under this chapter", "(C) employment outcomes achieved by eligible individuals receiving services under this subchapter, including the availability of health and other employment benefits in connection with such employment outcomes", "(5) prepare and submit an annual report to the Governor and the Commissioner on the status of vocational rehabilitation programs operated within the State, and make the report available to the public", "(6) to avoid duplication of efforts and enhance the number of individuals served, coordinate activities with the activities of other councils within the State, including the Statewide Independent Living Council established under , the advisory panel established under section 612(a)(20) of the Individuals with Disabilities Education Act [ ], the State Council on Developmental Disabilities established under , the State mental health planning council established under and the State workforce development board, and with the activities of entities carrying out programs under the Assistive Technology Act of 1998 ( et seq.)", "(7) provide for coordination and the establishment of working relationships between the designated State agency and the Statewide Independent Living Council and centers for independent living within the State", "(8) perform such other functions, consistent with the purpose of this subchapter, as the State Rehabilitation Council determines to be appropriate, that are comparable to the other functions performed by the Council"], ["(c)"], ["section 612(a)(20)", "this chapter"]) := rfl

#print axioms shardTransport3726
end c4638a9df

-- Original draft: clause:sha256:b2294cfcbf8e4801f5801ad7af503ef31f36327067895ed03818bdf8b6f9c3a6
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c7e0b127d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "state_rehabilitation_council_referred", conditions := ["actor_qualifier_under_this_subchapter_a_state", "locative_general", "locative_in", "locative_this_section_asm_the_council", "manner_this_section", "recipient_be_eligible", "recipient_receive_financial_assistance", "recipient_toward", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3708 :
    readRule rule = ("O", "establishment_1",
      "establish", "state_rehabilitation_council_referred",
      ["actor_qualifier_under_this_subchapter_a_state", "locative_general", "locative_in", "locative_this_section_asm_the_council", "manner_this_section", "recipient_be_eligible", "recipient_receive_financial_assistance", "recipient_toward", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3708
end c7e0b127d

-- Original draft: clause:sha256:bd317036c83e73c7f675443524c18d1a74cd69a74f4c02a297a792bf66e003cb
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c19579dbd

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_appointing_authority", action := "delegate", object := "authority", conditions := ["actor_qualifier_described_in_paragraph_3", "recipient_fill_such_a_vacancy", "recipient_remaining_members_of_the_council", "scope_b"], exceptions := [], temporal := ["after_making_the_original_appointment"] }

theorem shardTransport3725 :
    readRule rule = ("P", "delegation_the_appointing_authority",
      "delegate", "authority",
      ["actor_qualifier_described_in_paragraph_3", "recipient_fill_such_a_vacancy", "recipient_remaining_members_of_the_council", "scope_b"], [],
      ["after_making_the_original_appointment"]) := rfl

#print axioms shardTransport3725
end c19579dbd

-- Original draft: clause:sha256:c2e2b2331a3e777d289f1b8ce4931366c20859f141a51746dc76f67a7fbb41ef
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace ceb077f1c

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

def rule : CanonicalRule := { modality := "O", actor := "ex_officio_member_the_director", action := "be_an", object := "ex_officio_nonvoting_member_of_the_council", conditions := ["actor_qualifier_of_the_designated_state_unit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "ex_officio_member_the_director",
      "be_an", "ex_officio_nonvoting_member_of_the_council",
      ["actor_qualifier_of_the_designated_state_unit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3713
end ceb077f1c

-- Original draft: clause:sha256:c6de2a1fff71e2c927105f2d717b5daa5922234fbe85410ac23159caef8387ed
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c1eb6fdca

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "convene", object := "at_least_four_meetings_a_year", conditions := ["locative_059b4c800245", "recipient_80fed19be24f", "recipient_f0e75d04bfaa", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "meetings_the_council",
      "convene", "at_least_four_meetings_a_year",
      ["locative_059b4c800245", "recipient_80fed19be24f", "recipient_f0e75d04bfaa", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3730
end c1eb6fdca

-- Original draft: clause:sha256:cbd445cf4b1eb0747e78f48baabbf9257394571e85094fb212e80a110e81b67d
-- 29 U.S.C. § 725 (kernel_status=pass)
namespace c8e9ae140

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

def rule : CanonicalRule := { modality := "P", actor := "separate_agency", action := "establish", object := "separate_council", conditions := ["actor_qualifier_whomarker_arem_blind_a_state_thatm_designates_a_state_agency", "adjunct_respect", "manner_this_section", "purpose_individuals", "purpose_individuals_whomarker_arem_blind_under", "recipient_administer_the_part_of_the_state_plan_under_eb7a169d", "recipient_perform_the_duties_of_such_a_council", "recipient_such_state_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("P", "separate_agency",
      "establish", "separate_council",
      ["actor_qualifier_whomarker_arem_blind_a_state_thatm_designates_a_state_agency", "adjunct_respect", "manner_this_section", "purpose_individuals", "purpose_individuals_whomarker_arem_blind_under", "recipient_administer_the_part_of_the_state_plan_under_eb7a169d", "recipient_perform_the_duties_of_such_a_council", "recipient_such_state_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3709
end c8e9ae140

-- Registration of usc:us:29:725 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec725
