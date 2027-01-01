-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6530560d7dd08d8d1f0e72659298e3519f9177fc91b157ea08d6b22f421f80
-- 6 U.S.C. § 1208 (kernel_status=pass)
namespace c7ce33d57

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

def rule : CanonicalRule := { modality := "P", actor := "format_the_secretary", action := "submit", object := "report", conditions := ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("P", "format_the_secretary",
      "submit", "report",
      ["condition_secretary_determines_thatm_such_action_ism_appropriate_alt_necessary", "locative_both_classified_plus_redacted_formats", "scope_2"], [],
      []) := rfl

#print axioms shardTransport406
end c7ce33d57

-- Original draft: clause:sha256:80650d96fd5d4f6641551dea3be53715e26eb8143d9f48b2eb857e60d0af98b6
-- 6 U.S.C. § 1208 (kernel_status=pass)
namespace c4b41d3dd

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_secretary", conditions := ["cross_reference_a_the_secretary", "locative_developing_the_plan", "object_qualifier_of_transportation_interstate_plus_intrastate_transmission", "object_qualifier_plus_distribution_pipeline_operators_nonprofit_employee_organizations_representing_58e02bf9", "object_qualifier_plus_other_relevant_parties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_secretary",
      ["cross_reference_a_the_secretary", "locative_developing_the_plan", "object_qualifier_of_transportation_interstate_plus_intrastate_transmission", "object_qualifier_plus_distribution_pipeline_operators_nonprofit_employee_organizations_representing_58e02bf9", "object_qualifier_plus_other_relevant_parties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport405
end c4b41d3dd

-- Original draft: clause:sha256:a3eb5b3e68282aacd03f7eeebe7119403256df5ada570c0e6469f0f8066e0f14
-- 6 U.S.C. § 1208 (kernel_status=pass)
namespace c92550c5b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "pipeline_security_plus_incident_recovery_protocols_plan", conditions := ["actor_coordination_plus_in_accordance_with_the_annex", "actor_qualifier_of_transportation_plus_the_administrator_of_the_pipeline_f19f7b89", "adjunct_august_9_2006_the_national_strategy", "condition_in_general_the_secretary_in_consultation_with", "purpose_transportation_security_plus_homeland_security_presidential_directive_7", "recipient_memorandum_of_understanding_executed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "secretary",
      "develop", "pipeline_security_plus_incident_recovery_protocols_plan",
      ["actor_coordination_plus_in_accordance_with_the_annex", "actor_qualifier_of_transportation_plus_the_administrator_of_the_pipeline_f19f7b89", "adjunct_august_9_2006_the_national_strategy", "condition_in_general_the_secretary_in_consultation_with", "purpose_transportation_security_plus_homeland_security_presidential_directive_7", "recipient_memorandum_of_understanding_executed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport403
end c92550c5b

-- Original draft: clause:sha256:e8b6e152f7faaa252d86bfd8db86b3b0c9d1eaa3d8d4138b0eb7c0a2f4cd0f17
-- 6 U.S.C. § 1208 (kernel_status=pass)
namespace cfd76b96e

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

def rule : CanonicalRule := { modality := "O", actor := "existing_private_plus_public_sector_efforts_the_plan", action := "take", object := "into_account_actions_taken_alt_planned", conditions := ["manner_both_private_plus_public_entities", "recipient_address_identified_pipeline_security_issues_plus_assess_the_972df3a2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "existing_private_plus_public_sector_efforts_the_plan",
      "take", "into_account_actions_taken_alt_planned",
      ["manner_both_private_plus_public_entities", "recipient_address_identified_pipeline_security_issues_plus_assess_the_972df3a2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport404
end cfd76b96e

-- Registration of usc:us:6:1208 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1208
