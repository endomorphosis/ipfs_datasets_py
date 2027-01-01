-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:936cb225f2cad585d89fb29e0dd966488b8507760507b6075502040a17155f84
-- 7 U.S.C. § 7504 (kernel_status=pass)
namespace cb94e3f86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "any_such_payments", conditions := ["locative_kind_will_non_displace_commercial_sales_of_such_commodities"], exceptions := [], temporal := [] }

theorem shardTransport9368 :
    readRule rule = ("O", "secretary",
      "ensure", "any_such_payments",
      ["locative_kind_will_non_displace_commercial_sales_of_such_commodities"], [],
      []) := rfl

#print axioms shardTransport9368
end cb94e3f86

-- Original draft: clause:sha256:c22a92e2b321f0acf4d356652ea2d2bde70168feba90a9327ce20ffe2cecf50b
-- 7 U.S.C. § 7504 (kernel_status=pass)
namespace cee9f2dee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "such_costs", conditions := ["locative_form_of_corporation_owned_commodities_equal", "locative_value", "recipient_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport9367 :
    readRule rule = ("P", "secretary",
      "pay", "such_costs",
      ["locative_form_of_corporation_owned_commodities_equal", "locative_value", "recipient_such_costs"], [],
      []) := rfl

#print axioms shardTransport9367
end cee9f2dee

-- Original draft: clause:sha256:fd69e2e52e9b9aca1efbf6887c70ed5e7b461c2ea53fd66702dc20c9412c3b69
-- 7 U.S.C. § 7504 (kernel_status=pass)
namespace c2e9ca375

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["condition_such_commodities_arem", "condition_such_commodities_arem_toward_be_consumed_by_individual_8c8187e1", "cross_reference_this_chapter", "locative_forms_plus", "locative_individual_households", "locative_quantities_suitable_asm_determined", "manner_individual_households_alt", "manner_secretary", "purpose_institutional_use_asm_applicable", "purpose_use", "recipient_be_consumed", "recipient_be_distributed_under_the_program_established", "recipient_pay_costs_of_initial_processing_plus_packaging_of_commodities"], exceptions := [], temporal := [] }

theorem shardTransport9366 :
    readRule rule = ("P", "secretary",
      "use", "funds_of_the_commodity_credit_corporation",
      ["condition_such_commodities_arem", "condition_such_commodities_arem_toward_be_consumed_by_individual_8c8187e1", "cross_reference_this_chapter", "locative_forms_plus", "locative_individual_households", "locative_quantities_suitable_asm_determined", "manner_individual_households_alt", "manner_secretary", "purpose_institutional_use_asm_applicable", "purpose_use", "recipient_be_consumed", "recipient_be_distributed_under_the_program_established", "recipient_pay_costs_of_initial_processing_plus_packaging_of_commodities"], [],
      []) := rfl

#print axioms shardTransport9366
end c2e9ca375

-- Registration of usc:us:7:7504 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7504
