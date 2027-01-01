-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aecb084bcc038e04cc1d82d7698bd8eda4cb2134520881dfb60ad2f65ce006a
-- 10 U.S.C. § 3745 (kernel_status=pass)
namespace c46678f13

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "provide", object := "thatm", conditions := ["adjunct_contractor_regarding_a_determination_of_the_allowability_of_dd32bc46", "recipient_maximum_extent_practicable_the_contract_auditor_be_present_7c377746", "scope_2", "scope_presence_of_contract_auditor"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "provide", "thatm",
      ["adjunct_contractor_regarding_a_determination_of_the_allowability_of_dd32bc46", "recipient_maximum_extent_practicable_the_contract_auditor_be_present_7c377746", "scope_2", "scope_presence_of_contract_auditor"], [],
      []) := rfl

#print axioms shardTransport8021
end c46678f13

-- Original draft: clause:sha256:19aa0ab3845b8ea08a883bf6bab5564a91b2c802bcc3fdf7c9d65782f96b281e
-- 10 U.S.C. § 3745 (kernel_status=pass)
namespace cc27db7dd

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

theorem shardTransport8019 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "contain", "provisions",
      ["adjunct_allowability_of_contractor_costs", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8019
end cc27db7dd

-- Original draft: clause:sha256:c541fc5f157a0c6ea8475d55805048ead2c6e63773fd88facac080f082adc4a1
-- 10 U.S.C. § 3745 (kernel_status=pass)
namespace c49533f69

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "require", object := "all_categories", conditions := ["adjunct_respect", "locative_report_of_the_contract_auditor_asm_questioned", "locative_settlement", "locative_such_a_manner_thatm_the_amount_of_the_64272264", "object_qualifier_of_costs_designated", "purpose_settlement_be_resolved", "recipient_proposal", "scope_3", "scope_settlement_toward_reflect_amount_of_individual_questioned_costs"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "require", "all_categories",
      ["adjunct_respect", "locative_report_of_the_contract_auditor_asm_questioned", "locative_settlement", "locative_such_a_manner_thatm_the_amount_of_the_64272264", "object_qualifier_of_costs_designated", "purpose_settlement_be_resolved", "recipient_proposal", "scope_3", "scope_settlement_toward_reflect_amount_of_individual_questioned_costs"], [],
      []) := rfl

#print axioms shardTransport8022
end c49533f69

-- Original draft: clause:sha256:f2402a01210ae69a1b18a9a650dbb49d872cfa7aa4ade445ee05f87c3ed8d59d
-- 10 U.S.C. § 3745 (kernel_status=pass)
namespace c745e3c2a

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

def rule : CanonicalRule := { modality := "O", actor := "such_provisions", action := "define", object := "in_detail_plus", conditions := ["locative_part_under_covered_contracts", "locative_specific_terms_those_costs_whichm_arem_unallowable", "locative_whole_alt"], exceptions := [], temporal := [] }

theorem shardTransport8020 :
    readRule rule = ("O", "such_provisions",
      "define", "in_detail_plus",
      ["locative_part_under_covered_contracts", "locative_specific_terms_those_costs_whichm_arem_unallowable", "locative_whole_alt"], [],
      []) := rfl

#print axioms shardTransport8020
end c745e3c2a

-- Registration of usc:us:10:3745 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3745
