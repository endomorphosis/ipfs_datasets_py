-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085f0cd8ded8ff3e5f09410dba699bb257bb2e6321cd7dde5c44ac6df8ddac47
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c1c8eb99a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hire", object := "plus_provide_salary_benefits_plus_administrative_expenses", conditions := ["purpose_athletes", "purpose_ombudsman_plus_support_staff", "scope_1", "scope_b", "scope_in_general", "scope_office_of_the_athlete_ombuds"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "corporation",
      "hire", "plus_provide_salary_benefits_plus_administrative_expenses",
      ["purpose_athletes", "purpose_ombudsman_plus_support_staff", "scope_1", "scope_b", "scope_in_general", "scope_office_of_the_athlete_ombuds"], [],
      []) := rfl

#print axioms shardTransport846
end c1c8eb99a

-- Original draft: clause:sha256:32c8be5aeff23e7cc6c76d4f1830b6c8c5aae6640fd3b50e414dbd4a4b254e21
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c2bca4f5f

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

def rule : EnumeratedObligationRule := { preamble := "The Office of the Athlete Ombuds", verb := "shall distribute a copy of the policy developed under clause (i) to", items := ["(I) employees of the national governing bodies", "(II) employees of the corporation"], scope := ["(ii)", "Distribution .—"], crossRefs := [] }

theorem shardTransport855 :
    readEnumerated rule = ("The Office of the Athlete Ombuds", "shall distribute a copy of the policy developed under clause (i) to", ["(I) employees of the national governing bodies", "(II) employees of the corporation"], ["(ii)", "Distribution .—"], []) := rfl

#print axioms shardTransport855
end c2bca4f5f

-- Original draft: clause:sha256:38739f55303dc132bc685667d7ae13b61a7779d1cf9772759f0cb38b5aa00c06
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c0c9138ea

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

def rule : EnumeratedObligationRule := { preamble := "Each national governing body", verb := "shall", items := ["(I) publish the policy developed under clause (i) on the internet website of the national governing body", "(II) communicate to amateur athletes the availability of the policy"], scope := ["(iii)", "Publication by national governing bodies .—"], crossRefs := [] }

theorem shardTransport856 :
    readEnumerated rule = ("Each national governing body", "shall", ["(I) publish the policy developed under clause (i) on the internet website of the national governing body", "(II) communicate to amateur athletes the availability of the policy"], ["(iii)", "Publication by national governing bodies .—"], []) := rfl

#print axioms shardTransport856
end c0c9138ea

