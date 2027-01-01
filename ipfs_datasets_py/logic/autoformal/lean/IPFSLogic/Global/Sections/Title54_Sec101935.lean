-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c3267d0587dcea059b0b7c5aa7827c72f4ee31adf57e870fb9f5dfa775817ba
-- 54 U.S.C. § 101935 (kernel_status=pass)
namespace ccb35d6c1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_used", object := "used", conditions := ["locative_furtherance_of_the_purposes_of_this_title", "locative_revolving_fund", "manner_secretary", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "amounts",
      "be_used", "used",
      ["locative_furtherance_of_the_purposes_of_this_title", "locative_revolving_fund", "manner_secretary", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport364
end ccb35d6c1

-- Original draft: clause:sha256:3261cfe83476ca81394340648ede842f0e6b20a9e4418d6e84e25eda838db928
-- 54 U.S.C. § 101935 (kernel_status=pass)
namespace c0505305e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_revolving_fund_thatm", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "purpose_1_expenses_necessary", "purpose_management_improvement_enhancement_operation_construction", "purpose_plus_maintenance_of_commercial_visitor_services_plus_facilities_80fb8b61", "recipient_secretary", "scope_a", "scope_revolving_fund"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("O", "there_ism_established_a_revolving_fund_thatm",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "purpose_1_expenses_necessary", "purpose_management_improvement_enhancement_operation_construction", "purpose_plus_maintenance_of_commercial_visitor_services_plus_facilities_80fb8b61", "recipient_secretary", "scope_a", "scope_revolving_fund"], [],
      []) := rfl

#print axioms shardTransport362
end c0505305e

-- Original draft: clause:sha256:5e3ccf5dc270806d480bdadddea203716a0b3ab5ceb7e82146d5d3b02a8ec953
-- 54 U.S.C. § 101935 (kernel_status=pass)
namespace c4e5df964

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_this_account", "recipient_decrease_the_availability_of_services_plus_programs", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["adjunct_this_account", "recipient_decrease_the_availability_of_services_plus_programs", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport365
end c4e5df964

-- Original draft: clause:sha256:d2890013c2399fa89f7fed5fe14aa18d7d24b2af575403363a73c212d58b9c3a
-- 54 U.S.C. § 101935 (kernel_status=pass)
namespace cda563e42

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

def rule : CanonicalRule := { modality := "O", actor := "funds_collected_by_the_secretary_pursuant_to_the_contracts_awarded_under_this_subchapter", action := "be", object := "credited_to_the_revolving_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "funds_collected_by_the_secretary_pursuant_to_the_contracts_awarded_under_this_subchapter",
      "be", "credited_to_the_revolving_fund",
      [], [],
      []) := rfl

#print axioms shardTransport363
end cda563e42

-- Registration of usc:us:54:101935 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101935
