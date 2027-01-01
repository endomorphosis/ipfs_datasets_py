-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2277a8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fd8feb3b028771efe25f1d91ca22eed640a572a7c86159596ecd8b3f960a1a0
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace cc6b031f7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_mails_the_corporation", "locative_same_manner_plus_under_the_same_conditions_asm_047c6ecd", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("P", "use",
      "use", "united_states_mails",
      ["actor_qualifier_of_mails_the_corporation", "locative_same_manner_plus_under_the_same_conditions_asm_047c6ecd", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4569
end cc6b031f7

-- Original draft: clause:sha256:53966f0f372924fb52095348844115549c9a669e0a98258dc87e4cd2c5d1f537
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace ca1a4e9ee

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "personnel_plus_resources_of_the_farm_credit_administration", conditions := ["actor_qualifier_of_farm_credit_administration_personnel_toward_the_extent_practicable_the_corporation", "recipient_minimize_duplication_of_effort_plus", "recipient_reduce_costs", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4571 :
    readRule rule = ("O", "use",
      "use", "personnel_plus_resources_of_the_farm_credit_administration",
      ["actor_qualifier_of_farm_credit_administration_personnel_toward_the_extent_practicable_the_corporation", "recipient_minimize_duplication_of_effort_plus", "recipient_reduce_costs", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4571
end ca1a4e9ee

-- Original draft: clause:sha256:55f686c7e335ee5408f6fa6758600c599b5b7905f0c7a6f32f8ed1387a25bd75
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace cea0fd5e4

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "request", object := "farm_credit_administration", conditions := ["actor_qualifier_thatm_such_reports_alt_information_arem_non_adequate", "adjunct_alt_about_the_system_institution_plus_provide", "condition_board_determines", "condition_board_determines_thatm_such_reports_alt_information_arem_non_adequate", "cross_reference_this_subsection", "purpose_additional_examination_alt_other_information", "recipient_carry_out_the_duties_of_the_corporation", "recipient_corporation_the_resulting_examination_report_alt_such_other_information", "recipient_enable_the_corporation", "recipient_examine_alt", "recipient_obtain_other_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4573 :
    readRule rule = ("O", "request",
      "request", "farm_credit_administration",
      ["actor_qualifier_thatm_such_reports_alt_information_arem_non_adequate", "adjunct_alt_about_the_system_institution_plus_provide", "condition_board_determines", "condition_board_determines_thatm_such_reports_alt_information_arem_non_adequate", "cross_reference_this_subsection", "purpose_additional_examination_alt_other_information", "recipient_carry_out_the_duties_of_the_corporation", "recipient_corporation_the_resulting_examination_report_alt_such_other_information", "recipient_enable_the_corporation", "recipient_examine_alt", "recipient_obtain_other_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4573
end cea0fd5e4

-- Original draft: clause:sha256:5be5a497b9dd2c2fa8fd7fd02c6f75a14a107539194ebf798df3edce56e43889
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace c88b42985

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "authority", conditions := ["locative_receivership", "recipient_examine_the_system_institution"], exceptions := ["exception_despite_any_other_provision_of_this_chapter_on_fe97206c"], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("O", "corporation",
      "havem", "authority",
      ["locative_receivership", "recipient_examine_the_system_institution"], ["exception_despite_any_other_provision_of_this_chapter_on_fe97206c"],
      []) := rfl

#print axioms shardTransport4572
end c88b42985

-- Original draft: clause:sha256:6ed2794a1a46cd3d7888892795788a610017963a75c8803afbb0893e27d4a7ca
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace c1d05bba0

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_fca_examiners_the_examiners_appointed_by_the_board", action := "cooperate", object := "toward_the_maximum_extent_possible", conditions := ["actor_qualifier_of_directors", "adjunct_examiners_of_the_farm_credit_administration", "recipient_minimize_duplication_of_effort_plus_minimize_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "cooperation_with_fca_examiners_the_examiners_appointed_by_the_board",
      "cooperate", "toward_the_maximum_extent_possible",
      ["actor_qualifier_of_directors", "adjunct_examiners_of_the_farm_credit_administration", "recipient_minimize_duplication_of_effort_plus_minimize_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4577
end c1d05bba0

-- Original draft: clause:sha256:72894debda44ae602b367912716dcb8a13f70eb7ec4e7ed3f237e9208cf729ea
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace c61723e9e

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "examiners", conditions := ["actor_qualifier_of_examiners_cond_the_farm_credit_administration_informs_the_corporation", "actor_qualifier_thatm_the_farm_credit_administration_ism_unable_toward_260d93d2", "adjunct_request_made_under_paragraph_1_b", "adjunct_respect", "condition_farm_credit_administration_informs_the_corporation_thatm_the_4427468c", "recipient_comply", "recipient_examine_the_institution", "recipient_system_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("P", "appointment",
      "appoint", "examiners",
      ["actor_qualifier_of_examiners_cond_the_farm_credit_administration_informs_the_corporation", "actor_qualifier_thatm_the_farm_credit_administration_ism_unable_toward_260d93d2", "adjunct_request_made_under_paragraph_1_b", "adjunct_respect", "condition_farm_credit_administration_informs_the_corporation_thatm_the_4427468c", "recipient_comply", "recipient_examine_the_institution", "recipient_system_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4574
end c61723e9e

-- Original draft: clause:sha256:ad1eea8718394a963e661fc983ed13bdadb47498099dd0105a099f388aa3bd2f
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace cc34c9fc5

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

def rule : CanonicalRule := { modality := "P", actor := "oath", action := "examine", object := "take_plus_preserve_testimony_under_oath", conditions := ["actor_coordination_affirmations_plus_testimony_in_connection_with_examinations_under_fe5ab962", "adjunct_respect", "object_qualifier_asm", "recipient_affairs_of_any_such_institution", "recipient_any_matter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("P", "oath",
      "examine", "take_plus_preserve_testimony_under_oath",
      ["actor_coordination_affirmations_plus_testimony_in_connection_with_examinations_under_fe5ab962", "adjunct_respect", "object_qualifier_asm", "recipient_affairs_of_any_such_institution", "recipient_any_matter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4576
end cc34c9fc5

-- Original draft: clause:sha256:c726027e56197ae2d967f6086127989b9339e217a5f28cec0aaede1df2ba5523
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace c75cd02f2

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "administer", object := "affairs_of_the_corporation_fairly_plus_impartially_plus", conditions := ["actor_qualifier_of_corporate_affairs_1_fair_administration_the_board_of_directors", "adjunct_discrimination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4568 :
    readRule rule = ("O", "conduct",
      "administer", "affairs_of_the_corporation_fairly_plus_impartially_plus",
      ["actor_qualifier_of_corporate_affairs_1_fair_administration_the_board_of_directors", "adjunct_discrimination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4568
end c75cd02f2

-- Original draft: clause:sha256:fb406806ce49e904bb0f71b8fbde90a35fd0172ddb0b8f1b466221eebaac32e3
-- 12 U.S.C. § 2277a-8 (kernel_status=pass)
namespace cab0927d8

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "avail", object := "itself_of_the_use_of_information_services_plus_facilities_thereof", conditions := ["actor_qualifier_of_information_the_corporation", "adjunct_consent_of_any_board_commission_independent_establishment_alt_904f6a01", "locative_carrying_out_this_part", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("P", "use",
      "avail", "itself_of_the_use_of_information_services_plus_facilities_thereof",
      ["actor_qualifier_of_information_the_corporation", "adjunct_consent_of_any_board_commission_independent_establishment_alt_904f6a01", "locative_carrying_out_this_part", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4570
end cab0927d8

-- Registration of usc:us:12:2277a-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2277a8
