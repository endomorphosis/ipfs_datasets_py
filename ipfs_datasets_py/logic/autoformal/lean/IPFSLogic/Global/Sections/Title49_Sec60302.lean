-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5824ab9250881870879817c36b50b0428e85732e77b3ceb5edd8e55a157c3328
-- 49 U.S.C. § 60302 (kernel_status=pass)
namespace c80036aa8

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_imposed", object := "on_an_entity_operating_an_underground_natural_gas_storage_facility", conditions := ["condition_section_60141", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8877 :
    readRule rule = ("O", "fee",
      "be_imposed", "on_an_entity_operating_an_underground_natural_gas_storage_facility",
      ["condition_section_60141", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8877
end c80036aa8

-- Original draft: clause:sha256:b477abb4b4ee0ce5b8b76c9afe1344e3b17fc02a2fe59261c87887396e5d831b
-- 49 U.S.C. § 60302 (kernel_status=pass)
namespace c7385dc09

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_fee_imposed", action := "be_collected", object := "prior_the_end_of_the_fiscal_year", conditions := ["recipient_ac2e9a0509cf"], exceptions := [], temporal := [] }

theorem shardTransport8878 :
    readRule rule = ("O", "any_such_fee_imposed",
      "be_collected", "prior_the_end_of_the_fiscal_year",
      ["recipient_ac2e9a0509cf"], [],
      []) := rfl

#print axioms shardTransport8878
end c7385dc09

-- Original draft: clause:sha256:bdc2f5a6dc60dbf1a739c8f5c8b5af6b85b23c64a285eb6ab3414538a145797d
-- 49 U.S.C. § 60302 (kernel_status=pass)
namespace c27892a3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "procedures", conditions := ["cross_reference_this_section", "recipient_collect_fees", "scope_b", "scope_means_of_collection"], exceptions := [], temporal := [] }

theorem shardTransport8879 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "procedures",
      ["cross_reference_this_section", "recipient_collect_fees", "scope_b", "scope_means_of_collection"], [],
      []) := rfl

#print axioms shardTransport8879
end c27892a3e

-- Original draft: clause:sha256:dac867ad27d90555dd660673983b7c96935fd1ee0b8a5dd28ee90910bca5eb6b
-- 49 U.S.C. § 60302 (kernel_status=pass)
namespace c14c2b850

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "department_agency_alt_instrumentality_a_reasonable_amount", conditions := ["purpose_its_services"], exceptions := [], temporal := [] }

theorem shardTransport8881 :
    readRule rule = ("P", "secretary",
      "reimburse", "department_agency_alt_instrumentality_a_reasonable_amount",
      ["purpose_its_services"], [],
      []) := rfl

#print axioms shardTransport8881
end c14c2b850

-- Original draft: clause:sha256:db9c1b6c8fee152999e14bee617b93d14ba0e600e05d065bf3187af497864c8d
-- 49 U.S.C. § 60302 (kernel_status=pass)
namespace cf36947f1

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_collected", object := "collected", conditions := ["cross_reference_this_section", "locative_advance", "locative_appropriations_act", "purpose_whichm_such_fee_ism_imposed_ism_provided", "recipient_extent_thatm_the_expenditure_of_such_fee", "recipient_pay_the_costs_of_an_activity_related", "recipient_underground_natural_gas_storage_facility_safety", "scope_3", "scope_limitation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8882 :
    readRule rule = ("F", "fee",
      "be_collected", "collected",
      ["cross_reference_this_section", "locative_advance", "locative_appropriations_act", "purpose_whichm_such_fee_ism_imposed_ism_provided", "recipient_extent_thatm_the_expenditure_of_such_fee", "recipient_pay_the_costs_of_an_activity_related", "recipient_underground_natural_gas_storage_facility_safety", "scope_3", "scope_limitation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8882
end cf36947f1

-- Registration of usc:us:49:60302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60302
