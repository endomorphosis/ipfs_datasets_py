-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b322736ed20c6e2414254dd6660034700bf051ba639dfc70f2a768555325d1d6
-- 22 U.S.C. § 1631l (kernel_status=pass)
namespace cb6028dbc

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_designee", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "determinations",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_designee", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport410
end cb6028dbc

-- Original draft: clause:sha256:b3fdc9ec731da1a79fb4049a74e4f6bec5f3527a9a94a9f69c3b5366a9bf4a67
-- 22 U.S.C. § 1631l (kernel_status=pass)
namespace ca2ada0a1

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_covering_the_net_proceeds", action := "determine", object := "1_the_amount_of_his_administrative_expenses_attributable", conditions := ["actor_qualifier_of_liquidation_of_any_property_into_the_treasury_c65dfef2", "actor_qualifier_under_this_subchapter", "adjunct_respect", "recipient_performance_of_his_functions_under_this_subchapter", "recipient_such_property_plus_the_proceeds_thereof"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "prior_toward_covering_the_net_proceeds",
      "determine", "1_the_amount_of_his_administrative_expenses_attributable",
      ["actor_qualifier_of_liquidation_of_any_property_into_the_treasury_c65dfef2", "actor_qualifier_under_this_subchapter", "adjunct_respect", "recipient_performance_of_his_functions_under_this_subchapter", "recipient_such_property_plus_the_proceeds_thereof"], [],
      []) := rfl

#print axioms shardTransport408
end ca2ada0a1

-- Original draft: clause:sha256:c06ecb46dc78f9d03bbff33c8467397afcab0e1cfe4a326da112a438dc89b8dc
-- 22 U.S.C. § 1631l (kernel_status=pass)
namespace c4fa5f1ab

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_determined", action := "be_deducted", object := "plus_retained", conditions := ["actor_coordination_together_with_an_amount_non_exceeding_thatm_expended_alt_incurred", "adjunct_proceeds_otherwisem_covered", "locative_respect_of_same", "locative_treasury_plus_2_thatm_the_time", "manner_designee", "purpose_conservation_preservation_alt_maintenance_of_such_property_plus_the_proceeds_thereof_plus", "purpose_filing_of_a_notice_of_claim_under_plus", "purpose_filing_of_debt_claims_under_hasm_elapsed", "purpose_institution_of_a_suit_under", "purpose_taxes"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "amount_so_determined",
      "be_deducted", "plus_retained",
      ["actor_coordination_together_with_an_amount_non_exceeding_thatm_expended_alt_incurred", "adjunct_proceeds_otherwisem_covered", "locative_respect_of_same", "locative_treasury_plus_2_thatm_the_time", "manner_designee", "purpose_conservation_preservation_alt_maintenance_of_such_property_plus_the_proceeds_thereof_plus", "purpose_filing_of_a_notice_of_claim_under_plus", "purpose_filing_of_debt_claims_under_hasm_elapsed", "purpose_institution_of_a_suit_under", "purpose_taxes"], [],
      []) := rfl

#print axioms shardTransport409
end c4fa5f1ab

-- Registration of usc:us:22:1631l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631l
