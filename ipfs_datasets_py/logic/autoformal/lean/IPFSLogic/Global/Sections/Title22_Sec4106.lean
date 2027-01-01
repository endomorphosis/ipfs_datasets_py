-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20319c8af5722deb4a68f63205e2cacf57201e608fc981643d857d2ce408587b
-- 22 U.S.C. § 4106 (kernel_status=pass)
namespace c520e7ac7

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

def rule : CanonicalRule := { modality := "P", actor := "chairperson", action := "at", object := "any_time_designate_an_alternate_chairperson", conditions := ["adjunct_among_the_members_of_the_authority"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("P", "chairperson",
      "at", "any_time_designate_an_alternate_chairperson",
      ["adjunct_among_the_members_of_the_authority"], [],
      []) := rfl

#print axioms shardTransport4730
end c520e7ac7

-- Original draft: clause:sha256:5b20d55215b6f98d20439c90f69ec88ed9d4ee788a95b672ebeb86ed4bf2939e
-- 22 U.S.C. § 4106 (kernel_status=pass)
namespace cf18a8271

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "appoint", object := "remaining_2_members", conditions := ["adjunct_among_individuals_the_chairperson_considers_knowledgeable", "condition_in_the_event_of_inability_toward_obtain_agreement_on_a_nominee", "locative_labor_management_relations_plus_the_conduct_of_foreign_affairs"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("O", "chairperson",
      "appoint", "remaining_2_members",
      ["adjunct_among_individuals_the_chairperson_considers_knowledgeable", "condition_in_the_event_of_inability_toward_obtain_agreement_on_a_nominee", "locative_labor_management_relations_plus_the_conduct_of_foreign_affairs"], [],
      []) := rfl

#print axioms shardTransport4729
end cf18a8271

-- Original draft: clause:sha256:acb1011073a47de866cf22cf8f45b11ba1f341469e6f961fcecb670559327621
-- 22 U.S.C. § 4106 (kernel_status=pass)
namespace c94389d40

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

def rule : CanonicalRule := { modality := "F", actor := "vacancies_a_vacancy_on_the_board", action := "impair", object := "right_of_the_remaining_members_to_exercise_the_full_powers_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("F", "vacancies_a_vacancy_on_the_board",
      "impair", "right_of_the_remaining_members_to_exercise_the_full_powers_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport4731
end c94389d40

-- Original draft: clause:sha256:f66f968a49a998109f799afedddab4961c7905648e0d20949e958bf41daa6e51
-- 22 U.S.C. § 4106 (kernel_status=pass)
namespace c0984ed2a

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "remove", object := "any_other_board_member_upon_written_notice", conditions := ["actor_qualifier_of_members_the_chairperson", "condition_right", "locative_writing", "purpose_corruption_neglect_of_duty_malfeasance_alt_demonstrated_incapacity", "recipient_hearing_ism_waived", "recipient_perform_his_alt_her_functions_established_at_a_hearing", "scope_e"], exceptions := ["exception_exceptm", "exception_right_toward_a_hearing_ism_waived_in_writing"], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("P", "removal",
      "remove", "any_other_board_member_upon_written_notice",
      ["actor_qualifier_of_members_the_chairperson", "condition_right", "locative_writing", "purpose_corruption_neglect_of_duty_malfeasance_alt_demonstrated_incapacity", "recipient_hearing_ism_waived", "recipient_perform_his_alt_her_functions_established_at_a_hearing", "scope_e"], ["exception_exceptm", "exception_right_toward_a_hearing_ism_waived_in_writing"],
      []) := rfl

#print axioms shardTransport4732
end c0984ed2a

-- Original draft: clause:sha256:f7d2489dd7d4bbcdd736683c3aeeedf965a3e13459d66916796eeade6e2894b4
-- 22 U.S.C. § 4106 (kernel_status=pass)
namespace c62b0fb62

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_2_members", action := "be_appointed", object := "appointed", conditions := ["adjunct_0ce71ff01282", "condition_370da964e8ba", "condition_9f4ce9bff380", "locative_0e40c37704ac", "locative_9af2993a6afe", "manner_4dbb36a1b43f", "manner_f462b154c02a", "recipient_d6e20b8f98a1"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("O", "remaining_2_members",
      "be_appointed", "appointed",
      ["adjunct_0ce71ff01282", "condition_370da964e8ba", "condition_9f4ce9bff380", "locative_0e40c37704ac", "locative_9af2993a6afe", "manner_4dbb36a1b43f", "manner_f462b154c02a", "recipient_d6e20b8f98a1"], [],
      []) := rfl

#print axioms shardTransport4728
end c62b0fb62

-- Registration of usc:us:22:4106 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4106