-- Original draft: clause:sha256:3b4cb8b44d862867b816170c31cd6339c0a146bcf03f2194f8f276f38334568a
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c3ab832a7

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "develop", object := "plus_publish", conditions := ["actor_coordination_e55744f30905", "actor_qualifier_d60df336f837", "adjunct_5167b0c0756d", "locative_7d32893f18fe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_66e85a75ca0d", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "develop", "plus_publish",
      ["actor_coordination_e55744f30905", "actor_qualifier_d60df336f837", "adjunct_5167b0c0756d", "locative_7d32893f18fe", "scope_272ab01808c9", "scope_3ff78848d118", "scope_66e85a75ca0d", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport854
end c3ab832a7

-- Original draft: clause:sha256:46024e3331d8d6c55bdd228af62b3e9e61728bb19c0e4eea4f519107a262a170
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cdfc8383d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "disclose", object := "information", conditions := ["actor_qualifier_of_the_athlete_ombuds", "adjunct_permission_of_the_parties_involved", "locative_subparagraph_a_asm_necessary", "object_qualifier_described", "recipient_resolve_alt_mediate_a_dispute", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("P", "office",
      "disclose", "information",
      ["actor_qualifier_of_the_athlete_ombuds", "adjunct_permission_of_the_parties_involved", "locative_subparagraph_a_asm_necessary", "object_qualifier_described", "recipient_resolve_alt_mediate_a_dispute", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport851
end cdfc8383d

-- Original draft: clause:sha256:5c087be0bd2e92dd52ae95d1be91ff65aa17ba4c4e7bc203de2a437f373a01da
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c8fe62386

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

def rule : EnumeratedObligationRule := { preamble := "The Office of the Athlete Ombuds", verb := "shall", items := ["(A) provide independent advice to athletes at no cost about the applicable provisions of this chapter and the constitution and bylaws of the corporation, national governing bodies, international sports federations, the International Olympic Committee, the International Paralympic Committee, and the Pan-American Sports Organization, and with respect to the resolution of any dispute involving the opportunity of an amateur athlete to participate in the Olympic Games, the Paralympic Games, the Pan-American Games, the Parapan American Games, world championship competition or other protected competition as defined in the constitution and bylaws of the corporation", "(B) assist in the resolution of athlete concerns", "(C) provide independent advice to athletes with respect to— (i) the role, responsibility, authority, and jurisdiction of the Center", "(ii) the relative value of engaging legal counsel", "(D) report to the Athletes’ Advisory Council on a regular basis"], scope := ["(2)", "Duties .—"], crossRefs := ["this chapter"] }

theorem shardTransport847 :
    readEnumerated rule = ("The Office of the Athlete Ombuds", "shall", ["(A) provide independent advice to athletes at no cost about the applicable provisions of this chapter and the constitution and bylaws of the corporation, national governing bodies, international sports federations, the International Olympic Committee, the International Paralympic Committee, and the Pan-American Sports Organization, and with respect to the resolution of any dispute involving the opportunity of an amateur athlete to participate in the Olympic Games, the Paralympic Games, the Pan-American Games, the Parapan American Games, world championship competition or other protected competition as defined in the constitution and bylaws of the corporation", "(B) assist in the resolution of athlete concerns", "(C) provide independent advice to athletes with respect to— (i) the role, responsibility, authority, and jurisdiction of the Center", "(ii) the relative value of engaging legal counsel", "(D) report to the Athletes’ Advisory Council on a regular basis"], ["(2)", "Duties .—"], ["this chapter"]) := rfl

#print axioms shardTransport847
end c8fe62386

-- Original draft: clause:sha256:68185818661d36026fcf8ebc8dac8f28cae9fcbb49ab3eb1624d6c94547b3b38
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cb1bcb658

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

def rule : CanonicalRule := { modality := "O", actor := "nomination_plus_hiring_procedure", action := "be_followed", object := "in_a_timely_manner", conditions := ["actor_qualifier_set_forth_in_this_paragraph", "condition_cond_there_ism_a_vacancy_in_the_position_68392eae", "scope_b", "scope_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "nomination_plus_hiring_procedure",
      "be_followed", "in_a_timely_manner",
      ["actor_qualifier_set_forth_in_this_paragraph", "condition_cond_there_ism_a_vacancy_in_the_position_68392eae", "scope_b", "scope_vacancy"], [],
      []) := rfl

#print axioms shardTransport849
end cb1bcb658

-- Original draft: clause:sha256:778eca5493750ff0fffd31d5f4bb58dfb55bf3c35f1f89e8a5021a3c0a7ca844
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cfb54db33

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

def rule : CanonicalRule := { modality := "F", actor := "employee_contractor_agent_volunteer_alt_member", action := "take", object := "alt_threaten", conditions := ["actor_qualifier_of_the_corporation", "adjunct_office_of_the_athlete_ombuds", "purpose_disclosing_information", "recipient_alt_seeking_assistance", "recipient_take_any_action_against_an_athlete_asm_a_reprisal", "scope_5", "scope_prohibition_on_retaliation"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("F", "employee_contractor_agent_volunteer_alt_member",
      "take", "alt_threaten",
      ["actor_qualifier_of_the_corporation", "adjunct_office_of_the_athlete_ombuds", "purpose_disclosing_information", "recipient_alt_seeking_assistance", "recipient_take_any_action_against_an_athlete_asm_a_reprisal", "scope_5", "scope_prohibition_on_retaliation"], [],
      []) := rfl

#print axioms shardTransport857
end cfb54db33

-- Original draft: clause:sha256:7a331337c46ce67d99b83d9c7bef3d8bbd5ad1d829fb54d12ce99c4135c6ba06
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c4867daee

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "maintain", object := "asm_confidential_any_information_communicated_alt_provided", conditions := ["actor_qualifier_of_the_athlete_ombuds", "locative_any_matter_involving_the_exercise_of_the_official_3a4a9028", "locative_confidence", "recipient_office_of_the_athlete_ombuds", "scope_4", "scope_a", "scope_confidentiality", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "office",
      "maintain", "asm_confidential_any_information_communicated_alt_provided",
      ["actor_qualifier_of_the_athlete_ombuds", "locative_any_matter_involving_the_exercise_of_the_official_3a4a9028", "locative_confidence", "recipient_office_of_the_athlete_ombuds", "scope_4", "scope_a", "scope_confidentiality", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport850
end c4867daee

-- Original draft: clause:sha256:99c750ba8b9974b59ceb4610ed732ea255de6a587c574d18b53cbdd5a7aeeaf4
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cf66a3300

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_alt_national_governing_body_asm_applicable", action := "immediately", object := "terminate_the_employment_of_alt_suspend", conditions := ["adjunct_pay_such_employee", "condition_corporation_finds_thatm_an_employee_of_the_corporation_e822abf4", "scope_2", "scope_disciplinary_action"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "corporation_alt_national_governing_body_asm_applicable",
      "immediately", "terminate_the_employment_of_alt_suspend",
      ["adjunct_pay_such_employee", "condition_corporation_finds_thatm_an_employee_of_the_corporation_e822abf4", "scope_2", "scope_disciplinary_action"], [],
      []) := rfl

#print axioms shardTransport860
end cf66a3300

-- Original draft: clause:sha256:a5b5549d0a79a842d57717ddfe803bfcf83408fbd011e86204d2ff781f22f758
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c7593c54e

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "prevent", object := "alt_prohibit_the_office_of_the_athlete_ombuds", conditions := ["actor_qualifier_of_directors_of_the_corporation_alt_any_other_c00ffc1a", "adjunct_carrying_out_any_duty_alt_responsibility", "cross_reference_this_section", "scope_6", "scope_independence_in_carrying_out_duties"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("F", "board",
      "prevent", "alt_prohibit_the_office_of_the_athlete_ombuds",
      ["actor_qualifier_of_directors_of_the_corporation_alt_any_other_c00ffc1a", "adjunct_carrying_out_any_duty_alt_responsibility", "cross_reference_this_section", "scope_6", "scope_independence_in_carrying_out_duties"], [],
      []) := rfl

#print axioms shardTransport858
end c7593c54e

-- Original draft: clause:sha256:b3a19a304c8d530b4842de9eb46179f31d5fbc0f0b692d106e2ce72b378815dc
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c2a3b236a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "award", object := "damages", conditions := ["object_qualifier_including_damages", "purpose_pain_plus_suffering_plus_reasonable_attorney_fees", "scope_3", "scope_a", "scope_damages", "scope_in_general", "scope_with_respect_toward_a_protected_individual_the_corporation_d179d217"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("P", "corporation",
      "award", "damages",
      ["object_qualifier_including_damages", "purpose_pain_plus_suffering_plus_reasonable_attorney_fees", "scope_3", "scope_a", "scope_damages", "scope_in_general", "scope_with_respect_toward_a_protected_individual_the_corporation_d179d217"], [],
      []) := rfl

#print axioms shardTransport861
end c2a3b236a

-- Original draft: clause:sha256:b6f89abfd151113bc5a13afdd7d810b665abf2daf96e8c7beeacf6f0182c0d46
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c1a572d86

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "plus_maintain_provisions", conditions := ["locative_constitution_plus_bylaws_of_the_corporation", "locative_its_constitution_plus_bylaws", "locative_olympic_games_the_paralympic_games_the_pan_american_94943ef9", "purpose_swift_plus_equitable_resolution_of_disputes_involving_any_d4c032d5", "recipient_complaints_of_retaliation_alt_the_opportunity_of_an_d6646e20", "recipient_participate", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "corporation",
      "establish", "plus_maintain_provisions",
      ["locative_constitution_plus_bylaws_of_the_corporation", "locative_its_constitution_plus_bylaws", "locative_olympic_games_the_paralympic_games_the_pan_american_94943ef9", "purpose_swift_plus_equitable_resolution_of_disputes_involving_any_d4c032d5", "recipient_complaints_of_retaliation_alt_the_opportunity_of_an_d6646e20", "recipient_participate", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport845
end c1a572d86

-- Original draft: clause:sha256:cbecd65b17dcf56cd140a54bb1b88460a0368f29d84f5915b8906bdffd4499af
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c1f4b4062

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_the_national_governing_bodies_alt_any_officer_employee_contractor_subcontractor_alt_agent", action := "retaliate", object := "against_any_protected_individual", conditions := ["actor_qualifier_of_the_corporation_alt_a_national_governing_body", "manner_protected_individual_alt_a_parent_alt_legal_guardian_2867d346", "object_qualifier_asm_a_result_of_any_communication_including_the_53d004b6", "recipient_allegation_of_physical_abuse_sexual_harassment_alt_emotional_abuse", "scope_1", "scope_c", "scope_in_general", "scope_retaliation"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("F", "corporation_the_national_governing_bodies_alt_any_officer_employee_contractor_subcontractor_alt_agent",
      "retaliate", "against_any_protected_individual",
      ["actor_qualifier_of_the_corporation_alt_a_national_governing_body", "manner_protected_individual_alt_a_parent_alt_legal_guardian_2867d346", "object_qualifier_asm_a_result_of_any_communication_including_the_53d004b6", "recipient_allegation_of_physical_abuse_sexual_harassment_alt_emotional_abuse", "scope_1", "scope_c", "scope_in_general", "scope_retaliation"], [],
      []) := rfl

#print axioms shardTransport859
end c1f4b4062

-- Original draft: clause:sha256:d104a71654cde8506ee778163e3cce981217b829d21e7f9ab52c7a350ec40168
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c0ddc4241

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "demand", object := "reimbursement", conditions := ["adjunct_national_governing_body", "condition_in_the_case_of_a_national_governing_body_2e686abc", "manner_corporation_under_subparagraph_a", "purpose_damages_paid", "scope_b", "scope_reimbursement_from_national_governing_body"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("P", "corporation",
      "demand", "reimbursement",
      ["adjunct_national_governing_body", "condition_in_the_case_of_a_national_governing_body_2e686abc", "manner_corporation_under_subparagraph_a", "purpose_damages_paid", "scope_b", "scope_reimbursement_from_national_governing_body"], [],
      []) := rfl

#print axioms shardTransport862
end c0ddc4241

-- Original draft: clause:sha256:ea2a633abaf02f560f50771682917cbba453941315ff48c5063744d89623ea85
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cc94dcc45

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

def rule : CanonicalRule := { modality := "F", actor := "ombudsman_plus_the_staff", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_1c4fbe461647", "adjunct_0b84f473fa9c", "locative_debb2d81364f", "recipient_d11827f5497c", "recipient_ddf26c2e604f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4775ed632089", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("F", "ombudsman_plus_the_staff",
      "be_compelled", "compelled",
      ["actor_qualifier_1c4fbe461647", "adjunct_0b84f473fa9c", "locative_debb2d81364f", "recipient_d11827f5497c", "recipient_ddf26c2e604f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4775ed632089", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport852
end cc94dcc45

-- Original draft: clause:sha256:ee7099032516540a8ee5d2c76a32b38ff5ee6f5ee13792e2d83faa66660bbc44
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace cc300b08d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_s_executive_director", action := "immediately", object := "transmit_the_name_of_such_person", conditions := ["recipient_corporation_s_executive_committee", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "corporation_s_executive_director",
      "immediately", "transmit_the_name_of_such_person",
      ["recipient_corporation_s_executive_committee", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport848
end cc300b08d

-- Original draft: clause:sha256:fe9245700ebfbc177a46e447c74687994c70365bff2b6141b9f8daaabba0b5a6
-- 36 U.S.C. § 220509 (kernel_status=pass)
namespace c0bd2a80b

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

def rule : ConstitutiveRule := { preamble := "The confidentiality requirements under this paragraph", verb := "shall not apply", complement := "to information relating to— (i) applicable federally mandated reporting requirements; (ii) a felony personally witnessed by a member of the Office of the Athlete Ombuds; (iii) a situation, communicated to the Office of the Athlete Ombuds, in which an individual is at imminent risk of serious harm; or (iv) a congressional subpoena", scope := ["(D)", "Applicability .—"], crossRefs := [] }

theorem shardTransport853 :
    readConstitutive rule = ("The confidentiality requirements under this paragraph", "shall not apply", "to information relating to— (i) applicable federally mandated reporting requirements; (ii) a felony personally witnessed by a member of the Office of the Athlete Ombuds; (iii) a situation, communicated to the Office of the Athlete Ombuds, in which an individual is at imminent risk of serious harm; or (iv) a congressional subpoena", ["(D)", "Applicability .—"], []) := rfl

#print axioms shardTransport853
end c0bd2a80b

-- Registration of usc:us:36:220509 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220509
