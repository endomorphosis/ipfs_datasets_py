-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b7f72ec374eeb9ceab798343826f13f9104327292d9b8492047f75a9e9fd7d1
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace c18a0aa0a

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

def rule : EnumeratedObligationRule := { preamble := "Barter by exporters of agricultural commodities (1) Purpose The Secretary or the Commodity Credit Corporation", verb := "shall encourage exporters of agricultural commodities to barter such commodities for foreign products", items := ["(A) to acquire such foreign products needed by such exporters", "(B) to develop, maintain, or expand foreign markets for United States agricultural exports"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7052 :
    readEnumerated rule = ("Barter by exporters of agricultural commodities (1) Purpose The Secretary or the Commodity Credit Corporation", "shall encourage exporters of agricultural commodities to barter such commodities for foreign products", ["(A) to acquire such foreign products needed by such exporters", "(B) to develop, maintain, or expand foreign markets for United States agricultural exports"], ["(c)"], []) := rfl

#print axioms shardTransport7052
end c18a0aa0a

-- Original draft: clause:sha256:99ed455fdefe5196dbd82cd52d3713008a0d391bd9523e3be9cfb3f47fbfcbb1
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace c5454eb30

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_the_secretary_alt_the_commodity_credit_corporation", action := "provide", object := "eligible_commodities", conditions := ["locative_barter_transactions", "recipient_assist_such_exporters", "recipient_exporters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("P", "eligible_activities_the_secretary_alt_the_commodity_credit_corporation",
      "provide", "eligible_commodities",
      ["locative_barter_transactions", "recipient_assist_such_exporters", "recipient_exporters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7053
end c5454eb30

-- Original draft: clause:sha256:ab27947bf2f6205c9bf5dff14a27cf73543feadbc0aa2589c144ecd476a08beb
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace c14b7d9ff

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Eligible commodities Unless otherwise specified, eligible commodities", verb := "shall include", complement := "— (1) agricultural commodities acquired by the Commodity Credit Corporation through price support operations; and (2) agricultural commodities acquired by the Secretary or the Commodity Credit Corporation in the normal course of business and available for disposition", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7051 :
    readConstitutive rule = ("Eligible commodities Unless otherwise specified, eligible commodities", "shall include", "— (1) agricultural commodities acquired by the Commodity Credit Corporation through price support operations; and (2) agricultural commodities acquired by the Secretary or the Commodity Credit Corporation in the normal course of business and available for disposition", ["(b)"], []) := rfl

#print axioms shardTransport7051
end c14b7d9ff

-- Original draft: clause:sha256:dbc185e6f4ff5a5e0a2b88e01e5739b8ec70dad65ce887d138acf2d1df88526b
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace ca3d9bf96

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary_alt_the_commodity_credit_corporation", action := "provide", object := "technical_advice_plus_assistance_relating", conditions := ["recipient_any_united_states_exporter_whomarker_requests_such_advice_alt_assistance", "recipient_barter_of_agricultural_commodities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "technical_assistance_the_secretary_alt_the_commodity_credit_corporation",
      "provide", "technical_advice_plus_assistance_relating",
      ["recipient_any_united_states_exporter_whomarker_requests_such_advice_alt_assistance", "recipient_barter_of_agricultural_commodities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7054
end ca3d9bf96

-- Original draft: clause:sha256:eb89431b8c25d3496ca30ff58be3e9ddcbf217874a69624e39a5d7d7136c53bd
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace c4b52866e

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_activities_the_secretary_alt_the_commodity_credit_corporation", action := "take", object := "reasonable_precautions", conditions := ["adjunct_alt_the_normal_patterns_of_commercial_trade", "adjunct_commercial_sales_of_united_states_agricultural_commodities_thatm_afaade44", "adjunct_recipient_countries_alt_3_permit_the_resale_alt_transshipment_of_eligible_commodities", "locative_barter_alt_exchange_program_including_activities_thatm_1_displace_alt_interfere", "recipient_countries", "recipient_prevent_the_misuse_of_eligible_commodities", "scope_f"], exceptions := ["exception_intended_recipient_country"], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("O", "prohibited_activities_the_secretary_alt_the_commodity_credit_corporation",
      "take", "reasonable_precautions",
      ["adjunct_alt_the_normal_patterns_of_commercial_trade", "adjunct_commercial_sales_of_united_states_agricultural_commodities_thatm_afaade44", "adjunct_recipient_countries_alt_3_permit_the_resale_alt_transshipment_of_eligible_commodities", "locative_barter_alt_exchange_program_including_activities_thatm_1_displace_alt_interfere", "recipient_countries", "recipient_prevent_the_misuse_of_eligible_commodities", "scope_f"], ["exception_intended_recipient_country"],
      []) := rfl

#print axioms shardTransport7056
end c4b52866e

-- Original draft: clause:sha256:f7518b52f7332c5dc1c53c6717cd6a463ad14e0060af949473da5e41a9f7a843
-- 7 U.S.C. § 5624 (kernel_status=pass)
namespace c100843d5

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "any_foreign_products", conditions := ["actor_qualifier_97288bc9f5ec", "adjunct_63f414b23515", "adjunct_d1f463daaace", "condition_1210e12b8905", "condition_41a457e6e2d1", "locative_b5f21936dbbb", "object_qualifier_c519f0c4f05e", "recipient_b271363062ad", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_same_fiscal_year"] }

theorem shardTransport7055 :
    readRule rule = ("P", "transfer",
      "transfer", "any_foreign_products",
      ["actor_qualifier_97288bc9f5ec", "adjunct_63f414b23515", "adjunct_d1f463daaace", "condition_1210e12b8905", "condition_41a457e6e2d1", "locative_b5f21936dbbb", "object_qualifier_c519f0c4f05e", "recipient_b271363062ad", "scope_77cabbc309c4"], [],
      ["within_the_same_fiscal_year"]) := rfl

#print axioms shardTransport7055
end c100843d5

-- Registration of usc:us:7:5624 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5624
