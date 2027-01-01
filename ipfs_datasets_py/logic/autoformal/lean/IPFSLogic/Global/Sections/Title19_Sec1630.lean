-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1630
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afdddfe51fb911fcf9050bfd415a41e1a8bb8aba610975fb735a93a2c433e0e
-- 19 U.S.C. § 1630 (kernel_status=pass)
namespace cf1f724ea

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_secretary", action := "pay", object := "claim", conditions := ["cross_reference_1390535275da", "manner_96c0c3a017e8", "recipient_dc0c285dbc62", "scope_8cca9bdc8360", "temporal_045a25cec05a", "temporal_1beb8748ae20"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("F", "limitations_the_secretary",
      "pay", "claim",
      ["cross_reference_1390535275da", "manner_96c0c3a017e8", "recipient_dc0c285dbc62", "scope_8cca9bdc8360", "temporal_045a25cec05a", "temporal_1beb8748ae20"], [],
      []) := rfl

#print axioms shardTransport830
end cf1f724ea

-- Original draft: clause:sha256:58f6cb77fa01955336d3367847a9921a2fec2c10f9ac3576363510d6ad7886bd
-- 19 U.S.C. § 1630 (kernel_status=pass)
namespace c9e427a1d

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

def rule : CanonicalRule := { modality := "P", actor := "final_settlement_a_claim", action := "be_paid", object := "paid", conditions := ["condition_claimant_accepts_the_amount_of_settlement", "condition_claimant_accepts_the_amount_of_settlement_in_complete_satisfaction_of_the_claim", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("P", "final_settlement_a_claim",
      "be_paid", "paid",
      ["condition_claimant_accepts_the_amount_of_settlement", "condition_claimant_accepts_the_amount_of_settlement_in_complete_satisfaction_of_the_claim", "cross_reference_this_section", "locative_complete_satisfaction_of_the_claim", "scope_c"], [],
      []) := rfl

#print axioms shardTransport831
end c9e427a1d

-- Original draft: clause:sha256:bb1fb8ccadf3596e01c1ed4bb4312c519ec2cc5f0c58efa54e4d51b63c2907cf
-- 19 U.S.C. § 1630 (kernel_status=pass)
namespace c7ed3e2ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "for_non_more_thanm_50_000", conditions := ["locative_any_one_case_a_claim", "locative_whomarker_ism_employed", "manner_customs_service_plus_acting", "manner_investigative_alt_law_enforcement_officer_asm_defined", "purpose_damage", "recipient_alt_loss_of_privately_owned_property_caused", "scope_a", "unclassified_prefix_in_general_with_respect_toward_a_claim_thatm_04bed285"], exceptions := [], temporal := ["within_the_scope_of_his_alt_her_employment"] }

theorem shardTransport829 :
    readRule rule = ("P", "secretary",
      "settle", "for_non_more_thanm_50_000",
      ["locative_any_one_case_a_claim", "locative_whomarker_ism_employed", "manner_customs_service_plus_acting", "manner_investigative_alt_law_enforcement_officer_asm_defined", "purpose_damage", "recipient_alt_loss_of_privately_owned_property_caused", "scope_a", "unclassified_prefix_in_general_with_respect_toward_a_claim_thatm_04bed285"], [],
      ["within_the_scope_of_his_alt_her_employment"]) := rfl

#print axioms shardTransport829
end c7ed3e2ef

-- Registration of usc:us:19:1630 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1630
