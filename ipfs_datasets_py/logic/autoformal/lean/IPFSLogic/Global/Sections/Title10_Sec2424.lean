-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3211a5b903d1b588d8db401ec99fa74b3eaa045dd51c4db7ebabaaa667e0024e
-- 10 U.S.C. § 2424 (kernel_status=pass)
namespace c52dd73a4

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_entered", object := "into", conditions := ["cross_reference_a", "locative_amount", "locative_excess_of_100_000", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("F", "contract",
      "be_entered", "into",
      ["cross_reference_a", "locative_amount", "locative_excess_of_100_000", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport5576
end c52dd73a4

-- Original draft: clause:sha256:72080ffbe3627d37848dd8794ef9de6a3446638f5ca7705bb1f77ad9d15eb0df
-- 10 U.S.C. § 2424 (kernel_status=pass)
namespace c89193ddd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "element_of_the_department_of_defense", conditions := ["adjunct_exchange_store_operated_under_the_jurisdiction_of_the_12377efd", "adjunct_use_of_procedures", "locative_contract", "manner_armed_forces_outside_the_united_states", "purpose_use", "recipient_enter", "recipient_procure_supplies_alt_services", "scope_a", "scope_authority"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "element_of_the_department_of_defense",
      ["adjunct_exchange_store_operated_under_the_jurisdiction_of_the_12377efd", "adjunct_use_of_procedures", "locative_contract", "manner_armed_forces_outside_the_united_states", "purpose_use", "recipient_enter", "recipient_procure_supplies_alt_services", "scope_a", "scope_authority"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport5575
end c89193ddd

-- Original draft: clause:sha256:7c20190f1d1996f9ddfb2ce350dab7ea1f8fe8d2883f2ce476980d591fac4b43
-- 10 U.S.C. § 2424 (kernel_status=pass)
namespace ce3e76e60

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

def rule : CanonicalRule := { modality := "F", actor := "contract_entered_into_with_an_exchange_store", action := "provide", object := "procurement_of_services_non_regularly_provided", conditions := ["cross_reference_a", "manner_thatm_exchange_store", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5578 :
    readRule rule = ("F", "contract_entered_into_with_an_exchange_store",
      "provide", "procurement_of_services_non_regularly_provided",
      ["cross_reference_a", "manner_thatm_exchange_store", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5578
end ce3e76e60

-- Original draft: clause:sha256:d1731c6c392b535ef13a6a1eaf093acf2c99206df40604df0541e8a8f9a9a7fc
-- 10 U.S.C. § 2424 (kernel_status=pass)
namespace c9560d521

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

def rule : CanonicalRule := { modality := "O", actor := "supplies_provided_under_a_contract_entered_into", action := "be_provided", object := "from_the_stocks_of_the_exchange_store", conditions := ["adjunct_hand_asm_of_the_date_the_contract_ism_entered", "adjunct_thatm_exchange_store", "cross_reference_a", "locative_into", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("O", "supplies_provided_under_a_contract_entered_into",
      "be_provided", "from_the_stocks_of_the_exchange_store",
      ["adjunct_hand_asm_of_the_date_the_contract_ism_entered", "adjunct_thatm_exchange_store", "cross_reference_a", "locative_into", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5577
end c9560d521

-- Original draft: clause:sha256:fed7842b9af88d6f3be21a43f56063e8dd76be70b83f5ca80b654e1f632cca46
-- 10 U.S.C. § 2424 (kernel_status=pass)
namespace cbb1c3349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_the_standards_plus_procedures", conditions := ["locative_united_states", "purpose_determining_whether_a_particular_beverage_ism_a_soft_ac7bc9a7"], exceptions := [], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_the_standards_plus_procedures",
      ["locative_united_states", "purpose_determining_whether_a_particular_beverage_ism_a_soft_ac7bc9a7"], [],
      []) := rfl

#print axioms shardTransport5579
end cbb1c3349

-- Registration of usc:us:10:2424 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2424
