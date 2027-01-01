-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8676a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1531e930e0768c133b9c12247cefdf85a457ec948cf68ff160d946b1f648f5d2
-- 10 U.S.C. § 8676a (kernel_status=pass)
namespace ca9db12fb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_available", object := "available", conditions := ["locative_excess_of_amounts_needed", "purpose_experimental_purposes", "purpose_reimbursement_of_those_costs", "purpose_stripping_plus_environmental_remediation_of_other_vessels", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport12353 :
    readRule rule = ("O", "amounts_received",
      "be_available", "available",
      ["locative_excess_of_amounts_needed", "purpose_experimental_purposes", "purpose_reimbursement_of_those_costs", "purpose_stripping_plus_environmental_remediation_of_other_vessels", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport12353
end ca9db12fb

-- Original draft: clause:sha256:30763e21b3c675effca9a103ad6ac70d7612009e84aaa0e6767e4d2057c102e1
-- 10 U.S.C. § 8676a (kernel_status=pass)
namespace c8721ac4c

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_asm_proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_stripping_of_a_vessel_pursuant", "purpose_environmental_remediation_required", "purpose_experimental_purposes", "purpose_procurement_of_services_needed", "purpose_such_stripping_plus", "purpose_use_of_the_vessel", "recipient_appropriations_available", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12351 :
    readRule rule = ("O", "amounts_received_asm_proceeds",
      "be_credited", "credited",
      ["adjunct_stripping_of_a_vessel_pursuant", "purpose_environmental_remediation_required", "purpose_experimental_purposes", "purpose_procurement_of_services_needed", "purpose_such_stripping_plus", "purpose_use_of_the_vessel", "recipient_appropriations_available", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12351
end c8721ac4c

-- Original draft: clause:sha256:a2852a93657e0e82e6c68e2817d8fa9ca0b045586232a5816c9eea2de136a9ac
-- 10 U.S.C. § 8676a (kernel_status=pass)
namespace c40bc92f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_such_stripping_of_the_vessel", conditions := ["condition_prior_using_a_vessel_for_an_experimental_purpose_pursuant_toward_subsection_a", "object_qualifier_asm_ism_practicable_plus_such_environmental_remediation_of_603c1871", "purpose_experimental_purposes", "purpose_use_of_the_vessel", "scope_1", "scope_b", "scope_stripping_plus_environmental_remediation_of_vessel"], exceptions := [], temporal := [] }

theorem shardTransport12349 :
    readRule rule = ("O", "secretary",
      "carry", "out_such_stripping_of_the_vessel",
      ["condition_prior_using_a_vessel_for_an_experimental_purpose_pursuant_toward_subsection_a", "object_qualifier_asm_ism_practicable_plus_such_environmental_remediation_of_603c1871", "purpose_experimental_purposes", "purpose_use_of_the_vessel", "scope_1", "scope_b", "scope_stripping_plus_environmental_remediation_of_vessel"], [],
      []) := rfl

#print axioms shardTransport12349
end c40bc92f9

-- Original draft: clause:sha256:d3a2b773dec1f3b33719bfd3a23b57e914ce82179921f40ac2ee548e613a3008
-- 10 U.S.C. § 8676a (kernel_status=pass)
namespace c3e0cba11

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "for_experimental_purposes_any_vessel_stricken", conditions := ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport12348 :
    readRule rule = ("P", "secretary",
      "use", "for_experimental_purposes_any_vessel_stricken",
      ["actor_qualifier_of_the_navy", "adjunct_naval_vessel_register", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport12348
end c3e0cba11

-- Original draft: clause:sha256:f51715f6d2c29f1d64507d0e6ed82c562485ab3e11492f9350a6a86756dfbaca
-- 10 U.S.C. § 8676a (kernel_status=pass)
namespace ceb551575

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

def rule : CanonicalRule := { modality := "P", actor := "material_plus_equipment_stripped", action := "be_sold", object := "sold", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_vessel", "manner_contractor_alt", "manner_sales_agent_approved", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12350 :
    readRule rule = ("P", "material_plus_equipment_stripped",
      "be_sold", "sold",
      ["actor_qualifier_under_paragraph_1", "adjunct_vessel", "manner_contractor_alt", "manner_sales_agent_approved", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12350
end ceb551575

-- Registration of usc:us:10:8676a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8676a
