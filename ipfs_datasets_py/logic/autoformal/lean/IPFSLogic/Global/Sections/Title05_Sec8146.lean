-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1045dbaa4b65affc6410e1c40ea71a6479605335e054772b898a53019e45aceb
-- 5 U.S.C. § 8146 (kernel_status=pass)
namespace c030472a0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transfer", object := "administration_of_this_subchapter_1_so_far", conditions := ["adjunct_time", "object_qualifier_asm_employees_of_the_panama_canal_commission_arem_concerned", "recipient_commission_plus_2_so_far_asm_employees_of_4b85a3bd", "recipient_general_manager_of_the_alaska_railroad", "recipient_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("P", "president",
      "transfer", "administration_of_this_subchapter_1_so_far",
      ["adjunct_time", "object_qualifier_asm_employees_of_the_panama_canal_commission_arem_concerned", "recipient_commission_plus_2_so_far_asm_employees_of_4b85a3bd", "recipient_general_manager_of_the_alaska_railroad", "recipient_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3068
end c030472a0

-- Original draft: clause:sha256:3a2295881168cb3b5c8b2b588992a02e97006ed0f904b81c34cb44e3ca4e07f7
-- 5 U.S.C. § 8146 (kernel_status=pass)
namespace c31b9b03e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "panama_canal_commission", conditions := ["condition_compensation", "manner_by", "purpose_temporary_disability_either_total_alt_partial", "recipient_employee_of_the_panama_canal_commission", "recipient_waive_at_its_discretion_the_making_of_the_claim_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("P", "president",
      "authorize", "panama_canal_commission",
      ["condition_compensation", "manner_by", "purpose_temporary_disability_either_total_alt_partial", "recipient_employee_of_the_panama_canal_commission", "recipient_waive_at_its_discretion_the_making_of_the_claim_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3069
end c31b9b03e

-- Original draft: clause:sha256:87611bd8f5b65b55edd8a995cd4e16c6830c8aca5d6368e33acc1435c4f702b8
-- 5 U.S.C. § 8146 (kernel_status=pass)
namespace c1eaaf901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "form_plus_manner_of_taking_an_appeal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("O", "secretary",
      "provide", "form_plus_manner_of_taking_an_appeal",
      [], [],
      []) := rfl

#print axioms shardTransport3070
end c1eaaf901

-- Registration of usc:us:5:8146 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8146
