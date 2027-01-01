-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014443b77413be240559e8026d91fc0afbc2bc3d5e7ae52ede8d52d768b68f46
-- 10 U.S.C. § 1053 (kernel_status=pass)
namespace cc733eae9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "from_appropriations_available", conditions := ["cross_reference_this_section", "purpose_pay_plus_allowances_of_members_of_the_armed_force_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "reimbursements",
      "be_made", "from_appropriations_available",
      ["cross_reference_this_section", "purpose_pay_plus_allowances_of_members_of_the_armed_force_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport316
end cc733eae9

-- Original draft: clause:sha256:95d1acfea992c602bf5e83e0f6a24567d39b8a9323a118a314ebc9b7c8c99037
-- 10 U.S.C. § 1053 (kernel_status=pass)
namespace c60c73d4b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["pay"], verb := "includes", body := "(A) retired pay, and (B) allowances", scope := ["(2)"], crossRefs := [] }

theorem shardTransport318 :
    readDefinition rule = (["pay"], "includes", "(A) retired pay, and (B) allowances", ["(2)"], []) := rfl

#print axioms shardTransport318
end c60c73d4b

-- Original draft: clause:sha256:a4f4a725e2f48e990e1e015fa76b11cdfd065cad7ac78e10de4902236971d1fa
-- 10 U.S.C. § 1053 (kernel_status=pass)
namespace c8c9f302d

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_armed_forces_alt_a_former_member_5a208da5", "locative_program", "manner_law_alt_regulation_participates", "manner_secretary_concerned", "purpose_automatic_deposit_of_pay", "purpose_covered_late_deposit_charge", "recipient_financial_institution", "recipient_retired_pay_under_chapter_1223_of_this_title_whomarker", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_armed_forces_alt_a_former_member_5a208da5", "locative_program", "manner_law_alt_regulation_participates", "manner_secretary_concerned", "purpose_automatic_deposit_of_pay", "purpose_covered_late_deposit_charge", "recipient_financial_institution", "recipient_retired_pay_under_chapter_1223_of_this_title_whomarker", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport315
end c8c9f302d

-- Original draft: clause:sha256:eeec763bcba6daa9c959ee42225df8599fb9643ebbaa68763cc25dc0d456a484
-- 10 U.S.C. § 1053 (kernel_status=pass)
namespace cbf707f21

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "locative_whichm_reimbursement", "purpose_manner", "recipient_be_made", "recipient_carry_out_this_section_including_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["cross_reference_this_section", "locative_whichm_reimbursement", "purpose_manner", "recipient_be_made", "recipient_carry_out_this_section_including_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport317
end cbf707f21

-- Registration of usc:us:10:1053 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1053
