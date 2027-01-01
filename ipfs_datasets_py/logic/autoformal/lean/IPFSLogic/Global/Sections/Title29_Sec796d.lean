-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12dc1c4243e6f45a4de1bbb51706957b2d1b3321907cb60bc25a185e3e95f712
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c3cc4e284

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

theorem shardTransport4108 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_council"], [],
      []) := rfl

#print axioms shardTransport4108
end c3cc4e284

-- Original draft: clause:sha256:24cd905d06db9b451d0b18611d7aca8a18cd7be4fec9b4315fe28407e9377bf6
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cfd74b58b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_toward_be_eligible_toward_receive_financial_assistance", action := "establish", object := "plus_maintain_a_statewide_independent_living_council_referred", conditions := ["actor_qualifier_2f4e7bf8b506", "locative_5f5add2ce83c", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4096 :
    readRule rule = ("O", "establishment_toward_be_eligible_toward_receive_financial_assistance",
      "establish", "plus_maintain_a_statewide_independent_living_council_referred",
      ["actor_qualifier_2f4e7bf8b506", "locative_5f5add2ce83c", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4096
end cfd74b58b

-- Original draft: clause:sha256:4030d75ab87293848ee02f7a655015c4e79ec895b8f601f7e0b2b8d0815ce9bb
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c417cef78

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications (A) In general The Council", verb := "shall be composed of members", items := ["(i) who provide statewide representation", "(ii) who represent a broad range of individuals with disabilities from diverse backgrounds", "(iii) who are knowledgeable about centers for independent living and independent living services", "(iv) a majority of whom are persons who are— (I) individuals with disabilities described in", "(II) not employed by any State agency or center for independent living"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport4101 :
    readEnumerated rule = ("Qualifications (A) In general The Council", "shall be composed of members", ["(i) who provide statewide representation", "(ii) who represent a broad range of individuals with disabilities from diverse backgrounds", "(iii) who are knowledgeable about centers for independent living and independent living services", "(iv) a majority of whom are persons who are— (I) individuals with disabilities described in", "(II) not employed by any State agency or center for independent living"], ["(4)"], []) := rfl

#print axioms shardTransport4101
end c417cef78

-- Original draft: clause:sha256:41150f0e7be2fec975df83f02ede9afc21a1c45865d670a14446fd009a5a96d4
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c6455dbbb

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_plus_forums_the_council_ism_authorized_toward_hold_such_hearings_plus_forums_asm_the_council", action := "determine", object := "toward_be_necessary", conditions := ["recipient_carry_out_the_duties_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("P", "hearings_plus_forums_the_council_ism_authorized_toward_hold_such_hearings_plus_forums_asm_the_council",
      "determine", "toward_be_necessary",
      ["recipient_carry_out_the_duties_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4112
end c6455dbbb

-- Original draft: clause:sha256:49c03c1c2774eeb79e80f3eca137136b6ad108f1eccd34fb7487a58bd0bbe6fb
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c375dd903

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

def rule : CanonicalRule := { modality := "O", actor := "plan_1", action := "prepare", object := "in_conjunction", conditions := ["adjunct_designated_state_entity_a_plan", "adjunct_funds_made_available_under_this_part_plus_under_consistent", "adjunct_other_public_plus_private_sources", "adjunct_plus", "cross_reference_this_section", "locative_general_the_council", "purpose_provision_of_such_resources_including_such_staff_plus_09e164cb", "recipient_carry_out_the_functions_of_the_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "plan_1",
      "prepare", "in_conjunction",
      ["adjunct_designated_state_entity_a_plan", "adjunct_funds_made_available_under_this_part_plus_under_consistent", "adjunct_other_public_plus_private_sources", "adjunct_plus", "cross_reference_this_section", "locative_general_the_council", "purpose_provision_of_such_resources_including_such_staff_plus_09e164cb", "recipient_carry_out_the_functions_of_the_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4113
end c375dd903

-- Original draft: clause:sha256:4daadff085097f808aff9dcdce79aa3d8aff6ac06fd98bff9869f4f28f904625
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c67499baa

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

def rule : CanonicalRule := { modality := "O", actor := "composition_plus_appointment_1_appointment_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_council", "condition_state_thatm_under_state_law_vests_authority", "cross_reference_this_chapter", "locative_entity", "manner_governor_alt", "purpose_administration_of_the_activities_carried_out", "scope_b"], exceptions := ["exception_governor_such_asm_one_alt_more_houses_of_8e49cdad"], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "composition_plus_appointment_1_appointment_members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_council", "condition_state_thatm_under_state_law_vests_authority", "cross_reference_this_chapter", "locative_entity", "manner_governor_alt", "purpose_administration_of_the_activities_carried_out", "scope_b"], ["exception_governor_such_asm_one_alt_more_houses_of_8e49cdad"],
      []) := rfl

#print axioms shardTransport4098
end c67499baa

-- Original draft: clause:sha256:59116b97c3c879c77061429314bb099c2ba8d7fe0ac13eca141950eeca244244
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cd75c0b9a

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

def rule : ConstitutiveRule := { preamble := "Composition The Council", verb := "shall include", complement := "— (A) among its voting members, at least 1 director of a center for independent living chosen by the directors of centers for independent living within the State; (B) among its voting members, for a State in which 1 or more centers for independent living are run by, or in conjunction with, the governing bodies of American Indian tribes located on Federal or State reservations, at least 1 representative of the directors of such centers; and (C) as ex officio, nonvoting members, a representative of the designated State entity, and representatives from State agencies that provide services for individuals with disabilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4100 :
    readConstitutive rule = ("Composition The Council", "shall include", "— (A) among its voting members, at least 1 director of a center for independent living chosen by the directors of centers for independent living within the State; (B) among its voting members, for a State in which 1 or more centers for independent living are run by, or in conjunction with, the governing bodies of American Indian tribes located on Federal or State reservations, at least 1 representative of the directors of such centers; and (C) as ex officio, nonvoting members, a representative of the designated State entity, and representatives from State agencies that provide services for individuals with disabilities", ["(2)"], []) := rfl

#print axioms shardTransport4100
end cd75c0b9a

-- Original draft: clause:sha256:6efba2654c098b9a12ce89b583a5f4f34753d67f345767872833ad7a302bcb6c
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c0f0f0d56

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_council", action := "provide", object := "independent_living_services_directly", conditions := ["adjunct_significant_disabilities_alt_manage_such_services", "recipient_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("F", "limitation_the_council",
      "provide", "independent_living_services_directly",
      ["adjunct_significant_disabilities_alt_manage_such_services", "recipient_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4111
end c0f0f0d56

-- Original draft: clause:sha256:86b22fa4e677c56491fd3cdbd0534b6f93bafdbf6005dc74f8587b74348a4892
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cf0952468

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

def rule : EnumeratedObligationRule := { preamble := "Voting members A majority of the voting members of the Council", verb := "shall be", items := ["(i) individuals with disabilities described in", "(ii) not employed by any State agency or center for independent living"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport4102 :
    readEnumerated rule = ("Voting members A majority of the voting members of the Council", "shall be", ["(i) individuals with disabilities described in", "(ii) not employed by any State agency or center for independent living"], ["(B)"], []) := rfl

#print axioms shardTransport4102
end cf0952468

-- Original draft: clause:sha256:8ea40fc06d40a722426080021fb0a100daf69c96999db1d790b74040e7cd2dba
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c5fef07cf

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

theorem shardTransport4099 :
    readRule rule = ("O", "appointing_authority",
      "select", "members",
      ["adjunct_disabilities", "adjunct_disabilities_plus_organizations_interested", "adjunct_representatives_of_organizations_representing_a_broad_range_of_individuals", "locative_individuals"], [],
      ["after_soliciting_recommendations"]) := rfl

#print axioms shardTransport4099
end c5fef07cf

-- Original draft: clause:sha256:975246f629f98e7043f6d94c55be4925b0033fc8d8e39c7a1150c82bc9ac9ecd
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c12e35496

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

def rule : CanonicalRule := { modality := "F", actor := "conflict", action := "be_assigned", object := "duties", conditions := ["actor_qualifier_of_interest_while_assisting_the_council_in_carrying_05baa179", "manner_designated_state_entity_alt_any_other_agency_alt_2e25e35b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("F", "conflict",
      "be_assigned", "duties",
      ["actor_qualifier_of_interest_while_assisting_the_council_in_carrying_05baa179", "manner_designated_state_entity_alt_any_other_agency_alt_2e25e35b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4114
end c12e35496

-- Original draft: clause:sha256:9ffac4e1690deaad3bad72930f6f82db1304f71880efe781017f9628f01fdce2
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c66471746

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_a", action := "select", object := "chairperson", conditions := ["adjunct_among_the_voting_membership_of_the_council", "locative_general", "locative_subparagraph_b_the_council", "scope_5"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("O", "chairperson_a",
      "select", "chairperson",
      ["adjunct_among_the_voting_membership_of_the_council", "locative_general", "locative_subparagraph_b_the_council", "scope_5"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4103
end c66471746

-- Original draft: clause:sha256:bb49975913b3ac0133734528cf57f18a481392982a12d24b81bce2fe2dd001f7
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c702fb6a2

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_appointing_authority", action := "delegate", object := "authority", conditions := ["actor_qualifier_described_in_paragraph_3", "recipient_fill_such_a_vacancy", "recipient_remaining_voting_members_of_the_council", "scope_b"], exceptions := [], temporal := ["after_making_the_original_appointment"] }

theorem shardTransport4109 :
    readRule rule = ("P", "delegation_the_appointing_authority",
      "delegate", "authority",
      ["actor_qualifier_described_in_paragraph_3", "recipient_fill_such_a_vacancy", "recipient_remaining_voting_members_of_the_council", "scope_b"], [],
      ["after_making_the_original_appointment"]) := rfl

#print axioms shardTransport4109
end c702fb6a2

-- Original draft: clause:sha256:c6652deed942407200a70713d4b2c6ce6a25e2359f317c614677f2f273e5ff4e
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace c6a4c32e7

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "be_established", object := "asm_an_entity", conditions := [], exceptions := [], temporal := ["within_a_state_agency"] }

theorem shardTransport4097 :
    readRule rule = ("F", "council",
      "be_established", "asm_an_entity",
      [], [],
      ["within_a_state_agency"]) := rfl

#print axioms shardTransport4097
end c6a4c32e7

-- Original draft: clause:sha256:dbba6a1dfe584b01106136594e2dda4b87fe732caf0f1dc7ec2e33e7840d8e07
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cb9b271d7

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

theorem shardTransport4107 :
    readRule rule = ("O", "vacancies_a",
      "be_filled", "in_the_same_manner",
      ["locative_general", "locative_membership_of_the_council", "locative_subparagraph_b_any_vacancy_occurring", "object_qualifier_asm_the_original_appointment", "scope_7"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4107
end cb9b271d7

-- Original draft: clause:sha256:ded226dff03891e6427f5598c7164b6c0395d340f7304c80ff2aa1f06402f534
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cce98aae7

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

def rule : EnumeratedObligationRule := { preamble := "Functions (1) Duties The Council", verb := "shall", items := ["(A) develop the State plan as provided in", "(B) monitor, review, and evaluate the implementation of the State plan", "(C) meet regularly, and ensure that such meetings of the Council are open to the public and sufficient advance notice of such meetings is provided", "(D) submit to the Administrator such periodic reports as the Administrator may reasonably request, and keep such records, and afford such access to such records, as the Administrator finds necessary to verify the information in such reports", "(E) as appropriate, coordinate activities with other entities in the State that provide services similar to or complementary to independent living services, such as entities that facilitate the provision of or provide long-term community-based services and supports"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4110 :
    readEnumerated rule = ("Functions (1) Duties The Council", "shall", ["(A) develop the State plan as provided in", "(B) monitor, review, and evaluate the implementation of the State plan", "(C) meet regularly, and ensure that such meetings of the Council are open to the public and sufficient advance notice of such meetings is provided", "(D) submit to the Administrator such periodic reports as the Administrator may reasonably request, and keep such records, and afford such access to such records, as the Administrator finds necessary to verify the information in such reports", "(E) as appropriate, coordinate activities with other entities in the State that provide services similar to or complementary to independent living services, such as entities that facilitate the provision of or provide long-term community-based services and supports"], ["(c)"], []) := rfl

#print axioms shardTransport4110
end cce98aae7

-- Original draft: clause:sha256:ecabd1da4070488792b2e7e6ac7804ceb95815f52d9abffb902351f665dbc5ea
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace ccbac0473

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

def rule : CanonicalRule := { modality := "O", actor := "designation_by_chief_executive_officer", action := "require", object := "council", conditions := ["actor_qualifier_whichm_the_governor_does_non_havem_veto_power_d2b70639", "locative_in", "locative_states", "recipient_so_designate_such_a_voting_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4105 :
    readRule rule = ("O", "designation_by_chief_executive_officer",
      "require", "council",
      ["actor_qualifier_whichm_the_governor_does_non_havem_veto_power_d2b70639", "locative_in", "locative_states", "recipient_so_designate_such_a_voting_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4105
end ccbac0473

-- Original draft: clause:sha256:f55b1616a10b8ab68e334f338456c24094e8e8579fe1ca0413c55c64fbec40c1
-- 29 U.S.C. § 796d (kernel_status=pass)
namespace cb1540a34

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

def rule : EnumeratedObligationRule := { preamble := "Terms of appointment (A) Length of term Each member of the Council", verb := "shall serve for a term of 3 years, except that", items := ["(i) a member appointed to fill a vacancy occurring prior to the expiration of the term for which a predecessor was appointed, shall be appointed for the remainder of such term", "(ii) the terms of service of the members initially appointed shall be (as specified by the appointing authority described in paragraph (3)) for such fewer number of years as will provide for the expiration of terms on a staggered basis"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport4106 :
    readEnumerated rule = ("Terms of appointment (A) Length of term Each member of the Council", "shall serve for a term of 3 years, except that", ["(i) a member appointed to fill a vacancy occurring prior to the expiration of the term for which a predecessor was appointed, shall be appointed for the remainder of such term", "(ii) the terms of service of the members initially appointed shall be (as specified by the appointing authority described in paragraph (3)) for such fewer number of years as will provide for the expiration of terms on a staggered basis"], ["(6)"], []) := rfl

#print axioms shardTransport4106
end cb1540a34

-- Registration of usc:us:29:796d is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796d
