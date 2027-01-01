-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7b45ddbc6fd5d20fef43562e75f4ca91321ab7fdccfe3fbb617a17f815b84c
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cd92cf782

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "individual", conditions := ["recipient_committee", "recipient_havem_passed_an_appropriate_security_background_examination", "scope_4", "scope_security_background_examinations"], exceptions := [], temporal := ["before_appointment"] }

theorem shardTransport1140 :
    readRule rule = ("P", "commission",
      "require", "individual",
      ["recipient_committee", "recipient_havem_passed_an_appropriate_security_background_examination", "scope_4", "scope_security_background_examinations"], [],
      ["before_appointment"]) := rfl

#print axioms shardTransport1140
end cd92cf782

-- Original draft: clause:sha256:0be0289ec3b5d152858b36898acc1435982ccb6cfc6294ba477b62d0c9e66e67
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace ce50fb62b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "in_writing", conditions := ["locative_form_plus_at_a_frequency_determined_appropriate", "manner_committee", "recipient_commission_its_advice_reports_plus_recommendations", "scope_2", "scope_advice_reports_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "committee",
      "submit", "in_writing",
      ["locative_form_plus_at_a_frequency_determined_appropriate", "manner_committee", "recipient_commission_its_advice_reports_plus_recommendations", "scope_2", "scope_advice_reports_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport1151
end ce50fb62b

-- Original draft: clause:sha256:275a85e0afda64caabfc374a97360dea4a1fbd675d5b6d52d174c974b4ab3c02
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c5371b8f8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "furnish", object := "toward_the_committee_any_staff_plus_services_considered", conditions := ["manner_commission", "purpose_conduct_of_the_committee_s_functions", "recipient_be_necessary", "scope_f", "scope_staff_services"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "commission",
      "furnish", "toward_the_committee_any_staff_plus_services_considered",
      ["manner_commission", "purpose_conduct_of_the_committee_s_functions", "recipient_be_necessary", "scope_f", "scope_staff_services"], [],
      []) := rfl

#print axioms shardTransport1145
end c5371b8f8

-- Original draft: clause:sha256:2ec81cc1d861f404324c3b69efa55cfb83e6d96b09fb0745d022707d3db38279
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace ca383b784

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employee", action := "be_appointed", object := "asm_a_member_of_the_committee", conditions := ["scope_5", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("F", "federal_employee",
      "be_appointed", "asm_a_member_of_the_committee",
      ["scope_5", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport1141
end ca383b784

-- Original draft: clause:sha256:325eb5ca9dee93790d279fbfbd341a225109413cd27fb65dc387cf4c8649b5d1
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cc430bda3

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_committee", action := "be_assigned", object := "assigned", conditions := ["condition_subject_toward_conditions_imposed_by_the_chair", "recipient_subcommittees_plus_working_groups_established_under_paragraph_1", "scope_2", "scope_participants"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("P", "members_of_the_committee",
      "be_assigned", "assigned",
      ["condition_subject_toward_conditions_imposed_by_the_chair", "recipient_subcommittees_plus_working_groups_established_under_paragraph_1", "scope_2", "scope_participants"], [],
      []) := rfl

#print axioms shardTransport1149
end cc430bda3

-- Original draft: clause:sha256:34cb977a08f866774ebc0e997ef25a9fa433da5eae78693c8a1ce9637bd92407
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cc32e8d1e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_term_of_a_member_of_the_committee_ends", "condition_when_the_term_of_a_member_of_the_committee_ends", "object_qualifier_asm_a_member", "purpose_period_non", "recipient_exceed_1_year", "scope_b", "scope_continued_service_later_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport1142 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_term_of_a_member_of_the_committee_ends", "condition_when_the_term_of_a_member_of_the_committee_ends", "object_qualifier_asm_a_member", "purpose_period_non", "recipient_exceed_1_year", "scope_b", "scope_continued_service_later_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport1142
end cc32e8d1e

-- Original draft: clause:sha256:39751e286e6aa49f7907a06ce2e83e4629118c673e5f59106ae28c23490bdb68
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c47cb02b5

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_committee", action := "receive", object := "compensation", conditions := ["adjunct_committee", "purpose_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("F", "member_of_the_committee",
      "receive", "compensation",
      ["adjunct_committee", "purpose_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1134
end c47cb02b5

-- Original draft: clause:sha256:3ebb2f2dbf608f4978458fb94d50114a367a65515af30e80ec7cfe65dfe93bec
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c1846b31f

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "appoint", object := "member", conditions := ["condition_later_considering_nominations_received_pursuant_toward_a_notice_published_under_paragraph_1", "recipient_committee", "scope_2", "scope_a", "scope_appointments", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("P", "commission",
      "appoint", "member",
      ["condition_later_considering_nominations_received_pursuant_toward_a_notice_published_under_paragraph_1", "recipient_committee", "scope_2", "scope_a", "scope_appointments", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1137
end c1846b31f

-- Original draft: clause:sha256:452fc9c725d806acaeaba2567f57bcff0b866117aa67d1bf190b4f407692790d
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cbc5b8831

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "designate", object := "representative", conditions := ["recipient_1_attend_any_meeting_of_the_committee_plus_44387c14", "scope_j", "scope_observers"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("P", "commission",
      "designate", "representative",
      ["recipient_1_attend_any_meeting_of_the_committee_plus_44387c14", "scope_j", "scope_observers"], [],
      []) := rfl

#print axioms shardTransport1154
end cbc5b8831

-- Original draft: clause:sha256:4e998d01500b8a982d118b52f34cfc9f9921f25137f73210602d75f2ed123890
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cd8681224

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

def rule : CanonicalRule := { modality := "P", actor := "chair", action := "establish", object := "plus_disestablish_subcommittees_plus_working_groups", conditions := ["actor_qualifier_of_the_committee", "adjunct_function_of_the_committee", "purpose_any_purpose_consistent", "scope_1", "scope_h", "scope_in_general", "scope_subcommittees_plus_working_groups"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("P", "chair",
      "establish", "plus_disestablish_subcommittees_plus_working_groups",
      ["actor_qualifier_of_the_committee", "adjunct_function_of_the_committee", "purpose_any_purpose_consistent", "scope_1", "scope_h", "scope_in_general", "scope_subcommittees_plus_working_groups"], [],
      []) := rfl

#print axioms shardTransport1148
end cd8681224

-- Original draft: clause:sha256:5024dc4b8d7437a90e4ceb7a782a2a4faa95b020c49d11c068fdbb7a329c7d52
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c901e2e55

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date on which the Commission receives recommendations from the Committee under paragraph (2), the Commission", verb := "shall", items := ["(A) publish the recommendations on a public website", "(B) respond, in writing, to the Committee regarding the recommendations, including by providing an explanation of actions taken regarding the recommendations"], scope := ["(3)", "Explanation of actions taken .—"], crossRefs := [] }

theorem shardTransport1152 :
    readEnumerated rule = ("Not later than 60 days after the date on which the Commission receives recommendations from the Committee under paragraph (2), the Commission", "shall", ["(A) publish the recommendations on a public website", "(B) respond, in writing, to the Committee regarding the recommendations, including by providing an explanation of actions taken regarding the recommendations"], ["(3)", "Explanation of actions taken .—"], []) := rfl

#print axioms shardTransport1152
end c901e2e55

-- Original draft: clause:sha256:53d1a263e8ab00a49513d56476564047ce9547f4d80d8fd0f9106b98de82aa06
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace ca2fe518a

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chair", action := "act", object := "asm_chair", conditions := ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chair", "scope_2", "scope_vice_chairman_acting_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "vice_chair",
      "act", "asm_chair",
      ["locative_absence_alt_incapacity_of_alt", "locative_event_of_a_vacancy", "locative_office_of_the_chair", "scope_2", "scope_vice_chairman_acting_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport1147
end ca2fe518a

-- Original draft: clause:sha256:5d6e71ab2d285300023139fad8892c8b4fd674dc89cdc9926abfcd51e7a6a160
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cc5df38bd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "timely_notice", conditions := ["adjunct_such_committee", "condition_prior_appointing_an_individual_asm_a_member_of_the_committee", "locative_federal_register_soliciting_nominations", "purpose_membership", "scope_1", "scope_e", "scope_service_on_committee", "scope_solicitation_of_nominations"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "commission",
      "publish", "timely_notice",
      ["adjunct_such_committee", "condition_prior_appointing_an_individual_asm_a_member_of_the_committee", "locative_federal_register_soliciting_nominations", "purpose_membership", "scope_1", "scope_e", "scope_service_on_committee", "scope_solicitation_of_nominations"], [],
      []) := rfl

#print axioms shardTransport1136
end cc5df38bd

-- Original draft: clause:sha256:7e45ae157e317f5834088dec0b98cc5a4065a4b67a55d7e861304a421ed5a8d1
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace ceb13c65d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with", conditions := ["condition_e3da70c6946d", "object_qualifier_7bb83a781d4c", "scope_272ab01808c9", "scope_8e6d4873598c", "scope_acaa7b0a26c4", "scope_fd0ad9026eee", "temporal_a856222f4f6f"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "commission",
      "consult", "with",
      ["condition_e3da70c6946d", "object_qualifier_7bb83a781d4c", "scope_272ab01808c9", "scope_8e6d4873598c", "scope_acaa7b0a26c4", "scope_fd0ad9026eee", "temporal_a856222f4f6f"], [],
      []) := rfl

#print axioms shardTransport1150
end ceb13c65d

-- Original draft: clause:sha256:8a62243a571303acc865e423b9a5854c743ee44bf827d2faf8b2cd6eaaa3e495
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace cdb1e6784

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "at_the_pleasure_of_the_commission", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_4be4a0b78bf5"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "member",
      "serve", "at_the_pleasure_of_the_commission",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "scope_46f789d1efee", "scope_4be4a0b78bf5"], [],
      []) := rfl

#print axioms shardTransport1139
end cdb1e6784

-- Original draft: clause:sha256:91d00a1d6771d2c97354a59bdbd2381395fc127bc68e3e5a8c68af1fb63b813c
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c3707724b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "elect", object := "chair_plus_vice_chair", conditions := ["adjunct_among_the_committee_s_members", "scope_chair_vice_chair_1_in_general", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "committee",
      "elect", "chair_plus_vice_chair",
      ["adjunct_among_the_committee_s_members", "scope_chair_vice_chair_1_in_general", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1146
end c3707724b

-- Original draft: clause:sha256:92797596779ab38b1f368b02713d656729933d46372b8befb123de3e43f0f40c
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c1a6863f9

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (b), a member of the Committee", verb := "shall be treated", complement := "as a special Government employee for purposes of the committee service of the member if the member, without regard to service on the Committee, is a special Government employee", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport1135 :
    readConstitutive rule = ("Notwithstanding subsection (b), a member of the Committee", "shall be treated", "as a special Government employee for purposes of the committee service of the member if the member, without regard to service on the Committee, is a special Government employee", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport1135
end c1a6863f9

-- Original draft: clause:sha256:9c990ac5dd3e66734cf5b9fe50bfba9c537da3318faf609f07f86699c7d92f06
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c7567b19c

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "seek", object := "consider", conditions := ["locative_making_an_appointment", "object_qualifier_alt_otherwisem_use_information_concerning_the_political_affiliation_of_a_nominee", "recipient_committee", "scope_b", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("F", "commission",
      "seek", "consider",
      ["locative_making_an_appointment", "object_qualifier_alt_otherwisem_use_information_concerning_the_political_affiliation_of_a_nominee", "recipient_committee", "scope_b", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport1138
end c7567b19c

-- Original draft: clause:sha256:a7211a2a340a09bc6638c4fd8ae4bb4873e4cb12965ce922afb224359b7ab7cf
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c2fb4cd73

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "reappoint", object := "member_of_a_committee", conditions := ["adjunct_soliciting_receiving_alt_considering_nominations", "purpose_any_term", "purpose_such_appointment", "scope_8", "scope_special_rule_for_reappointments"], exceptions := ["exception_despite_paragraphs_1_plus_2", "exception_first_term_of_the_member"], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "commission",
      "reappoint", "member_of_a_committee",
      ["adjunct_soliciting_receiving_alt_considering_nominations", "purpose_any_term", "purpose_such_appointment", "scope_8", "scope_special_rule_for_reappointments"], ["exception_despite_paragraphs_1_plus_2", "exception_first_term_of_the_member"],
      []) := rfl

#print axioms shardTransport1144
end c2fb4cd73

-- Original draft: clause:sha256:c9d90498fdc095e10d99862c213c4fb136cc068be7cc23d69f41e8af568f85de
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c16f8bcbc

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "on_such_committee", conditions := ["actor_qualifier_of_the_committee", "adjunct_pay", "adjunct_voluntary_basis", "scope_1", "scope_c", "scope_volunteer_services_plus_compensation"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("P", "member",
      "serve", "on_such_committee",
      ["actor_qualifier_of_the_committee", "adjunct_pay", "adjunct_voluntary_basis", "scope_1", "scope_c", "scope_volunteer_services_plus_compensation"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1133
end c16f8bcbc

-- Original draft: clause:sha256:ca91f7158be55cf77e486ebe1cc7381661812482d250bcc2e0af5d5d78df6345
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace ca2a9a7a3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_the_c96fea79", "adjunct_committee_under_paragraph_2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_submission_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_the_c96fea79", "adjunct_committee_under_paragraph_2", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_submission_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1153
end ca2a9a7a3

-- Original draft: clause:sha256:f05f40bd7dc0f36ca8c0a81375c05ebbd4cb4e1978138a4e0ed65007d3d5388e
-- 46 U.S.C. § 42503 (kernel_status=pass)
namespace c6e6de91c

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_committee", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("O", "vacancy_on_the_committee",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport1143
end c6e6de91c

-- Registration of usc:us:46:42503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42503
