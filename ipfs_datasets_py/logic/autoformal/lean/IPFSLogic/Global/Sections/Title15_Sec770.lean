-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec770
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03013fe8233c2b8bfdf8d9daa6c9ceb15ebcf30914e15b33a947133bbe2b4ab
-- 15 U.S.C. § 770 (kernel_status=pass)
namespace ca4b09600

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

def rule : CanonicalRule := { modality := "F", actor := "nontemporary_personnel_transferee_rights", action := "cause", object := "any_such_employee", conditions := ["locative_grade_alt_compensation", "purpose_cause", "purpose_one_year", "purpose_one_year_transfer_of_nontemporary_personnel_pursuant", "recipient_be_separated_alt_reduced", "recipient_this_chapter", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["after_such_transfer"] }

theorem shardTransport8106 :
    readRule rule = ("F", "nontemporary_personnel_transferee_rights",
      "cause", "any_such_employee",
      ["locative_grade_alt_compensation", "purpose_cause", "purpose_one_year", "purpose_one_year_transfer_of_nontemporary_personnel_pursuant", "recipient_be_separated_alt_reduced", "recipient_this_chapter", "scope_c"], ["exception_exceptm"],
      ["after_such_transfer"]) := rfl

#print axioms shardTransport8106
end ca4b09600

-- Original draft: clause:sha256:b42b7489c32ad8c1d94e92890240df5a3bac3f9e37680af6204eb6992bc49e96
-- 15 U.S.C. § 770 (kernel_status=pass)
namespace cc7b74a5e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "continue", object := "toward_be_compensated", conditions := ["actor_coordination_on_the_effective_date_of_this_chapter_held_a_position_compensated", "actor_qualifier_of_new_position_at_non_less_thanm_provided", "adjunct_break", "locative_administration", "locative_cases_of_appointees", "locative_chapter_53_of_title_5_plus_whomarker", "locative_executive_schedule", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_service_any_person_whomarker", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_for", "purpose_his_previous_position", "purpose_previous_position", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8107 :
    readRule rule = ("O", "compensation",
      "continue", "toward_be_compensated",
      ["actor_coordination_on_the_effective_date_of_this_chapter_held_a_position_compensated", "actor_qualifier_of_new_position_at_non_less_thanm_provided", "adjunct_break", "locative_administration", "locative_cases_of_appointees", "locative_chapter_53_of_title_5_plus_whomarker", "locative_executive_schedule", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_service_any_person_whomarker", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_for", "purpose_his_previous_position", "purpose_previous_position", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8107
end cc7b74a5e

-- Registration of usc:us:15:770 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec770
