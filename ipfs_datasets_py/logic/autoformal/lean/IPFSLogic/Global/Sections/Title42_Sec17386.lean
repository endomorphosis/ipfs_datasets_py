-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e063710ce9add74a2c54d32e68eaaaf937d6fd8b8929e9c88a3df8646e15cd7
-- 42 U.S.C. § 17386 (kernel_status=pass)
namespace c126a9a06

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_functions_asm_the_secretary", action := "identify", object := "asm_being_necessary_alt_useful", conditions := ["recipient_operation_of_a_smart_grid", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport14644 :
    readRule rule = ("P", "such_other_functions_asm_the_secretary",
      "identify", "asm_being_necessary_alt_useful",
      ["recipient_operation_of_a_smart_grid", "scope_16"], [],
      []) := rfl

#print axioms shardTransport14644
end c126a9a06

-- Original draft: clause:sha256:26e46896c82a0f619bf0a1dcb5ce77218c01af0848305833be6407813ac01abd
-- 42 U.S.C. § 17386 (kernel_status=pass)
namespace c5e1cd1a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "discretion_plus_exercise_reasonable_judgment", conditions := ["purpose_investments_thatm_do_non_qualify", "recipient_deny_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14645 :
    readRule rule = ("O", "secretary",
      "havem", "discretion_plus_exercise_reasonable_judgment",
      ["purpose_investments_thatm_do_non_qualify", "recipient_deny_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14645
end c5e1cd1a3

-- Original draft: clause:sha256:63a851115162111493e9e3b9aea18a46fe3eb0b1108dcebffef27f4181bd6938
-- 42 U.S.C. § 17386 (kernel_status=pass)
namespace c9458bc2c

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

def rule : CanonicalRule := { modality := "O", actor := "matching_fund_the_secretary", action := "establish", object := "smart_grid_investment_matching_grant_program", conditions := ["recipient_one_half_50_percent_of_qualifying_smart_grid_investments", "recipient_provide_grants_of_up", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14643 :
    readRule rule = ("O", "matching_fund_the_secretary",
      "establish", "smart_grid_investment_matching_grant_program",
      ["recipient_one_half_50_percent_of_qualifying_smart_grid_investments", "recipient_provide_grants_of_up", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14643
end c9458bc2c

-- Registration of usc:us:42:17386 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17386
