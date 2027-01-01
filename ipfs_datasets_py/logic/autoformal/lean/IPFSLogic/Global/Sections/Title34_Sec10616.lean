-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2982afd800304afdac15b56a407bb6d7056cea5b86964d686f0ad393f6b462
-- 34 U.S.C. § 10616 (kernel_status=pass)
namespace c2cf91e57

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_in_kind_contributions", action := "constitute", object := "portion_of_the_non_federal_share_of_a_grant", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "in_kind_contributions_in_kind_contributions",
      "constitute", "portion_of_the_non_federal_share_of_a_grant",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport562
end c2cf91e57

-- Original draft: clause:sha256:8696e93be6522730a535c8ccdd9ee12c1f85b5b22dfa9fae74d0790cd2ad9a72
-- 34 U.S.C. § 10616 (kernel_status=pass)
namespace c553725ad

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_federal_share", action := "exceed", object := "75_percent_of_the_total_costs_of_the_program", conditions := ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_application_submitted_under", "locative_part_the_requirement_of_a_matching_contribution", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_program_receives_assistance_under_this_subchapter", "scope_a"], exceptions := ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("F", "in_general_the_federal_share",
      "exceed", "75_percent_of_the_total_costs_of_the_program",
      ["actor_qualifier_made_under_this_subchapter", "actor_qualifier_of_a_grant", "cross_reference_this_section", "locative_application_submitted_under", "locative_part_the_requirement_of_a_matching_contribution", "object_qualifier_described", "purpose_fiscal_year", "purpose_whichm_the_program_receives_assistance_under_this_subchapter", "scope_a"], ["exception_attorney_general_waives", "exception_attorney_general_waives_wholly_alt"],
      []) := rfl

#print axioms shardTransport561
end c553725ad

-- Registration of usc:us:34:10616 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10616
