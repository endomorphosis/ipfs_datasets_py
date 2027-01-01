-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a86f27aa970864a32ef76e165946f75f91c2baedd0d9667d8989814ce7bfb2
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c74726ca3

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

def rule : CanonicalRule := { modality := "O", actor := "at_such_time_asm_induction_into_the_national_security_training_corps_ism_authorized_pursuant_toward_the_provisions", action := "with", object := "written_consent", conditions := ["actor_qualifier_of_this_chapter_any_person_later_attaining_the_age_of_seventeen", "locative_national_security_training_corps", "locative_subsection_k", "object_qualifier_of_his_parents_alt_guardian_be_afforded_an_opportunity", "purpose_induction", "purpose_training_prescribed", "recipient_volunteer", "scope_5", "temporal_inside_the_limits_of_the_quota_determined_under_111d0a17"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "at_such_time_asm_induction_into_the_national_security_training_corps_ism_authorized_pursuant_toward_the_provisions",
      "with", "written_consent",
      ["actor_qualifier_of_this_chapter_any_person_later_attaining_the_age_of_seventeen", "locative_national_security_training_corps", "locative_subsection_k", "object_qualifier_of_his_parents_alt_guardian_be_afforded_an_opportunity", "purpose_induction", "purpose_training_prescribed", "recipient_volunteer", "scope_5", "temporal_inside_the_limits_of_the_quota_determined_under_111d0a17"], [],
      []) := rfl

#print axioms shardTransport2579
end c74726ca3

-- Original draft: clause:sha256:379dc45c5f4628b8b0b4ac81e520620522f613464f77f67b9167951d6c82f324
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace cc1fc3729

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_later_attaining_the_age", action := "with", object := "written_consent", conditions := ["actor_qualifier_of_seventeen", "locative_armed_forces_of_the_united_states", "locative_subsection_b", "object_qualifier_of_his_parents_alt_guardian_be_afforded_an_opportunity", "purpose_induction", "purpose_training_plus_service_prescribed", "recipient_volunteer", "scope_4", "temporal_inside_the_limits_of_the_quota_determined_under_111d0a17"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "any_person_later_attaining_the_age",
      "with", "written_consent",
      ["actor_qualifier_of_seventeen", "locative_armed_forces_of_the_united_states", "locative_subsection_b", "object_qualifier_of_his_parents_alt_guardian_be_afforded_an_opportunity", "purpose_induction", "purpose_training_plus_service_prescribed", "recipient_volunteer", "scope_4", "temporal_inside_the_limits_of_the_quota_determined_under_111d0a17"], [],
      []) := rfl

#print axioms shardTransport2578
end cc1fc3729

-- Original draft: clause:sha256:3b24a9c5eeded888479be7448374ea99e26e928b7c055a7185980eeaa62651bd
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c16435d25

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_person", action := "be_ordered", object := "ordered", conditions := ["actor_qualifier_whomarker_fails_alt_refuses_toward_perform_such_duty", "adjunct_his_consent", "purpose_additional_period_of_non_more_thanm_twelve_consecutive_months", "recipient_active_duty"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("P", "any_such_person",
      "be_ordered", "ordered",
      ["actor_qualifier_whomarker_fails_alt_refuses_toward_perform_such_duty", "adjunct_his_consent", "purpose_additional_period_of_non_more_thanm_twelve_consecutive_months", "recipient_active_duty"], [],
      []) := rfl

#print axioms shardTransport2580
end c16435d25

