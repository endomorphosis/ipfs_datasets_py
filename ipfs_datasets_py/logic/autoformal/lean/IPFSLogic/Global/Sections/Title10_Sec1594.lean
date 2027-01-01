-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf1c7dbf8adfe09c0f567c88fa7a6b5244c861a1c511a079a2053c055141f32
-- 10 U.S.C. § 1594 (kernel_status=pass)
namespace c054dc9a0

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

theorem shardTransport3352 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["cross_reference_this_section", "locative_whichm_reimbursement", "purpose_manner", "recipient_be_made", "recipient_carry_out_this_section_including_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3352
end c054dc9a0

-- Original draft: clause:sha256:8fe03ccf6b3e02e530b03efe31fd9db0486eba90104a716e967627eb74735f23
-- 10 U.S.C. § 1594 (kernel_status=pass)
namespace c277c8781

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

def rule : CanonicalRule := { modality := "P", actor := "civilian_officer_alt_employee", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_department_of_defense_whomarker", "locative_program", "manner_law_alt_regulation_participates", "purpose_automatic_deposit_of_pay", "purpose_covered_late_deposit_charge", "recipient_financial_institution", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "civilian_officer_alt_employee",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_department_of_defense_whomarker", "locative_program", "manner_law_alt_regulation_participates", "purpose_automatic_deposit_of_pay", "purpose_covered_late_deposit_charge", "recipient_financial_institution", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3350
end c277c8781

-- Original draft: clause:sha256:ba69fa7f74399fe56c9abe748ad28d60412349ddb2f24d9e4b974277f78f2c79
-- 10 U.S.C. § 1594 (kernel_status=pass)
namespace c49b78875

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

def rule : DefinitionRule := { terms := ["pay"], verb := "includes", body := "allowances", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3353 :
    readDefinition rule = (["pay"], "includes", "allowances", ["(2)"], []) := rfl

#print axioms shardTransport3353
end c49b78875

-- Original draft: clause:sha256:c1d23c6f6975998c1cbc10b3d383545975e5b2d6b15812fab72f913fadcff2f8
-- 10 U.S.C. § 1594 (kernel_status=pass)
namespace c0800ffb7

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_made", object := "from_appropriations_available", conditions := ["cross_reference_this_section", "purpose_pay_of_the_officer_alt_employee_concerned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "reimbursements",
      "be_made", "from_appropriations_available",
      ["cross_reference_this_section", "purpose_pay_of_the_officer_alt_employee_concerned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3351
end c0800ffb7

-- Registration of usc:us:10:1594 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1594
