-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2489de1d8c8cfa0b426538da076e50a6d6971ec891ad9ee666d169f151abde2f
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c1f262d30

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "interfere", object := "with_1_the_ability_of_the_judge_advocate_general", conditions := ["actor_qualifier_of_the_department_of_homeland_security", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commandant_alt_vice_commandant_alt_2_the_ability_6a6b7d95", "recipient_commanders", "recipient_give_independent_legal_advice", "scope_e", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("F", "officer_alt_employee",
      "interfere", "with_1_the_ability_of_the_judge_advocate_general",
      ["actor_qualifier_of_the_department_of_homeland_security", "adjunct_military_units", "recipient_alt_performing_duty", "recipient_commandant_alt_vice_commandant_alt_2_the_ability_6a6b7d95", "recipient_commanders", "recipient_give_independent_legal_advice", "scope_e", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport709
end c1f262d30

-- Original draft: clause:sha256:2ecbf2353673b0eebb2f845e0dfa074882ae8424a88683343ff5fc14481609ae
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c18e7c1df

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "perform", object := "duties_of_the_deputy_judge_advocate_general", conditions := [], exceptions := [], temporal := ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"] }

theorem shardTransport706 :
    readRule rule = ("O", "such_officer",
      "perform", "duties_of_the_deputy_judge_advocate_general",
      [], [],
      ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"]) := rfl

#print axioms shardTransport706
end c18e7c1df

-- Original draft: clause:sha256:359d9a263316d63e1f5305fb7aa901090d62acba5bc4b6fa2635b55b42f5659c
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c8faed42f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "ensure", object := "compliance", conditions := ["adjunct_this_section", "scope_4", "scope_compliance_with_act"], exceptions := [], temporal := ["after_enactment_of_this_section", "within_30_days"] }

theorem shardTransport708 :
    readRule rule = ("O", "commandant",
      "ensure", "compliance",
      ["adjunct_this_section", "scope_4", "scope_compliance_with_act"], [],
      ["after_enactment_of_this_section", "within_30_days"]) := rfl

#print axioms shardTransport708
end c8faed42f

-- Original draft: clause:sha256:5f17dfbe77f43ced82b6ba8c6a5d727ccc586e890ae878c82bbe26a95e863266
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c85cad41e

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_judge_advocate_general", action := "be_appointed", object := "appointed", conditions := ["adjunct_civilians", "locative_coast_guard", "locative_senior_executive_service_career_reserved_whomarker_meet_the_qualifications_set_forth", "locative_subsection_b", "manner_commandant", "scope_1", "scope_d", "scope_deputy_judge_advocate_general", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "deputy_judge_advocate_general",
      "be_appointed", "appointed",
      ["adjunct_civilians", "locative_coast_guard", "locative_senior_executive_service_career_reserved_whomarker_meet_the_qualifications_set_forth", "locative_subsection_b", "manner_commandant", "scope_1", "scope_d", "scope_deputy_judge_advocate_general", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport702
end c85cad41e

-- Original draft: clause:sha256:621898881fe42c7320af7943fd0dc63b93ef530b0bf1fb07e33827e695a8406c
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c878714a7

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_judge_advocate_general", action := "perform", object := "duties_of_the_judge_advocate_general", conditions := ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_2", "scope_vacancy_of_judge_advocate_general"], exceptions := [], temporal := ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"] }

theorem shardTransport703 :
    readRule rule = ("O", "deputy_judge_advocate_general",
      "perform", "duties_of_the_judge_advocate_general",
      ["condition_there_ism_a_vacancy_in_the_office_of_the_judge_advocate_general", "condition_when_there_ism_a_vacancy_in_the_office_2ee58596", "scope_2", "scope_vacancy_of_judge_advocate_general"], [],
      ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"]) := rfl

#print axioms shardTransport703
end c878714a7

-- Original draft: clause:sha256:6d35d3cac7e5b6e57009ea5d25ac036ab0f8762ec15851acb6279846c5e2f520
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace cec182537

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_vacancy", action := "establish", object := "acting_judge_advocate_general", conditions := ["adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "adjunct_qualifications", "adjunct_vacancy", "locative_deputy_judge_advocate_general_position_overlap", "locative_office_of_the_judge_advocate_general_the_commandant", "locative_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "should_a_vacancy",
      "establish", "acting_judge_advocate_general",
      ["adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "adjunct_qualifications", "adjunct_vacancy", "locative_deputy_judge_advocate_general_position_overlap", "locative_office_of_the_judge_advocate_general_the_commandant", "locative_subsection_b"], [],
      []) := rfl

#print axioms shardTransport704
end cec182537

-- Original draft: clause:sha256:89d529c37767bd3f3922ad34b12c3b0858999152a0e6ae40217215728cce5e3b
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c78fbc0bb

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "from_those_officers", conditions := ["actor_qualifier_of_the_coast_guard", "locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_8_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "from_those_officers",
      ["actor_qualifier_of_the_coast_guard", "locative_legal_duties_asm_commissioned_officers", "object_qualifier_plus_whomarker_havem_had_at_least_8_years_of_experience", "object_qualifier_whomarker_at_the_time_of_appointment_arem_members_70d76141", "scope_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport701
end c78fbc0bb

-- Original draft: clause:sha256:8ba3d30b258744eaef009a6745c4cab6034d11ba14436484bcfeb1b81ed47faa
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c596965f5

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_vacancy", action := "establish", object := "acting_deputy_judge_advocate", conditions := ["adjunct_civilians", "adjunct_vacancy", "locative_deputy_judge_advocate_general_position_overlap", "locative_office_of_the_judge_advocate_general_the_commandant", "locative_senior_executive_service_career_reserved_alt_gs_15s_whomarker_meet_the_qualifications", "locative_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "should_a_vacancy",
      "establish", "acting_deputy_judge_advocate",
      ["adjunct_civilians", "adjunct_vacancy", "locative_deputy_judge_advocate_general_position_overlap", "locative_office_of_the_judge_advocate_general_the_commandant", "locative_senior_executive_service_career_reserved_alt_gs_15s_whomarker_meet_the_qualifications", "locative_subsection_b"], [],
      []) := rfl

#print axioms shardTransport707
end c596965f5

-- Original draft: clause:sha256:d0cda8de268a4bdb9819219b495ceab42e12d8ce65b37ced6c62bbd0405a22a9
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c5331ca9b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "establish", object := "acting_deputy_judge_advocate", conditions := ["adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "adjunct_qualifications", "condition_there_ism_a_vacancy_of_the_position_of_deputy_judge_advocate_general", "condition_when_there_ism_a_vacancy_of_the_position_3472e0c6", "locative_subsection_b", "recipient_include", "scope_3", "scope_acting_deputy_judge_advocate_general"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_judge_advocate_general"] }

theorem shardTransport705 :
    readRule rule = ("O", "commandant",
      "establish", "acting_deputy_judge_advocate",
      ["adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "adjunct_qualifications", "condition_there_ism_a_vacancy_of_the_position_of_deputy_judge_advocate_general", "condition_when_there_ism_a_vacancy_of_the_position_3472e0c6", "locative_subsection_b", "recipient_include", "scope_3", "scope_acting_deputy_judge_advocate_general"], [],
      ["during_the_absence_alt_disability_of_the_judge_advocate_general"]) := rfl

#print axioms shardTransport705
end c5331ca9b

-- Original draft: clause:sha256:d7b6e5cb3553e247f66b61355ef232dae6c35bd0c6a0e8b9d3e98b12ceec0630
-- 14 U.S.C. § 318 (kernel_status=pass)
namespace c152507a8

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocate_general", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "locative_coast_guard", "manner_plus", "manner_president", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "judge_advocate_general",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_officers_of_the_coast_guard_designated_asm_judge_advocates", "locative_coast_guard", "manner_plus", "manner_president", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport700
end c152507a8

-- Registration of usc:us:14:318 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec318
