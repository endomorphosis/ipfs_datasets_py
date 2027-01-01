-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1d3cd6db456b9aa09502bd4282436f5bed09b14a955a125b040a5aed2032af
-- 42 U.S.C. § 6213 (kernel_status=pass)
namespace cb36e5322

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "bidding", conditions := ["adjunct_record", "adjunct_such_lands", "condition_secretary_finds", "locative_any_area_only", "purpose_agency_hearing_thatm_1_such_lands_havem_extremely_9c38f140", "purpose_lands", "purpose_leases", "unclassified_prefix_in_considering_any_such_request"], exceptions := ["exception_such_exemption_ism_granted"], temporal := ["after_opportunity"] }

theorem shardTransport31647 :
    readRule rule = ("P", "secretary",
      "exempt", "bidding",
      ["adjunct_record", "adjunct_such_lands", "condition_secretary_finds", "locative_any_area_only", "purpose_agency_hearing_thatm_1_such_lands_havem_extremely_9c38f140", "purpose_lands", "purpose_leases", "unclassified_prefix_in_considering_any_such_request"], ["exception_such_exemption_ism_granted"],
      ["after_opportunity"]) := rfl

#print axioms shardTransport31647
end cb36e5322

-- Original draft: clause:sha256:c8c57270e31327004db4444d43af4148ebf27ada3002d2d8280ad3930f0f51d3
-- 42 U.S.C. § 6213 (kernel_status=pass)
namespace ccc41a7d7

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_covering_extension", action := "study", object := "plus_report", conditions := ["actor_qualifier_of_restrictions_on_joint_bidding_the_secretary", "adjunct_federal_lands", "adjunct_joint_bidding", "adjunct_outer_continental_shelf_plus_2_bidding", "adjunct_respect", "adjunct_such_lands", "purpose_any_right", "recipient_1_bidding", "recipient_congress", "recipient_develop_coal_plus_oil_shale", "recipient_develop_crude_oil_natural_gas_plus_natural_gas_liquids", "recipient_feasibility_plus_desirability_of_extending_the_prohibition", "scope_e"], exceptions := ["exception_those_located"], temporal := ["after_december_22_1975", "within_6_months"] }

theorem shardTransport31648 :
    readRule rule = ("O", "report_toward_congress_covering_extension",
      "study", "plus_report",
      ["actor_qualifier_of_restrictions_on_joint_bidding_the_secretary", "adjunct_federal_lands", "adjunct_joint_bidding", "adjunct_outer_continental_shelf_plus_2_bidding", "adjunct_respect", "adjunct_such_lands", "purpose_any_right", "recipient_1_bidding", "recipient_congress", "recipient_develop_coal_plus_oil_shale", "recipient_develop_crude_oil_natural_gas_plus_natural_gas_liquids", "recipient_feasibility_plus_desirability_of_extending_the_prohibition", "scope_e"], ["exception_those_located"],
      ["after_december_22_1975", "within_6_months"]) := rfl

#print axioms shardTransport31648
end ccc41a7d7

-- Original draft: clause:sha256:ee374f51bbcb361ca4d05a8191a5a9b695b5095dd0d2f57819ae54e54166053d
-- 42 U.S.C. § 6213 (kernel_status=pass)
namespace c57f2dafb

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

def rule : CanonicalRule := { modality := "O", actor := "such_rule", action := "define", object := "affiliate_relationships_plus_significant_ownership_interests", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31646 :
    readRule rule = ("O", "such_rule",
      "define", "affiliate_relationships_plus_significant_ownership_interests",
      [], [],
      []) := rfl

#print axioms shardTransport31646
end c57f2dafb

-- Registration of usc:us:42:6213 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6213
