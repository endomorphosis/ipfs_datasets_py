-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11dfa69def3e10d445f5044f284414b38e4ac6ce637fb0d06e3dc7239d5b781a
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c4b86ec29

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

def rule : CanonicalRule := { modality := "P", actor := "animal_plus_zoonotic_diseases_asm_part", action := "enter", object := "into_cooperative_activities", conditions := ["actor_coordination_2fa84ffe03e1", "actor_qualifier_2da27b35ab41", "adjunct_4bab539e8a3c", "adjunct_5c66665f90ec", "condition_3dfefdd74a2c", "purpose_75105207f828", "purpose_f2ca6a76e38b", "recipient_5beb1c822aed", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "animal_plus_zoonotic_diseases_asm_part",
      "enter", "into_cooperative_activities",
      ["actor_coordination_2fa84ffe03e1", "actor_qualifier_2da27b35ab41", "adjunct_4bab539e8a3c", "adjunct_5c66665f90ec", "condition_3dfefdd74a2c", "purpose_75105207f828", "purpose_f2ca6a76e38b", "recipient_5beb1c822aed", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport708
end c4b86ec29

-- Original draft: clause:sha256:1bc17c1b1cf2191a5e4a0c4684d4f8aec551dc618f4d90e8c0c36403d0ce800d
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c57c531e7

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress on international cooperative activities Not later than one year after August 3, 2007 , and every 5 years thereafter, the Under Secretary, acting through the Director,", verb := "shall submit to Congress a report containing", items := ["(1) a brief description of each grant, cooperative agreement, or contract made or entered into under subsection (b)(3)(C), including the participants, goals, and amount and sources of funding", "(2) a list of international cooperative activities underway, including the participants, goals, expected duration, and amount and sources of funding, including resources provided to support the activities in lieu of direct funding", "(3) for international cooperative activities identified in the previous reporting period, a status update on the progress of such activities, including whether goals were realized, explaining any lessons learned, and evaluating overall success", "(4) a discussion of obstacles encountered in the course of forming, executing, or implementing agreements for international cooperative activities, including administrative, legal, or diplomatic challenges or resource constraints"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport707 :
    readEnumerated rule = ("Report to Congress on international cooperative activities Not later than one year after August 3, 2007 , and every 5 years thereafter, the Under Secretary, acting through the Director,", "shall submit to Congress a report containing", ["(1) a brief description of each grant, cooperative agreement, or contract made or entered into under subsection (b)(3)(C), including the participants, goals, and amount and sources of funding", "(2) a list of international cooperative activities underway, including the participants, goals, expected duration, and amount and sources of funding, including resources provided to support the activities in lieu of direct funding", "(3) for international cooperative activities identified in the previous reporting period, a status update on the progress of such activities, including whether goals were realized, explaining any lessons learned, and evaluating overall success", "(4) a discussion of obstacles encountered in the course of forming, executing, or implementing agreements for international cooperative activities, including administrative, legal, or diplomatic challenges or resource constraints"], ["(e)"], []) := rfl

#print axioms shardTransport707
end c57c531e7

-- Original draft: clause:sha256:1e5b311371f6cd73f5749553daec7526962c9f41f173710bf1a9574070bc3e06
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace ce34a6e82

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_the_director", action := "be_responsible", object := "responsible", conditions := ["adjunct_office_of_international_affairs_plus_other_federal_agencies_strategic_priorities", "locative_coordination", "locative_support_of_homeland_security", "purpose_department", "purpose_developing", "purpose_international_cooperative_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "priorities_the_director",
      "be_responsible", "responsible",
      ["adjunct_office_of_international_affairs_plus_other_federal_agencies_strategic_priorities", "locative_coordination", "locative_support_of_homeland_security", "purpose_department", "purpose_developing", "purpose_international_cooperative_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport700
end ce34a6e82

-- Original draft: clause:sha256:32e0e5e03aa7be5c6d83d31038256353bf5217dd0cb2741690d20a0032a9a28d
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace cadaaf296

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_a_development", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_mechanisms_the_director", "adjunct_department_of_state_plus_asm_appropriate_the_department_c06d5a73", "locative_coordination", "locative_support_of_homeland_security", "purpose_developing", "recipient_allow_plus", "recipient_support_international_cooperative_activity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "responsibilities_a_development",
      "be_responsible", "responsible",
      ["actor_qualifier_of_mechanisms_the_director", "adjunct_department_of_state_plus_asm_appropriate_the_department_c06d5a73", "locative_coordination", "locative_support_of_homeland_security", "purpose_developing", "recipient_allow_plus", "recipient_support_international_cooperative_activity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport699
end cadaaf296

-- Original draft: clause:sha256:6746f927e80c5eae91c531196933ae0145b6446ab47eae307ee92334f1796328
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c6352086e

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funding_1", action := "ensure", object := "funding_plus_resources_expended", conditions := ["adjunct_direct_funding_funding_of_complementary_activities_alt_the_0187c786", "locative_general_a_equitability_the_director", "locative_international_cooperative_activity_will_be_equitably_matched", "manner_foreign_partner_government_alt_other_entity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "matching_funding_1",
      "ensure", "funding_plus_resources_expended",
      ["adjunct_direct_funding_funding_of_complementary_activities_alt_the_0187c786", "locative_general_a_equitability_the_director", "locative_international_cooperative_activity_will_be_equitably_matched", "manner_foreign_partner_government_alt_other_entity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport704
end c6352086e

-- Original draft: clause:sha256:75883af530c1cebb7101875d2ca271f53b3c107d91f618773dde27cd4d784c1e
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c3b88a86c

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

def rule : CanonicalRule := { modality := "O", actor := "science_plus_technology_homeland_security_international_cooperative_programs_office_1_establishment_the_under_secretary", action := "establish", object := "science_plus_technology_homeland_security_international_cooperative_programs_office", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "science_plus_technology_homeland_security_international_cooperative_programs_office_1_establishment_the_under_secretary",
      "establish", "science_plus_technology_homeland_security_international_cooperative_programs_office",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport697
end c3b88a86c

-- Original draft: clause:sha256:84fa8fe66fd11e2751bc65a2ae79fd5bc8bfcf826938b9af9e11f02450d052d8
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c1f855fd3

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

def rule : CanonicalRule := { modality := "P", actor := "cybersecurity_asm_part", action := "enter", object := "into_cooperative_research_activities", conditions := ["actor_qualifier_of_the_international_cooperative_activities_authorized_in_this_f250ab0d", "adjunct_israel", "locative_cybersecurity", "recipient_strengthen_preparedness_against_cyber_threats_plus_enhance_capabilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "cybersecurity_asm_part",
      "enter", "into_cooperative_research_activities",
      ["actor_qualifier_of_the_international_cooperative_activities_authorized_in_this_f250ab0d", "adjunct_israel", "locative_cybersecurity", "recipient_strengthen_preparedness_against_cyber_threats_plus_enhance_capabilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport709
end c1f855fd3

-- Original draft: clause:sha256:ac68df919f7c2e18507ce3e2a7d69cff87fb9f11a87a9fce9755d695221382bb
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c4a148593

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

def rule : EnumeratedObligationRule := { preamble := "Director The Office", verb := "shall be headed by a Director, who", items := ["(A) shall be selected, in consultation with the Assistant Secretary for International Affairs, by and shall report to the Under Secretary", "(B) may be an officer of the Department serving in another position"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport698 :
    readEnumerated rule = ("Director The Office", "shall be headed by a Director, who", ["(A) shall be selected, in consultation with the Assistant Secretary for International Affairs, by and shall report to the Under Secretary", "(B) may be an officer of the Department serving in another position"], ["(2)"], []) := rfl

#print axioms shardTransport698
end c4a148593

-- Original draft: clause:sha256:b31bca92963d069ce94b45eecb808576b20bd16418d4f70159f4491e603e0ea6
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c5150e8a3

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_director", action := "facilitate", object := "planning_development_plus_implementation_of_international_cooperative_activity", conditions := ["adjunct_foreign_public_alt_private_entities_governmental_organizations_businesses_e4b52151", "adjunct_mechanisms_the_under_secretary_considers_appropriate_including_grants_cooperative_agreements_alt_contracts", "locative_sections_632_plus_637_of_title_15_respectively_d983cbe8", "recipient_address_the_strategic_priorities_developed_under_subparagraph_b", "recipient_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "activities_the_director",
      "facilitate", "planning_development_plus_implementation_of_international_cooperative_activity",
      ["adjunct_foreign_public_alt_private_entities_governmental_organizations_businesses_e4b52151", "adjunct_mechanisms_the_under_secretary_considers_appropriate_including_grants_cooperative_agreements_alt_contracts", "locative_sections_632_plus_637_of_title_15_respectively_d983cbe8", "recipient_address_the_strategic_priorities_developed_under_subparagraph_b", "recipient_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport701
end c5150e8a3

-- Original draft: clause:sha256:cd3cd6f06d79909869df4e117aba760186f211809910ebb9865c2c7dd280484b
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c5b6bdac1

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_reimbursements_cond_the_science_plus_technology_homeland_security_international_cooperative_programs_office_participates", action := "be_credited", object := "credited", conditions := ["actor_qualifier_thatm_foreign_partner_toward_meet_its_share_of_the_project", "adjunct_cost_sharing_basis_any_reimbursements_alt_contributions_received", "adjunct_foreign_partner", "adjunct_from", "condition_science_plus_technology_homeland_security_international_cooperative_programs_fb9eeebb", "locative_international_cooperative_activity", "object_qualifier_of_the_directorate_of_science_plus_technology", "recipient_appropriate_current_appropriations_accounts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "foreign_reimbursements_cond_the_science_plus_technology_homeland_security_international_cooperative_programs_office_participates",
      "be_credited", "credited",
      ["actor_qualifier_thatm_foreign_partner_toward_meet_its_share_of_the_project", "adjunct_cost_sharing_basis_any_reimbursements_alt_contributions_received", "adjunct_foreign_partner", "adjunct_from", "condition_science_plus_technology_homeland_security_international_cooperative_programs_fb9eeebb", "locative_international_cooperative_activity", "object_qualifier_of_the_directorate_of_science_plus_technology", "recipient_appropriate_current_appropriations_accounts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport706
end c5b6bdac1

-- Original draft: clause:sha256:d81ec21137800cea33dda5d1dd2936ee5c3a64294ceaf599586016b59c983014
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c3373ec90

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

def rule : CanonicalRule := { modality := "P", actor := "loans", action := "make", object := "alt_accept_loans_of_equipment", conditions := ["actor_qualifier_of_equipment_the_director", "purpose_research_plus_development_plus_comparative_testing_purposes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "loans",
      "make", "alt_accept_loans_of_equipment",
      ["actor_qualifier_of_equipment_the_director", "purpose_research_plus_development_plus_comparative_testing_purposes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport705
end c3373ec90

-- Original draft: clause:sha256:dcb910a2b908f519e36a4c865d8736a6d6a0a018f39a517526f316c90437656c
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c089c7db8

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

def rule : ConstitutiveRule := { preamble := "Construction; authorities of the Secretary of State Nothing in this section", verb := "shall be construed", complement := "to alter or affect the following provisions of law: (1) Title V of the Foreign Relations Authorization Act, Fiscal Year 1979 ( et seq.)", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport710 :
    readConstitutive rule = ("Construction; authorities of the Secretary of State Nothing in this section", "shall be construed", "to alter or affect the following provisions of law: (1) Title V of the Foreign Relations Authorization Act, Fiscal Year 1979 ( et seq.)", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport710
end c089c7db8

-- Original draft: clause:sha256:e5a2362676a539b20d5c4aac85d76ce6c6e7b1bac891bf6f4c746575af29ce50
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c4f578ec4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "ensure", object := "activities", conditions := ["adjunct_office_of_international_affairs_plus_the_department_of_5a636522", "adjunct_plus_other_relevant_federal_agencies_alt_interagency_bodies", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "coordination_the_director",
      "ensure", "activities",
      ["adjunct_office_of_international_affairs_plus_the_department_of_5a636522", "adjunct_plus_other_relevant_federal_agencies_alt_interagency_bodies", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport702
end c4f578ec4

-- Original draft: clause:sha256:eaf505a7985904937e3f75427a7946a6a938fa58962f319c9c15ca1d1a54f174
-- 6 U.S.C. § 195c (kernel_status=pass)
namespace c536e3db5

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_joint_activities", conditions := ["adjunct_other_federal_agencies"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("P", "director",
      "enter", "into_joint_activities",
      ["adjunct_other_federal_agencies"], [],
      []) := rfl

#print axioms shardTransport703
end c536e3db5

-- Registration of usc:us:6:195c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195c
