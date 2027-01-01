-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f04b79e54a8ad10473bd338e9dda1eaee2c2c7b1d727589b5acd428b0bf80dd
-- 24 U.S.C. § 419 (kernel_status=pass)
namespace ce90f1bcd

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

def rule : CanonicalRule := { modality := "P", actor := "investments_the_secretary", action := "invest", object := "in_obligations", conditions := ["actor_qualifier_of_the_treasury", "locative_fund_thatm_the_chief_operating_officer_determines_arem_non_currently_needed", "manner_united_states_any_monies", "object_qualifier_issued_alt_guaranteed", "purpose_operation_of_the_retirement_home", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "investments_the_secretary",
      "invest", "in_obligations",
      ["actor_qualifier_of_the_treasury", "locative_fund_thatm_the_chief_operating_officer_determines_arem_non_currently_needed", "manner_united_states_any_monies", "object_qualifier_issued_alt_guaranteed", "purpose_operation_of_the_retirement_home", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport191
end ce90f1bcd

-- Original draft: clause:sha256:80393d60ed364ab750fecacce0a53da3c6ac7035903bad669d6bd3eac4c6e4d1
-- 24 U.S.C. § 419 (kernel_status=pass)
namespace cef252992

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirements_the_chief_financial_officer", action := "comply", object := "with_the_reporting_requirements", conditions := ["actor_qualifier_of_the_armed_forces_retirement_home", "object_qualifier_of_subchapter_ii_of_chapter_35_of_title_31", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "reporting_requirements_the_chief_financial_officer",
      "comply", "with_the_reporting_requirements",
      ["actor_qualifier_of_the_armed_forces_retirement_home", "object_qualifier_of_subchapter_ii_of_chapter_35_of_title_31", "scope_d"], [],
      []) := rfl

#print axioms shardTransport192
end cef252992

-- Registration of usc:us:24:419 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec419