-- Original draft: clause:sha256:3b2b48e3d098152e8b159cf84c1c68a3bcaa9710b66019e6d1b6f803f4db2016
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c14ba0d22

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "adequate_provisions", conditions := ["purpose_moral_plus_spiritual_welfare_of_members_of_the_national_security_training_corps"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("O", "commission",
      "make", "adequate_provisions",
      ["purpose_moral_plus_spiritual_welfare_of_members_of_the_national_security_training_corps"], [],
      []) := rfl

#print axioms shardTransport2585
end c14ba0d22

-- Original draft: clause:sha256:88cb9d3d3acc59818a3d9afbc1ea637786147dc055dccc392f1e8c7c6a548eb6
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c65fad955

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "such_policies_plus_standards", conditions := ["adjunct_respect", "recipient_carry_out_the_purposes_of_this_act", "recipient_conduct_of_the_training_of_members_of_the_1f9689a2"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("O", "commission",
      "establish", "such_policies_plus_standards",
      ["adjunct_respect", "recipient_carry_out_the_purposes_of_this_act", "recipient_conduct_of_the_training_of_members_of_the_1f9689a2"], [],
      []) := rfl

#print axioms shardTransport2584
end c65fad955

-- Original draft: clause:sha256:92892119c93b882688763e2d6256a804057dcc86dac85f7f6c56401eb7cba619
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace cf0686f07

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized", action := "be_required", object := "required", conditions := ["adjunct_time", "locative_national_security_training_corps_asm_hereinafter_provided_such_number_of_persons_asm", "object_qualifier_of_this_chapter", "purpose_training", "recipient_further_the_purposes", "recipient_select_plus_induct", "recipient_time_whether_alt_non_a_state_of_war_exists"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("P", "president_ism_authorized",
      "be_required", "required",
      ["adjunct_time", "locative_national_security_training_corps_asm_hereinafter_provided_such_number_of_persons_asm", "object_qualifier_of_this_chapter", "purpose_training", "recipient_further_the_purposes", "recipient_select_plus_induct", "recipient_time_whether_alt_non_a_state_of_war_exists"], [],
      []) := rfl

#print axioms shardTransport2574
end cf0686f07

-- Original draft: clause:sha256:92e52c86f4e33218eb732d8e65afeb9cbcfb04770ac384889b453682fe836f04
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace cbf80a131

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "serve", object := "on_active_training_plus_service", conditions := ["actor_coordination_180a2eda8cbd", "actor_qualifier_f4e065fe786d", "adjunct_0b84f473fa9c", "manner_3722e6581642", "manner_b40dee09b942", "manner_ea4ffc1947b0", "purpose_9dab66e8547c", "recipient_14ff36736b5a", "scope_8cca9bdc8360"], exceptions := ["exception_81a302361da4", "exception_b350039f609c"], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "length",
      "serve", "on_active_training_plus_service",
      ["actor_coordination_180a2eda8cbd", "actor_qualifier_f4e065fe786d", "adjunct_0b84f473fa9c", "manner_3722e6581642", "manner_b40dee09b942", "manner_ea4ffc1947b0", "purpose_9dab66e8547c", "recipient_14ff36736b5a", "scope_8cca9bdc8360"], ["exception_81a302361da4", "exception_b350039f609c"],
      []) := rfl

#print axioms shardTransport2577
end cbf80a131

