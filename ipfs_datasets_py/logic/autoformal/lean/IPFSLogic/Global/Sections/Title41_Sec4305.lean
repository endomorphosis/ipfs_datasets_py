-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e58f89e7e912c636b6c44e37042ce7448d80037a81d538331af8a8223d5d77
-- 41 U.S.C. § 4305 (kernel_status=pass)
namespace c7d803c77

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "contain", object := "provisions", conditions := ["adjunct_allowability_of_contractor_costs", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "contain", "provisions",
      ["adjunct_allowability_of_contractor_costs", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport516
end c7d803c77

-- Original draft: clause:sha256:41b5e86beca6d5b86692932f65074ad72024d064a540e51b1893388818d67b46
-- 41 U.S.C. § 4305 (kernel_status=pass)
namespace cb2f2a61b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "thatm", conditions := ["adjunct_contractor_regarding_a_determination_of_the_allowability_of_dd32bc46", "recipient_maximum_extent_practicable_a_contract_auditor_be_present_bd0ffc1b", "scope_2", "scope_presence_of_contract_auditor"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "thatm",
      ["adjunct_contractor_regarding_a_determination_of_the_allowability_of_dd32bc46", "recipient_maximum_extent_practicable_a_contract_auditor_be_present_bd0ffc1b", "scope_2", "scope_presence_of_contract_auditor"], [],
      []) := rfl

#print axioms shardTransport518
end cb2f2a61b

-- Original draft: clause:sha256:f566cb30716053ce7804d2b9e2c46396ee86ad5afa06ce3321f539453011dac5
-- 41 U.S.C. § 4305 (kernel_status=pass)
namespace c069ec5ef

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

def rule : CanonicalRule := { modality := "O", actor := "those_provisions", action := "define", object := "in_detail_plus", conditions := ["locative_part_under_covered_contracts", "locative_specific_terms_the_costs_thatm_arem_unallowable", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "those_provisions",
      "define", "in_detail_plus",
      ["locative_part_under_covered_contracts", "locative_specific_terms_the_costs_thatm_arem_unallowable", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport517
end c069ec5ef

-- Original draft: clause:sha256:fb55c7fe957511bdce86093f8acf51a24e3d0a5d4d640a13cc5624400dc36dc6
-- 41 U.S.C. § 4305 (kernel_status=pass)
namespace c91ad3c6d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "require", object := "all_categories", conditions := ["adjunct_respect", "locative_manner_so_thatm_the_amount_of_the_individual_857018de", "locative_report_of_a_contract_auditor_asm_questioned", "locative_settlement", "object_qualifier_of_costs_designated", "purpose_settlement_be_resolved", "recipient_proposal", "scope_3", "scope_settlement_toward_reflect_amount_of_individual_questioned_costs"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "require", "all_categories",
      ["adjunct_respect", "locative_manner_so_thatm_the_amount_of_the_individual_857018de", "locative_report_of_a_contract_auditor_asm_questioned", "locative_settlement", "object_qualifier_of_costs_designated", "purpose_settlement_be_resolved", "recipient_proposal", "scope_3", "scope_settlement_toward_reflect_amount_of_individual_questioned_costs"], [],
      []) := rfl

#print axioms shardTransport519
end c91ad3c6d

-- Registration of usc:us:41:4305 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4305
