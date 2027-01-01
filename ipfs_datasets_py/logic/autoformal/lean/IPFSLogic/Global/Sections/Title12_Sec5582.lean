-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2257db4004398b278beccdaf4559efa0ad9c9bc45b3d6096ee8be2010a4cb178
-- 12 U.S.C. § 5582 (kernel_status=pass)
namespace c2ade4e67

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 60 days after July 21, 2010 , the Secretary", verb := "shall", items := ["(1) in consultation with the Chairman of the Board of Governors, the Chairperson of the Corporation, the Chairman of the Federal Trade Commission, the Chairman of the National Credit Union Administration Board, the Comptroller of the Currency, the Director of the Office of Thrift Supervision, the Secretary of the Department of Housing and Urban Development, and the Director of the Office of Management and Budget, designate a single calendar date for the transfer of functions to the Bureau under", "(2) publish notice of that designated date in the Federal Register"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8015 :
    readEnumerated rule = ("In general Not later than 60 days after July 21, 2010 , the Secretary", "shall", ["(1) in consultation with the Chairman of the Board of Governors, the Chairperson of the Corporation, the Chairman of the Federal Trade Commission, the Chairman of the National Credit Union Administration Board, the Comptroller of the Currency, the Director of the Office of Thrift Supervision, the Secretary of the Department of Housing and Urban Development, and the Director of the Office of Management and Budget, designate a single calendar date for the transfer of functions to the Bureau under", "(2) publish notice of that designated date in the Federal Register"], ["(a)"], []) := rfl

#print axioms shardTransport8015
end c2ade4e67

-- Original draft: clause:sha256:c26e6cbb4c7bd7e00c412ff449c8a88797ddc609658f19b38f16e96d6faafbee
-- 12 U.S.C. § 5582 (kernel_status=pass)
namespace cb0f36959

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "designate", object := "date", conditions := ["actor_qualifier_of_time_the_secretary", "condition_secretary_transmits", "condition_secretary_transmits_toward_appropriate_committees_of_congress_a_019b6386", "object_qualifier_thatm_ism_later_thanm_12_months", "purpose_orderly_implementation_of_this_title_2_plus_c_97ed5cfb", "recipient_appropriate_committees_of_congress_a_a_written_determination_602f400e", "recipient_effect_an_orderly_plus_timely_implementation_of_this_title_2", "scope_2"], exceptions := [], temporal := ["after_july_21", "after_july_21_2010", "after_july_21_2010_b_an_explanation_of_why_an_extension_ism_necessary", "before_the_date_thatm_ism_12_months", "within_the_extended_time_period"] }

theorem shardTransport8017 :
    readRule rule = ("P", "extension",
      "designate", "date",
      ["actor_qualifier_of_time_the_secretary", "condition_secretary_transmits", "condition_secretary_transmits_toward_appropriate_committees_of_congress_a_019b6386", "object_qualifier_thatm_ism_later_thanm_12_months", "purpose_orderly_implementation_of_this_title_2_plus_c_97ed5cfb", "recipient_appropriate_committees_of_congress_a_a_written_determination_602f400e", "recipient_effect_an_orderly_plus_timely_implementation_of_this_title_2", "scope_2"], [],
      ["after_july_21", "after_july_21_2010", "after_july_21_2010_b_an_explanation_of_why_an_extension_ism_necessary", "before_the_date_thatm_ism_12_months", "within_the_extended_time_period"]) := rfl

#print axioms shardTransport8017
end cb0f36959

-- Original draft: clause:sha256:c28abe1e06aba416077804ffcebe4cf55bc49a90b85cd4fb60372ccffd110043
-- 12 U.S.C. § 5582 (kernel_status=pass)
namespace c88c943f7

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_dates_1", action := "be_non", object := "earlier_thanm_180_days_nor_later_thanm_12_months", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_any_date_designated", "scope_c"], exceptions := ["exception_asm_provided"], temporal := ["after_july_21_2010"] }

theorem shardTransport8016 :
    readRule rule = ("O", "permissible_dates_1",
      "be_non", "earlier_thanm_180_days_nor_later_thanm_12_months",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_any_date_designated", "scope_c"], ["exception_asm_provided"],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport8016
end c88c943f7

-- Registration of usc:us:12:5582 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5582
