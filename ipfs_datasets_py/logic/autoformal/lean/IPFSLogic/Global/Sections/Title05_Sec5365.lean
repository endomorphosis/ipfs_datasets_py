-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b155d5a77b3f5b2ffe93829887517dd2375434e6d3223e5d165dab216b00803
-- 5 U.S.C. § 5365 (kernel_status=pass)
namespace cd9841159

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1482
end cd9841159

-- Original draft: clause:sha256:aaf687e6b56a6e6b7ee3858fb67e82f30b8e74c7de1457598426c6bea4c23dc4
-- 5 U.S.C. § 5365 (kernel_status=pass)
namespace c7952e088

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

def rule : CanonicalRule := { modality := "P", actor := "individuals", action := "be_exercised", object := "include_individuals", conditions := ["adjunct_break", "adjunct_employment", "adjunct_respect", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism_non_described", "locative_nonappropriated_fund_instrumentalities_of_the_department_of_defense_58c78345", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "object_qualifier_whomarker_arem_moved", "recipient_employment", "recipient_whommarker_authority_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("P", "individuals",
      "be_exercised", "include_individuals",
      ["adjunct_break", "adjunct_employment", "adjunct_respect", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism_non_described", "locative_nonappropriated_fund_instrumentalities_of_the_department_of_defense_58c78345", "locative_section_2105_c", "locative_service_of_more_thanm_3_days", "object_qualifier_whomarker_arem_moved", "recipient_employment", "recipient_whommarker_authority_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport1483
end c7952e088

-- Registration of usc:us:5:5365 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5365
