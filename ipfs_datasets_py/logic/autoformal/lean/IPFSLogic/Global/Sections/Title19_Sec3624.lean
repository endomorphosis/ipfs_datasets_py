-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57d686b5c2645940349635f449914500a040a8d60fcb21721b0dc0030a373ea9
-- 19 U.S.C. § 3624 (kernel_status=pass)
namespace c1a0ca870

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_additional_funds_amounts", "adjunct_enactment_of_the_federal_crop_insurance_reform_act_of_1994", "locative_fiscal_year_1995_equal", "recipient_commodity_credit_corporation", "recipient_lesser_of_the_dollar_amount_of_1_the_7b08e0d6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_additional_funds_amounts", "adjunct_enactment_of_the_federal_crop_insurance_reform_act_of_1994", "locative_fiscal_year_1995_equal", "recipient_commodity_credit_corporation", "recipient_lesser_of_the_dollar_amount_of_1_the_7b08e0d6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2679
end c1a0ca870

-- Original draft: clause:sha256:6a92352d9d3cf843e2b720ccf96df5f1ac5db86f56104dad27563632774fb813
-- 19 U.S.C. § 3624 (kernel_status=pass)
namespace ca1a7c36d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "in_addition", conditions := ["actor_qualifier_determined_by_the_president_with_the_obligations_undertaken_012bfbd2", "actor_qualifier_of_additional_funds_consistent_asm", "adjunct_alternative_uses_of_agricultural_commodities", "cross_reference_b", "purpose_authorized_export_promotion_foreign_market_development_export_credit_c4a1def7", "purpose_such_purposes_any_funds_made_available", "recipient_any_other_funds_appropriated_alt_made_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "use",
      "use", "in_addition",
      ["actor_qualifier_determined_by_the_president_with_the_obligations_undertaken_012bfbd2", "actor_qualifier_of_additional_funds_consistent_asm", "adjunct_alternative_uses_of_agricultural_commodities", "cross_reference_b", "purpose_authorized_export_promotion_foreign_market_development_export_credit_c4a1def7", "purpose_such_purposes_any_funds_made_available", "recipient_any_other_funds_appropriated_alt_made_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2678
end ca1a7c36d

-- Registration of usc:us:19:3624 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3624
