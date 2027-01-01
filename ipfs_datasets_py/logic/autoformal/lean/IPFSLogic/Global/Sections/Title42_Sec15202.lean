-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ba5137bcd5a48e244a065c169f22b0be7551e4f0402f1a35bd2bcea63e7b38
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c4be98968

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "select", object := "more_thanm_5_individuals_alt_groups_of_individuals", conditions := ["object_qualifier_asm_recipients", "unclassified_prefix_in_a_given_year"], exceptions := [], temporal := [] }

theorem shardTransport12512 :
    readRule rule = ("F", "board",
      "select", "more_thanm_5_individuals_alt_groups_of_individuals",
      ["object_qualifier_asm_recipients", "unclassified_prefix_in_a_given_year"], [],
      []) := rfl

#print axioms shardTransport12512
end c4be98968

-- Original draft: clause:sha256:1d5daa2af07992bee9f21aabf977d1614ea95f0bb2ff4aac55f71e9db3f4ebf9
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cd09849cb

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_the_request_of_the_board", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport12519 :
    readRule rule = ("P", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_the_request_of_the_board", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport12519
end cd09849cb

-- Original draft: clause:sha256:242c534afeb3fc95be35a34a99981b1b47adcd8d77d6539ca14c5c08b4731013
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cb43a20ae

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

def rule : CanonicalRule := { modality := "O", actor := "per_diem_plus_mileage_allowances", action := "be_paid", object := "from_funds_appropriated", conditions := ["purpose_witnesses", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport12517 :
    readRule rule = ("O", "per_diem_plus_mileage_allowances",
      "be_paid", "from_funds_appropriated",
      ["purpose_witnesses", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport12517
end cb43a20ae

-- Original draft: clause:sha256:5c3aa775b59372931e1dbcd0558eba475b4da78303d310bf12f9dc208cd56d42
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c70273716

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "in", object := "extraordinary_cases_increase_the_number_of_recipients", conditions := ["locative_given_year"], exceptions := [], temporal := [] }

theorem shardTransport12513 :
    readRule rule = ("P", "attorney_general",
      "in", "extraordinary_cases_increase_the_number_of_recipients",
      ["locative_given_year"], [],
      []) := rfl

#print axioms shardTransport12513
end c70273716

-- Original draft: clause:sha256:71a5ac27bc24a37c18bf56c51aaa85320b0a44009f59a37cee64c4539215a991
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cc4fb7d83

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_1", action := "hold", object := "such_hearings", conditions := ["locative_general_the_board", "object_qualifier_asm_the_board_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_47da0e9e", "recipient_carry_out_its_duties", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12515 :
    readRule rule = ("P", "hearings_1",
      "hold", "such_hearings",
      ["locative_general_the_board", "object_qualifier_asm_the_board_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_47da0e9e", "recipient_carry_out_its_duties", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12515
end cc4fb7d83

-- Original draft: clause:sha256:7ba03893caba71300ce19e4a52ee41419fe8646b3de380f6009a73a1a9749715
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cdad7c11d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "set", object := "annual_timetable", conditions := ["cross_reference_this_chapter", "purpose_fulfilling_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport12514 :
    readRule rule = ("O", "board",
      "set", "annual_timetable",
      ["cross_reference_this_chapter", "purpose_fulfilling_its_duties"], [],
      []) := rfl

#print axioms shardTransport12514
end cdad7c11d

-- Original draft: clause:sha256:837aac535deb864419b39606654d551b87ecf2c75a0222fae7fb0c86419da5c0
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c6db8830a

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "conduct", object := "its_first_meeting", conditions := ["recipient_board", "scope_b"], exceptions := [], temporal := ["after_the_appointment_of_the_last_member_appointed_of_the_initial_group_of_members_appointed", "within_90_days"] }

theorem shardTransport12507 :
    readRule rule = ("O", "meetings_the_board",
      "conduct", "its_first_meeting",
      ["recipient_board", "scope_b"], [],
      ["after_the_appointment_of_the_last_member_appointed_of_the_initial_group_of_members_appointed", "within_90_days"]) := rfl

#print axioms shardTransport12507
end c6db8830a

-- Original draft: clause:sha256:85c6dfdc99a3e89885aa6dee0a023b5d87735a8229c07eeb58a0febf8250ed71
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c30c2abed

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_board", action := "meet", object := "at_the_call_of_the_chairman_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12508 :
    readRule rule = ("O", "thereafter_the_board",
      "meet", "at_the_call_of_the_chairman_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport12508
end c30c2abed

-- Original draft: clause:sha256:8981e03143df38b6fd0c03dc9d9e4de743d1b34ff82e9d3e1da182d69389b9bc
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace ca639074b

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

def rule : CanonicalRule := { modality := "P", actor := "witness_expenses_witnesses_requested_toward_appear_prior_the_board", action := "be_paid", object := "same_fees", conditions := ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12516 :
    readRule rule = ("P", "witness_expenses_witnesses_requested_toward_appear_prior_the_board",
      "be_paid", "same_fees",
      ["object_qualifier_asm_arem_paid", "recipient_witnesses_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12516
end ca639074b

-- Original draft: clause:sha256:8a1374719742a84314124daca565d641b500f7f9d32c9bc47c448b1db007159a
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cdc864db9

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

def rule : CanonicalRule := { modality := "F", actor := "information_toward_be_kept_confidential_the_board", action := "disclose", object := "any_information", conditions := ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12520 :
    readRule rule = ("F", "information_toward_be_kept_confidential_the_board",
      "disclose", "any_information",
      ["manner_law", "object_qualifier_whichm_maym_compromise_an_ongoing_law_enforcement_investigation_alt_ism_otherwisem_required", "recipient_be_kept_confidential", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12520
end cdc864db9

-- Original draft: clause:sha256:8cbebfdfa6d2acd242ee541f5182a5dadbf7dd5ee19b25fc331f0cd4988e2fb0
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cde7a3e84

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "by_majority_vote_any_other_rules", conditions := ["adjunct_this_chapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_chapter_alt_other_applicable_law", "purpose_conduct_of_the_board_s_business"], exceptions := [], temporal := [] }

theorem shardTransport12509 :
    readRule rule = ("P", "board",
      "establish", "by_majority_vote_any_other_rules",
      ["adjunct_this_chapter_alt_other_applicable_law", "condition_such_rules_arem_non_inconsistent", "condition_such_rules_arem_non_inconsistent_with_this_chapter_alt_other_applicable_law", "purpose_conduct_of_the_board_s_business"], [],
      []) := rfl

#print axioms shardTransport12509
end cde7a3e84

-- Original draft: clause:sha256:9ee113be05db84df4a9a720e3cfc4dbefac7c37e01b8278b7e9e28e0d0cf94a3
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c95a2cd03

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_board_considers_necessary", "adjunct_federal_agencies_the_board", "recipient_carry_out_its_duties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12518 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_board_considers_necessary", "adjunct_federal_agencies_the_board", "recipient_carry_out_its_duties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12518
end c95a2cd03

-- Original draft: clause:sha256:a0534c9a2117278836abfc2ac5f45a93ac640d037942d26a14e763d27914f153
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace cbf1949bf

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_board", action := "select", object := "candidates", conditions := ["adjunct_among_those_applications_received", "manner_national_medal_of_valor_office", "object_qualifier_asm_recipients_of_the_medal_of_valor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12510 :
    readRule rule = ("O", "duties_the_board",
      "select", "candidates",
      ["adjunct_among_those_applications_received", "manner_national_medal_of_valor_office", "object_qualifier_asm_recipients_of_the_medal_of_valor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12510
end cbf1949bf

-- Original draft: clause:sha256:abf5cd17c5f889f86e60b0e53cd974fb675382d2e108d1837f7a2947704d0df4
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c9ce7c802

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_board_a_chairman_the_chairman_of_the_board", "adjunct_among_the_members_of_the_board", "manner_members_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12506 :
    readRule rule = ("O", "operation",
      "be_elected", "elected",
      ["actor_qualifier_of_the_board_a_chairman_the_chairman_of_the_board", "adjunct_among_the_members_of_the_board", "manner_members_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12506
end c9ce7c802

-- Original draft: clause:sha256:e8763829135a57356b73338d5bf7bbb1a8a79c6d57cae198ab4abb19c82942bd
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace c97465ace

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_of_a_board_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12505 :
    readRule rule = ("O", "term_the_term",
      "be_amount", "4_years",
      ["actor_qualifier_of_a_board_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12505
end c97465ace

-- Original draft: clause:sha256:fb64aee219af93581323dc7b8c72990ed57823f60c231c3f0f1071c1b536a875
-- 42 U.S.C. § 15202 (kernel_status=pass)
namespace ceb3ccd9b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "conduct", object := "its_business", conditions := ["actor_qualifier_of_board_there_ism_established_a_medal_of_f68b15df", "manner_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12504 :
    readRule rule = ("O", "establishment",
      "conduct", "its_business",
      ["actor_qualifier_of_board_there_ism_established_a_medal_of_f68b15df", "manner_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12504
end ceb3ccd9b

-- Registration of usc:us:42:15202 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15202