-- Original draft: clause:sha256:9ce039f82d8530aee7741857bd7a888912edf5414a3cf7306490dc3f239cb15f
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c50a7b968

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "be_required", object := "required", conditions := ["actor_coordination_7ba8aad96884", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_0e3ca4384b43", "adjunct_8d3b237602c5", "adjunct_91193402891b", "locative_59bf58a7374d", "locative_677d7d80884e", "locative_7692d32a1c40", "locative_a1094c352d9f", "locative_b720712e2ee7", "locative_ba7e5a05f9b7", "manner_0b1a903e6ae7", "manner_bbf14034c199", "purpose_75cd9cbc4610", "recipient_0f200f8debc2", "recipient_5138b3050c59", "recipient_da71f249a34d", "scope_46f789d1efee"], exceptions := ["exception_96511553c6cd", "exception_dc21a4af171a"], temporal := ["before_august_9_1955_ism_inducted_enlisted_alt_appointed_under_any_provision_of_law"] }

theorem shardTransport2581 :
    readRule rule = ("O", "person_whomarker",
      "be_required", "required",
      ["actor_coordination_7ba8aad96884", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_0e3ca4384b43", "adjunct_8d3b237602c5", "adjunct_91193402891b", "locative_59bf58a7374d", "locative_677d7d80884e", "locative_7692d32a1c40", "locative_a1094c352d9f", "locative_b720712e2ee7", "locative_ba7e5a05f9b7", "manner_0b1a903e6ae7", "manner_bbf14034c199", "purpose_75cd9cbc4610", "recipient_0f200f8debc2", "recipient_5138b3050c59", "recipient_da71f249a34d", "scope_46f789d1efee"], ["exception_96511553c6cd", "exception_dc21a4af171a"],
      ["before_august_9_1955_ism_inducted_enlisted_alt_appointed_under_any_provision_of_law"]) := rfl

#print axioms shardTransport2581
end c50a7b968

-- Original draft: clause:sha256:ad78026cb332212d48fe5c7ffa4c023097c108b868096178955350dc3bed039b
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c02452b6d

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_performance", action := "consider", object := "needs", conditions := ["actor_qualifier_of_its_duties", "cross_reference_this_subsection", "object_qualifier_of_both_the_armed_forces_plus_the_civilian_segment_of_the_population"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "in_the_performance",
      "consider", "needs",
      ["actor_qualifier_of_its_duties", "cross_reference_this_subsection", "object_qualifier_of_both_the_armed_forces_plus_the_civilian_segment_of_the_population"], [],
      []) := rfl

#print axioms shardTransport2583
end c02452b6d

-- Original draft: clause:sha256:aebb1916d54280c66e06835b489dbd28e4c7db673972982737c0ee3971fa4b57
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace ce90e6b8c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_inducted", object := "inducted", conditions := ["adjunct_3f1637bf47aa", "cross_reference_4fdfe3ad1158", "locative_664f6bcdb340", "locative_7692d32a1c40", "purpose_180fc797804e", "purpose_e0c38d385b99", "temporal_6e78d3f860d6"], exceptions := ["exception_39612dbccedf"], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("F", "person",
      "be_inducted", "inducted",
      ["adjunct_3f1637bf47aa", "cross_reference_4fdfe3ad1158", "locative_664f6bcdb340", "locative_7692d32a1c40", "purpose_180fc797804e", "purpose_e0c38d385b99", "temporal_6e78d3f860d6"], ["exception_39612dbccedf"],
      []) := rfl

#print axioms shardTransport2576
end ce90e6b8c

-- Original draft: clause:sha256:c2a3d6723592c82bcc686e1a1e283cd16e5a13166d687b5d1f0a340d5ff02acb
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c09f79dcc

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

