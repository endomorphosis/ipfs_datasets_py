-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ec062c0224a5d6ebe480fe137eb7d9afac43ff65efbd426fb26b87e839c6933
-- 31 U.S.C. § 3321 (kernel_status=pass)
namespace c179e4087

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "personnel_of_the_agency", conditions := ["actor_qualifier_9aa4e7ecc50a", "manner_35fa642d2183", "object_qualifier_f5acd189abe9", "purpose_fdee75749c69", "recipient_136a08b60e4e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "head",
      "designate", "personnel_of_the_agency",
      ["actor_qualifier_9aa4e7ecc50a", "manner_35fa642d2183", "object_qualifier_f5acd189abe9", "purpose_fdee75749c69", "recipient_136a08b60e4e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport590
end c179e4087

-- Original draft: clause:sha256:5807fe9153c0052ba596e0b15f4ed42e9800abea4b6cce33c8e23c6f4d0e00bf
-- 31 U.S.C. § 3321 (kernel_status=pass)
namespace c25e75acb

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_of_the_agency", action := "be_used", object := "used", conditions := ["locative_disbursing_public_money_available", "manner_another_executive_agency", "purpose_expenditure", "recipient_assist", "scope_d", "unclassified_prefix_on_request_of_the_secretary_plus_with_the_a8a68c21"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("P", "facilities_of_the_agency",
      "be_used", "used",
      ["locative_disbursing_public_money_available", "manner_another_executive_agency", "purpose_expenditure", "recipient_assist", "scope_d", "unclassified_prefix_on_request_of_the_secretary_plus_with_the_a8a68c21"], [],
      []) := rfl

#print axioms shardTransport591
end c25e75acb

-- Original draft: clause:sha256:f19ac0bb5ce36639b808fb2de7cf890dfec235cdf12043d942f16947dde605f9
-- 31 U.S.C. § 3321 (kernel_status=pass)
namespace c82529315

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["recipient_disburse_public_money", "recipient_officers_plus_employees_of_other_executive_agencies", "scope_b", "scope_for_economy_plus_efficiency"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["recipient_disburse_public_money", "recipient_officers_plus_employees_of_other_executive_agencies", "scope_b", "scope_for_economy_plus_efficiency"], [],
      []) := rfl

#print axioms shardTransport589
end c82529315

-- Original draft: clause:sha256:f32be4154db31508dd4d8ef7974faa57070184d106c472e9b2283d38172166fa
-- 31 U.S.C. § 3321 (kernel_status=pass)
namespace c9310a2cb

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

def rule : CanonicalRule := { modality := "P", actor := "only_officers_plus_employees", action := "disburse", object := "public_money_available", conditions := ["actor_qualifier_of_the_department_of_the_treasury_designated_by_97bf91ea", "manner_executive_agency", "purpose_expenditure", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_this_section_alt_another_law"], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("P", "only_officers_plus_employees",
      "disburse", "public_money_available",
      ["actor_qualifier_of_the_department_of_the_treasury_designated_by_97bf91ea", "manner_executive_agency", "purpose_expenditure", "scope_a"], ["exception_exceptm_asm_provided_in_this_section_alt_another_law"],
      []) := rfl

#print axioms shardTransport588
end c9310a2cb

-- Registration of usc:us:31:3321 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3321
