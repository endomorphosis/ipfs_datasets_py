-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b9258e07dcd8e4dcc3cfba163339fbaf1b79af97675710b06b527d294e2815
-- 22 U.S.C. § 2291h (kernel_status=pass)
namespace c99290c2e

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

def rule : EnumeratedObligationRule := { preamble := "Each assessment required by subparagraph (A)", verb := "shall include an identification of", items := ["(i) the countries the governments of which have agreed to undertake measures to apply economic or other financial sanctions to foreign traffickers of illicit opioids and a description of those measures", "(ii) the countries the governments of which have not agreed to measures described in clause (i), and, with respect to those countries, other measures the Secretary of State recommends that the United States take to apply economic and other financial sanctions to foreign traffickers of illicit opioids"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1165 :
    readEnumerated rule = ("Each assessment required by subparagraph (A)", "shall include an identification of", ["(i) the countries the governments of which have agreed to undertake measures to apply economic or other financial sanctions to foreign traffickers of illicit opioids and a description of those measures", "(ii) the countries the governments of which have not agreed to measures described in clause (i), and, with respect to those countries, other measures the Secretary of State recommends that the United States take to apply economic and other financial sanctions to foreign traffickers of illicit opioids"], ["(B)"], []) := rfl

#print axioms shardTransport1165
end c99290c2e

-- Original draft: clause:sha256:7f864b206402708d4578e696b31fc83d77538f8db20d32d386ec546c10204fd5
-- 22 U.S.C. § 2291h (kernel_status=pass)
namespace cd7a3ca57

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "detail", object := "instances_of_refusals", conditions := ["adjunct_foreign_governments_plus_any_actions_taken", "discourse_also", "manner_united_states_government_plus_any_international_organization", "recipient_address_such_obstacles_including_the_imposition_of_sanctions_alt_penalties", "recipient_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "report",
      "detail", "instances_of_refusals",
      ["adjunct_foreign_governments_plus_any_actions_taken", "discourse_also", "manner_united_states_government_plus_any_international_organization", "recipient_address_such_obstacles_including_the_imposition_of_sanctions_alt_penalties", "recipient_cooperate"], [],
      []) := rfl

#print axioms shardTransport1164
end cd7a3ca57

-- Original draft: clause:sha256:839079aec26fcf0ff95dc995d175e992d277e82bd5b5a5ada6af4c62e0951b19
-- 22 U.S.C. § 2291h (kernel_status=pass)
namespace cbf1c83e3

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_on_assistance_1", action := "report", object := "toward_the_appropriate_committees_of_the_congress", conditions := ["actor_qualifier_thatm_the_report_required_by_subsection_a_ism_232a5642", "adjunct_assistance_provided_alt_proposed", "locative_general_at_the_time", "manner_united_states_government", "recipient_be_provided", "recipient_combat_illicit_narcotics_production_alt_trafficking", "recipient_support_international_efforts", "scope_b"], exceptions := [], temporal := ["during_the_preceding_fiscal_year_the_current_fiscal_year_plus_the_next_fiscal_year"] }

theorem shardTransport1166 :
    readRule rule = ("O", "annual_reports_on_assistance_1",
      "report", "toward_the_appropriate_committees_of_the_congress",
      ["actor_qualifier_thatm_the_report_required_by_subsection_a_ism_232a5642", "adjunct_assistance_provided_alt_proposed", "locative_general_at_the_time", "manner_united_states_government", "recipient_be_provided", "recipient_combat_illicit_narcotics_production_alt_trafficking", "recipient_support_international_efforts", "scope_b"], [],
      ["during_the_preceding_fiscal_year_the_current_fiscal_year_plus_the_next_fiscal_year"]) := rfl

#print axioms shardTransport1166
end cbf1c83e3

-- Original draft: clause:sha256:8adabfac70d2411b2fa64a55b089a06950f4bd679054fa21bba7b3b10b8219ae
-- 22 U.S.C. § 2291h (kernel_status=pass)
namespace c02b952f7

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

def rule : EnumeratedObligationRule := { preamble := "Such findings", verb := "shall include whether a country has", items := ["(i) criminalized narcotics money laundering", "(ii) required banks and other financial institutions to know and record the identity of customers engaging in significant transactions, including the recording of large currency transactions at thresholds appropriate to that country’s economic situation", "(iii) required banks and other financial institutions to maintain, for an adequate time, records necessary to reconstruct significant transactions through financial institutions in order to be able to respond quickly to information requests from appropriate government authorities in narcotics-related money laundering cases", "(iv) required or allowed financial institutions to report suspicious transactions", "(v) established systems for identifying, tracing, freezing, seizing, and forfeiting narcotics-related assets", "(vi) enacted laws for the sharing of seized narcotics assets with other governments", "(vii) cooperated, when requested, with appropriate law enforcement agencies of other governments investigating financial crimes related to narcotics", "(viii) addressed the problem on international transportation of illegal-source currency and monetary instruments"], scope := [], crossRefs := [] }

theorem shardTransport1163 :
    readEnumerated rule = ("Such findings", "shall include whether a country has", ["(i) criminalized narcotics money laundering", "(ii) required banks and other financial institutions to know and record the identity of customers engaging in significant transactions, including the recording of large currency transactions at thresholds appropriate to that country’s economic situation", "(iii) required banks and other financial institutions to maintain, for an adequate time, records necessary to reconstruct significant transactions through financial institutions in order to be able to respond quickly to information requests from appropriate government authorities in narcotics-related money laundering cases", "(iv) required or allowed financial institutions to report suspicious transactions", "(v) established systems for identifying, tracing, freezing, seizing, and forfeiting narcotics-related assets", "(vi) enacted laws for the sharing of seized narcotics assets with other governments", "(vii) cooperated, when requested, with appropriate law enforcement agencies of other governments investigating financial crimes related to narcotics", "(viii) addressed the problem on international transportation of illegal-source currency and monetary instruments"], [], []) := rfl

#print axioms shardTransport1163
end c02b952f7

-- Original draft: clause:sha256:cc5c529ebc7cbfcb4e5dad79156262345bfc26543c998288912b1b3143dcb8ca
-- 22 U.S.C. § 2291h (kernel_status=pass)
namespace cc2e47301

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

def rule : EnumeratedObligationRule := { preamble := "Information to be included Each report pursuant to this subsection", verb := "shall", items := ["(A) specify the amount and nature of the assistance provided or to be provided", "(B) include, for each country identified in subsection (a)(3)(A), information from the Drug Enforcement Administration, the Customs Service, and the Coast Guard describing in detail— (i) the assistance provided or to be provided to such country by that agency, and (ii) the assistance provided or to be provided to that agency by such country, with respect to narcotic control efforts during the preceding fiscal year, the current fiscal year, and the next fiscal year", "(C) list all transfers, which were made by the United States Government during the preceding fiscal year, to a foreign country for narcotics control purposes of any property seized by or otherwise forfeited to the United States Government in connection with narcotics-related activity, including an estimate of the fair market value and physical condition of each item of property transferred"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1167 :
    readEnumerated rule = ("Information to be included Each report pursuant to this subsection", "shall", ["(A) specify the amount and nature of the assistance provided or to be provided", "(B) include, for each country identified in subsection (a)(3)(A), information from the Drug Enforcement Administration, the Customs Service, and the Coast Guard describing in detail— (i) the assistance provided or to be provided to such country by that agency, and (ii) the assistance provided or to be provided to that agency by such country, with respect to narcotic control efforts during the preceding fiscal year, the current fiscal year, and the next fiscal year", "(C) list all transfers, which were made by the United States Government during the preceding fiscal year, to a foreign country for narcotics control purposes of any property seized by or otherwise forfeited to the United States Government in connection with narcotics-related activity, including an estimate of the fair market value and physical condition of each item of property transferred"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1167
end cc2e47301

-- Registration of usc:us:22:2291h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291h
