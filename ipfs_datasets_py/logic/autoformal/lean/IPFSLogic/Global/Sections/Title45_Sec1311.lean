-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014cd8fa80fc60f0bcf2d88ac68ec91f65d8867be217ff07cd23b5c0f03344a2
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace c354fcdcf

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

def rule : CanonicalRule := { modality := "O", actor := "registration_statement_the_corporation", action := "prepare", object := "plus_cause", conditions := ["adjunct_initial_plus_any_subsequent_public_offering", "adjunct_respect", "adjunct_securities_plus_exchange_commission_a_registration_statement", "locative_connection", "manner_securities_laws_plus_the_rules_plus_regulations_thereunder", "recipient_be_filed", "recipient_be_offered_plus_sold", "recipient_securities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "registration_statement_the_corporation",
      "prepare", "plus_cause",
      ["adjunct_initial_plus_any_subsequent_public_offering", "adjunct_respect", "adjunct_securities_plus_exchange_commission_a_registration_statement", "locative_connection", "manner_securities_laws_plus_the_rules_plus_regulations_thereunder", "recipient_be_filed", "recipient_be_offered_plus_sold", "recipient_securities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport156
end c354fcdcf

-- Original draft: clause:sha256:492f269fa9204740cfffdd2b38ecf6e4b0ac3eda508d3d96fe8c09492cf92b43
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace ccb691eaa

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_large_scale_public_offerings_research_capability_plus_reputation", "object_qualifier_financial_strength_knowledge_of_the_railroad_industry_experience", "recipient_firm_s_institutional_plus_retail_distribution_capabilities", "scope_2", "unclassified_prefix_in_selecting_the_investment_banking_firms_toward_serve_c70f2654"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_large_scale_public_offerings_research_capability_plus_reputation", "object_qualifier_financial_strength_knowledge_of_the_railroad_industry_experience", "recipient_firm_s_institutional_plus_retail_distribution_capabilities", "scope_2", "unclassified_prefix_in_selecting_the_investment_banking_firms_toward_serve_c70f2654"], [],
      []) := rfl

#print axioms shardTransport152
end ccb691eaa

-- Original draft: clause:sha256:62f3fa126f3d76798b164d78090a4a7bdb0a075713241bbad2faaa48a1760a32
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace cce262954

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "transfer", object := "such_funds", conditions := ["object_qualifier_asm_arem_required", "recipient_be_transferred_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "corporation",
      "transfer", "such_funds",
      ["object_qualifier_asm_arem_required", "recipient_be_transferred_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport155
end cce262954

-- Original draft: clause:sha256:9292bb223b2b7b8344cefc9a7bf81252ca4f19ca21524a44327c45ad0342a431
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace cabc538bc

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

def rule : CanonicalRule := { modality := "O", actor := "recognition", action := "be_given", object := "given", conditions := ["discourse_also", "locative_demonstrating_plus_promoting_the_long_term_financial_viability_of_the_corporation", "manner_particular_investment_banking_firms", "object_qualifier_made", "recipient_contributions", "unclassified_prefix_in_addition"], exceptions := [], temporal := ["before_october_21_1986"] }

theorem shardTransport153 :
    readRule rule = ("O", "recognition",
      "be_given", "given",
      ["discourse_also", "locative_demonstrating_plus_promoting_the_long_term_financial_viability_of_the_corporation", "manner_particular_investment_banking_firms", "object_qualifier_made", "recipient_contributions", "unclassified_prefix_in_addition"], [],
      ["before_october_21_1986"]) := rfl

#print axioms shardTransport153
end cabc538bc

-- Original draft: clause:sha256:a2bd30ba567c31f407c109673eb58177c042a07d11bacceb66de5a99c2e75cf8
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace c228db007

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_co_lead_manager", conditions := ["recipient_coordinate_plus_administer_the_public_offering"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "secretary",
      "designate", "one_co_lead_manager",
      ["recipient_coordinate_plus_administer_the_public_offering"], [],
      []) := rfl

#print axioms shardTransport151
end c228db007

-- Original draft: clause:sha256:c28b3cc1a3b3db16314ae29b185c7a073bc54dd6dc3d6d98bd7afb298880906e
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace cb1ec82e1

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

def rule : CanonicalRule := { modality := "O", actor := "total_number", action := "be_none", object := "fewer_thanm_4_nor_greater_thanm_6", conditions := ["actor_qualifier_of_co_lead_managers"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "total_number",
      "be_none", "fewer_thanm_4_nor_greater_thanm_6",
      ["actor_qualifier_of_co_lead_managers"], [],
      []) := rfl

#print axioms shardTransport150
end cb1ec82e1

-- Original draft: clause:sha256:f9a0e62bf0aac06817dee656ccd5329533d217039f64325fed2f80b73aa21bf0
-- 45 U.S.C. § 1311 (kernel_status=pass)
namespace ca5fda2a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "whether", conditions := ["locative_account_the_viability_of_the_corporation", "locative_addition", "recipient_amounts_transferred_under_paragraph_1_non", "recipient_exceed_100_000_000_taking", "recipient_require_the_corporation", "recipient_secretary_of_the_treasury", "recipient_transfer", "scope_2", "unclassified_prefix_on_alt_prior_february_1_1987_alt_30_4f889451"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "whether",
      ["locative_account_the_viability_of_the_corporation", "locative_addition", "recipient_amounts_transferred_under_paragraph_1_non", "recipient_exceed_100_000_000_taking", "recipient_require_the_corporation", "recipient_secretary_of_the_treasury", "recipient_transfer", "scope_2", "unclassified_prefix_on_alt_prior_february_1_1987_alt_30_4f889451"], [],
      []) := rfl

#print axioms shardTransport154
end ca5fda2a2

-- Registration of usc:us:45:1311 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1311
