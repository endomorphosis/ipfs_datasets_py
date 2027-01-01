-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2892b766533dcd91ba167534712793f7220718d45c96bdffee28bd1537f6d034
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace c819c13e0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "state", conditions := ["condition_exceptmarker_a_state_participating_in_the_block_grant_7f0159e9", "purpose_airport_actions_alt_projects_thatm_do_non_relate", "recipient_manage_functions_plus_responsibilities", "recipient_such_program", "scope_1", "scope_airports", "scope_f", "scope_roles_plus_responsibilities_of_participating_states"], exceptions := ["exception_state_participating_in_the_block_grant_program_under_f94f3b3f"], temporal := [] }

theorem shardTransport6868 :
    readRule rule = ("F", "secretary",
      "require", "state",
      ["condition_exceptmarker_a_state_participating_in_the_block_grant_7f0159e9", "purpose_airport_actions_alt_projects_thatm_do_non_relate", "recipient_manage_functions_plus_responsibilities", "recipient_such_program", "scope_1", "scope_airports", "scope_f", "scope_roles_plus_responsibilities_of_participating_states"], ["exception_state_participating_in_the_block_grant_program_under_f94f3b3f"],
      []) := rfl

#print axioms shardTransport6868
end c819c13e0

-- Original draft: clause:sha256:533876cef52cd976ed139125089e3b823e930d04c69f51c05949ccec64003e4e
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace c48b8ac0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "issue", object := "guidance", conditions := ["recipient_carry_out_a_state_block_grant_program", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("O", "secretary_of_transportation",
      "issue", "guidance",
      ["recipient_carry_out_a_state_block_grant_program", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport6863
end c48b8ac0d

-- Original draft: clause:sha256:6b78ed9d3be9fbd7da7db08cf5a0044a43c30873965b9c5e4c554597c72f1ddb
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace c2ab7769d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "process_provides", conditions := ["adjunct_government", "condition_prior_deciding_whether_a_planning_process_ism_satisfactory_d9415614", "locative_deciding_whichm_projects_will_receive_money", "purpose_meeting_critical_safety_plus_security_needs_plus_thatm_c76bc153", "scope_c", "scope_safety_plus_security_needs_plus_needs_of_system"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("O", "secretary",
      "ensure", "process_provides",
      ["adjunct_government", "condition_prior_deciding_whether_a_planning_process_ism_satisfactory_d9415614", "locative_deciding_whichm_projects_will_receive_money", "purpose_meeting_critical_safety_plus_security_needs_plus_thatm_c76bc153", "scope_c", "scope_safety_plus_security_needs_plus_needs_of_system"], [],
      []) := rfl

#print axioms shardTransport6866
end c2ab7769d

-- Original draft: clause:sha256:7eba04d39cbb8101fdb76e8bc1872a7b3c710ba68514f2b2732306c79e8c430c
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace ce490c428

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_agreement_providing_funds_toward_be_administered_under_such_program", action := "be_consistent", object := "with_the_most_recently_executed_memorandum", conditions := ["object_qualifier_of_agreement_between_the_state_plus_the_federal_aviation_administration", "scope_2", "scope_a", "scope_in_general", "scope_program_documentation"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("O", "any_grant_agreement_providing_funds_toward_be_administered_under_such_program",
      "be_consistent", "with_the_most_recently_executed_memorandum",
      ["object_qualifier_of_agreement_between_the_state_plus_the_federal_aviation_administration", "scope_2", "scope_a", "scope_in_general", "scope_program_documentation"], [],
      []) := rfl

#print axioms shardTransport6869
end ce490c428

-- Original draft: clause:sha256:a2fae2e4bf6920fdacc20f360b63e4dfef64a38a0e37fcc70bdefe98957a3ba7
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace cdb9df62d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall select a State on the basis of its application only after", items := ["(1) deciding the State has an organization capable of effectively administering a block grant made under this section", "(2) deciding the State uses a satisfactory airport system planning process", "(3) deciding the State uses a programming process acceptable to the Secretary", "(4) finding that the State has agreed to comply with United States Government standard requirements for administering the block grant, including the National Environmental Policy Act of 1969 ( et seq.), State and local environmental policy acts, Executive orders, agency regulations and guidance, and other Federal environmental requirements", "(5) finding that the State has agreed to provide the Secretary with program information the Secretary requires"], scope := [], crossRefs := ["this section"] }

theorem shardTransport6865 :
    readEnumerated rule = ("The Secretary", "shall select a State on the basis of its application only after", ["(1) deciding the State has an organization capable of effectively administering a block grant made under this section", "(2) deciding the State uses a satisfactory airport system planning process", "(3) deciding the State uses a programming process acceptable to the Secretary", "(4) finding that the State has agreed to comply with United States Government standard requirements for administering the block grant, including the National Environmental Policy Act of 1969 ( et seq.), State and local environmental policy acts, Executive orders, agency regulations and guidance, and other Federal environmental requirements", "(5) finding that the State has agreed to provide the Secretary with program information the Secretary requires"], [], ["this section"]) := rfl

#print axioms shardTransport6865
end cdb9df62d

-- Original draft: clause:sha256:a95d5a10d4a6896a2b0a6d16adfacd61f48e07b4b9b23cacdef3062df282d967
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace ca4498bd7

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

def rule : CanonicalRule := { modality := "O", actor := "state_wishing_toward_participate", action := "submit", object := "application", conditions := ["locative_program", "recipient_secretary", "scope_applications_plus_selection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6864 :
    readRule rule = ("O", "state_wishing_toward_participate",
      "submit", "application",
      ["locative_program", "recipient_secretary", "scope_applications_plus_selection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6864
end ca4498bd7

-- Original draft: clause:sha256:b2991630137a2015c398adb30647b3bf41c8b660f685ff4de2044ae7b6f76f48
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace ca722ccdd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "retain", object := "responsibility", conditions := ["condition_exceptmarker_the_state_expressly_agrees_toward_retain_responsibility", "purpose_following_a_grant_compliance_investigations_determinations_plus_enforcement", "scope_3", "scope_responsibilities"], exceptions := ["exception_state_expressly_agrees_toward_retain_responsibility"], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("O", "administrator",
      "retain", "responsibility",
      ["condition_exceptmarker_the_state_expressly_agrees_toward_retain_responsibility", "purpose_following_a_grant_compliance_investigations_determinations_plus_enforcement", "scope_3", "scope_responsibilities"], ["exception_state_expressly_agrees_toward_retain_responsibility"],
      []) := rfl

#print axioms shardTransport6872
end ca722ccdd

-- Original draft: clause:sha256:c3e86878b824685a3c3267c028b6d074d82f8c9f555fd8e63b7251f59bfcb98d
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace c11fc0359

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "state", conditions := ["condition_in_carrying_out_this_subsection", "condition_such_system_ism_non_inconsistent_with_the_national_priority_system", "recipient_use_the_priority_system_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport6867 :
    readRule rule = ("O", "secretary",
      "permit", "state",
      ["condition_in_carrying_out_this_subsection", "condition_such_system_ism_non_inconsistent_with_the_national_priority_system", "recipient_use_the_priority_system_of_the_state"], [],
      []) := rfl

#print axioms shardTransport6867
end c11fc0359

-- Original draft: clause:sha256:cfd17d9b9b673e1cc9b4d4a394ac268a000e830c107866c201dd816b91a31579
-- 49 U.S.C. § 47128 (kernel_status=pass)
namespace cc3431b0d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "same_type_of_information_plus_level_of_detail", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_respect", "condition_only", "condition_state_did_non_participate", "locative_program", "purpose_any_program_agreements_plus_documentation_thatm_the_administrator_wouldm_perform", "recipient_such_action", "scope_b", "scope_parity"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("O", "administrator",
      "require", "same_type_of_information_plus_level_of_detail",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_respect", "condition_only", "condition_state_did_non_participate", "locative_program", "purpose_any_program_agreements_plus_documentation_thatm_the_administrator_wouldm_perform", "recipient_such_action", "scope_b", "scope_parity"], [],
      []) := rfl

#print axioms shardTransport6871
end cc3431b0d

-- Registration of usc:us:49:47128 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47128
