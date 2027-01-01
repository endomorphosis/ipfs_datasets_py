-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4010a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3681542cd3355687851e7cd822caf26b4a38d7fb90d97e0e21c0a2b47181d2f7
-- 22 U.S.C. § 4010a (kernel_status=pass)
namespace cf14b34b0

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

def rule : CanonicalRule := { modality := "O", actor := "grievances_under_subchapter_xi", action := "be_limited", object := "limited", conditions := ["locative_conduct_of_an_employee_s_official_duties_alt_ef7abf71", "recipient_cases_of_reprisal_interference"], exceptions := [], temporal := [] }

theorem shardTransport4359 :
    readRule rule = ("O", "grievances_under_subchapter_xi",
      "be_limited", "limited",
      ["locative_conduct_of_an_employee_s_official_duties_alt_ef7abf71", "recipient_cases_of_reprisal_interference"], [],
      []) := rfl

#print axioms shardTransport4359
end cf14b34b0

-- Original draft: clause:sha256:da08a0af48731e8ca3d809a2f64b57a0918815dc5517ae6096e5116a1a4ba3d6
-- 22 U.S.C. § 4010a (kernel_status=pass)
namespace c5f79c175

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_retirement_benefits_the_provisions_of", "object_qualifier_of_the_service_holding_a_career_alt_career_8a286477", "object_qualifier_of_this_chapter", "object_qualifier_whomarker_ism_separated_under_the_provisions_of_this_section", "recipient_any_member", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4357 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_retirement_benefits_the_provisions_of", "object_qualifier_of_the_service_holding_a_career_alt_career_8a286477", "object_qualifier_of_this_chapter", "object_qualifier_whomarker_ism_separated_under_the_provisions_of_this_section", "recipient_any_member", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4357
end c5f79c175

-- Original draft: clause:sha256:f07b549117074830da008eef6274300bc20a6035b019d38898567e4b50e6b851
-- 22 U.S.C. § 4010a (kernel_status=pass)
namespace c9ebc75ed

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

def rule : CanonicalRule := { modality := "P", actor := "grievance_procedure_an_employee_against_whommarker_action_ism_taken", action := "elect", object := "either", conditions := ["cross_reference_this_section", "manner_board", "recipient_appeal", "recipient_file_a_grievance_under_subchapter_xi_alt", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4358 :
    readRule rule = ("P", "grievance_procedure_an_employee_against_whommarker_action_ism_taken",
      "elect", "either",
      ["cross_reference_this_section", "manner_board", "recipient_appeal", "recipient_file_a_grievance_under_subchapter_xi_alt", "recipient_merit_systems_protection_board_under_procedures_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4358
end c9ebc75ed

-- Registration of usc:us:22:4010a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4010a