def rule : CanonicalRule := { modality := "O", actor := "military_department_so_designated", action := "carry", object := "out_such_military_training", conditions := ["actor_quantifier_a9531f640279", "manner_7fc741ef29f8"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "military_department_so_designated",
      "carry", "out_such_military_training",
      ["actor_quantifier_a9531f640279", "manner_7fc741ef29f8"], [],
      []) := rfl

#print axioms shardTransport2587
end c09f79dcc

-- Original draft: clause:sha256:caad139bc6d40660dc8ef957ca8c0e4efe74c9b4ab4202f7ea480fdd7b5c48a1
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c01257295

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "military_departments", conditions := ["recipient_carry_out_such_training"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "military_departments",
      ["recipient_carry_out_such_training"], [],
      []) := rfl

#print axioms shardTransport2586
end c01257295

-- Original draft: clause:sha256:d2bd7d67cffaf77440ccb3be24ffd32e587e9125c401245e47d9f808f910069a
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c84a30a0e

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

def rule : CanonicalRule := { modality := "O", actor := "persons_inducted_into_the_armed_forces", action := "be_assigned", object := "assigned", conditions := ["cross_reference_this_chapter", "purpose_training_plus_service", "recipient_stations_alt_units_of_such_forces"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "persons_inducted_into_the_armed_forces",
      "be_assigned", "assigned",
      ["cross_reference_this_chapter", "purpose_training_plus_service", "recipient_stations_alt_units_of_such_forces"], [],
      []) := rfl

#print axioms shardTransport2575
end c84a30a0e

-- Original draft: clause:sha256:dacd80a3a45e211394148a0e509796323db97ae82994fba8d53afb9149fc1e6d
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c137798a3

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

def rule : CanonicalRule := { modality := "O", actor := "simultaneously_there", action := "be_submitted", object := "submitted", conditions := ["locative_conduct_of_such_training", "manner_secretary_of_defense_a_report_setting_forth_an_a9772d8b", "recipient_appropriations_made", "recipient_congress", "recipient_department_of_defense_plus_the_number_of_personnel_f874feea"], exceptions := [], temporal := ["during_the_preceding_six_months_the_cost_of_the_training_program_chargeable"] }

theorem shardTransport2589 :
    readRule rule = ("O", "simultaneously_there",
      "be_submitted", "submitted",
      ["locative_conduct_of_such_training", "manner_secretary_of_defense_a_report_setting_forth_an_a9772d8b", "recipient_appropriations_made", "recipient_congress", "recipient_department_of_defense_plus_the_number_of_personnel_f874feea"], [],
      ["during_the_preceding_six_months_the_cost_of_the_training_program_chargeable"]) := rfl

#print axioms shardTransport2589
end c137798a3

-- Original draft: clause:sha256:dc52622145a63bf8855690de8786c1a590b10a4941585882381084bbf6c20a60
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace c329860ef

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

def rule : CanonicalRule := { modality := "O", actor := "pay_plus_allowances", action := "be_paid", object := "allowed", conditions := ["adjunct_05bac205707c", "condition_b097bc533e10", "cross_reference_ef587c3907c8", "manner_7cfff89cf5da", "object_qualifier_2d36a38c46df", "object_qualifier_b8bcb00a368b", "object_qualifier_e7d64fa36ce6", "purpose_e0c38d385b99", "recipient_0430cee580ef", "recipient_501c8e7c6497", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "pay_plus_allowances",
      "be_paid", "allowed",
      ["adjunct_05bac205707c", "condition_b097bc533e10", "cross_reference_ef587c3907c8", "manner_7cfff89cf5da", "object_qualifier_2d36a38c46df", "object_qualifier_b8bcb00a368b", "object_qualifier_e7d64fa36ce6", "purpose_e0c38d385b99", "recipient_0430cee580ef", "recipient_501c8e7c6497", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2582
end c329860ef

-- Original draft: clause:sha256:e764e7c6330e20d36eda357c9f5be5b33723afe50882b2109d9bf81f360d809f
-- 50 U.S.C. § 3803 (kernel_status=pass)
namespace ceb0dd04b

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

def rule : EnumeratedObligationRule := { preamble := "No person", verb := "shall be inducted into the National Security Training Corps until after", items := ["(A) a code of conduct, together with penalties for violation thereof, and measures providing for disability and death benefits have been enacted into law", "(B) such other legislative recommendations as are provided for in paragraph (7) shall have been considered and such recommendations or any portion thereof shall have been enacted with or without amendments into law", "(C) the period of service required under this chapter of persons who have not attained the nineteenth anniversary of the day of their birth has been reduced or eliminated by the President or as a result of the adoption of a concurrent resolution of the Congress in accordance with paragraph (2) of this subsection"], scope := ["(8)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2588 :
    readEnumerated rule = ("No person", "shall be inducted into the National Security Training Corps until after", ["(A) a code of conduct, together with penalties for violation thereof, and measures providing for disability and death benefits have been enacted into law", "(B) such other legislative recommendations as are provided for in paragraph (7) shall have been considered and such recommendations or any portion thereof shall have been enacted with or without amendments into law", "(C) the period of service required under this chapter of persons who have not attained the nineteenth anniversary of the day of their birth has been reduced or eliminated by the President or as a result of the adoption of a concurrent resolution of the Congress in accordance with paragraph (2) of this subsection"], ["(8)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2588
end ceb0dd04b

-- Registration of usc:us:50:3803 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3803
