-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20b643af82230ca9d3d1c48ab0e5a682387e04e337f18e2a5148fbc282c6f30a
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace c17035f7e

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Director The duties of the Director of the Trade Remedy Law Enforcement Division", verb := "shall include", items := ["(1) directing the trade enforcement and compliance assessment activities of US Customs and Border Protection that concern evasion", "(2) facilitating, promoting, and coordinating cooperation and the exchange of information between US Customs and Border Protection, US Immigration and Customs Enforcement, and other relevant Federal agencies regarding evasion", "(3) notifying on a timely basis the administering authority (as defined in ) and the Commission (as defined in ) of any finding, determination, civil action, or criminal action taken by US Customs and Border Protection or other Federal agency regarding evasion", "(4) serving as the primary liaison between US Customs and Border Protection and the public regarding activities concerning evasion, including activities relating to investigations conducted under , which include— (A) receiving allegations of evasion from parties, including allegations described in", "(B) upon request by the party or parties that submitted such an allegation of evasion, providing information to such party or parties on the status of US Customs and Border Protection’s consideration of the allegation and decision to pursue or not pursue any administrative inquiries or other actions, such as changes in policies, procedures, or resource allocation as a result of the allegation", "(C) as needed, requesting from the party or parties that submitted such an allegation of evasion any additional information that may be relevant for US Customs and Border Protection determining whether to initiate an administrative inquiry or take any other action regarding the allegation", "(D) notifying on a timely basis the party or parties that submitted such an allegation of the results of any administrative, civil, or criminal actions taken by US Customs and Border Protection or other Federal agency regarding evasion as a direct or indirect result of the allegation", "(E) upon request, providing technical assistance and advice to eligible small businesses to enable such businesses to prepare and submit such an allegation of evasion, except that the Director may deny technical assistance if the Director concludes that the allegation, if submitted, would not lead to the initiation of an administrative inquiry or any other action to address the allegation", "(F) in cooperation with the public, the Commercial Customs Operations Advisory Committee established under , the Trade Support Network, and any other relevant parties and organizations, developing guidelines on the types and nature of information that may be provided in such an allegation of evasion", "(G) consulting regularly with the public, the Commercial Customs Operations Advisory Committee, the Trade Support Network, and any other relevant parties and organizations regarding the development and implementation of regulations, interpretations, and policies related to countering evasion"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3025 :
    readEnumerated rule = ("Duties of Director The duties of the Director of the Trade Remedy Law Enforcement Division", "shall include", ["(1) directing the trade enforcement and compliance assessment activities of US Customs and Border Protection that concern evasion", "(2) facilitating, promoting, and coordinating cooperation and the exchange of information between US Customs and Border Protection, US Immigration and Customs Enforcement, and other relevant Federal agencies regarding evasion", "(3) notifying on a timely basis the administering authority (as defined in ) and the Commission (as defined in ) of any finding, determination, civil action, or criminal action taken by US Customs and Border Protection or other Federal agency regarding evasion", "(4) serving as the primary liaison between US Customs and Border Protection and the public regarding activities concerning evasion, including activities relating to investigations conducted under , which include— (A) receiving allegations of evasion from parties, including allegations described in", "(B) upon request by the party or parties that submitted such an allegation of evasion, providing information to such party or parties on the status of US Customs and Border Protection’s consideration of the allegation and decision to pursue or not pursue any administrative inquiries or other actions, such as changes in policies, procedures, or resource allocation as a result of the allegation", "(C) as needed, requesting from the party or parties that submitted such an allegation of evasion any additional information that may be relevant for US Customs and Border Protection determining whether to initiate an administrative inquiry or take any other action regarding the allegation", "(D) notifying on a timely basis the party or parties that submitted such an allegation of the results of any administrative, civil, or criminal actions taken by US Customs and Border Protection or other Federal agency regarding evasion as a direct or indirect result of the allegation", "(E) upon request, providing technical assistance and advice to eligible small businesses to enable such businesses to prepare and submit such an allegation of evasion, except that the Director may deny technical assistance if the Director concludes that the allegation, if submitted, would not lead to the initiation of an administrative inquiry or any other action to address the allegation", "(F) in cooperation with the public, the Commercial Customs Operations Advisory Committee established under , the Trade Support Network, and any other relevant parties and organizations, developing guidelines on the types and nature of information that may be provided in such an allegation of evasion", "(G) consulting regularly with the public, the Commercial Customs Operations Advisory Committee, the Trade Support Network, and any other relevant parties and organizations regarding the development and implementation of regulations, interpretations, and policies related to countering evasion"], ["(b)"], []) := rfl

#print axioms shardTransport3025
end c17035f7e

-- Original draft: clause:sha256:4c98dffc8d58aae6dab6fb2a56bfe9bb9281289322dd10b3926510af8c3571df
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace c44a41983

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "plus_maintain", conditions := ["locative_general_the_secretary_of_homeland_security", "scope_a"], exceptions := [], temporal := ["within_the_office_of_trade_established_under_a_trade_remedy_law_enforcement_division"] }

theorem shardTransport3022 :
    readRule rule = ("O", "establishment_1",
      "establish", "plus_maintain",
      ["locative_general_the_secretary_of_homeland_security", "scope_a"], [],
      ["within_the_office_of_trade_established_under_a_trade_remedy_law_enforcement_division"]) := rfl

#print axioms shardTransport3022
end c44a41983

-- Original draft: clause:sha256:511a7d37aee1b0b5a6b1da078cce2fffd97be87bbdce5299c103a3e962dd0a9b
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace ca29657bc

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

def rule : EnumeratedObligationRule := { preamble := "Preventing and countering evasion of the trade remedy laws In carrying out its duties with respect to preventing and countering evasion, the National Targeting and Analysis Group dedicated to preventing and countering evasion", verb := "shall", items := ["(1) establish targeted risk assessment methodologies and standards— (A) for evaluating the risk that cargo destined for the United States may constitute evading covered merchandise", "(B) for issuing, as appropriate, Trade Alerts described in subsection (d)", "(2) to the extent practicable and otherwise authorized by law, use information available from the Automated Commercial System, the Automated Commercial Environment, the Automated Targeting System, the Automated Export System, the International Trade Data System established under , and the TECS (formerly known as the “Treasury Enforcement Communications System”), and any similar and successor systems, to administer the methodologies and standards established under paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3026 :
    readEnumerated rule = ("Preventing and countering evasion of the trade remedy laws In carrying out its duties with respect to preventing and countering evasion, the National Targeting and Analysis Group dedicated to preventing and countering evasion", "shall", ["(1) establish targeted risk assessment methodologies and standards— (A) for evaluating the risk that cargo destined for the United States may constitute evading covered merchandise", "(B) for issuing, as appropriate, Trade Alerts described in subsection (d)", "(2) to the extent practicable and otherwise authorized by law, use information available from the Automated Commercial System, the Automated Commercial Environment, the Automated Targeting System, the Automated Export System, the International Trade Data System established under , and the TECS (formerly known as the “Treasury Enforcement Communications System”), and any similar and successor systems, to administer the methodologies and standards established under paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport3026
end ca29657bc

-- Original draft: clause:sha256:cb0d25361f5dc78d222f3a4e700d5cc7be8fbc9280650cba840f90f224e3b530
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace c2fef7e62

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_trade_remedy_law_enforcement_division", action := "be_dedicated", object := "dedicated", conditions := ["adjunct_level_of_risk_of_noncollection", "adjunct_respect", "locative_subsection_d_plus_e", "manner_subsection_c_d", "purpose_application_of_single_entry_plus_continuous_bonds", "purpose_entries_of_covered_merchandise", "purpose_united_states", "recipient_cargo_destined", "recipient_development_of_policies", "recipient_development_plus_administration_of_policies", "recipient_development_plus_conduct_of_commercial_risk_assessment_targeting", "recipient_direct_enforcement_plus_compliance_assessment_activities_concerning_evasion_c", "recipient_implementation_of_b", "recipient_issuing_trade_alerts_described", "recipient_prevent_plus_counter_evasion_including_policies_relating", "recipient_sufficiently_protect_the_collection_of_antidumping_plus_countervailing_duties_commensurate", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "duties_the_trade_remedy_law_enforcement_division",
      "be_dedicated", "dedicated",
      ["adjunct_level_of_risk_of_noncollection", "adjunct_respect", "locative_subsection_d_plus_e", "manner_subsection_c_d", "purpose_application_of_single_entry_plus_continuous_bonds", "purpose_entries_of_covered_merchandise", "purpose_united_states", "recipient_cargo_destined", "recipient_development_of_policies", "recipient_development_plus_administration_of_policies", "recipient_development_plus_conduct_of_commercial_risk_assessment_targeting", "recipient_direct_enforcement_plus_compliance_assessment_activities_concerning_evasion_c", "recipient_implementation_of_b", "recipient_issuing_trade_alerts_described", "recipient_prevent_plus_counter_evasion_including_policies_relating", "recipient_sufficiently_protect_the_collection_of_antidumping_plus_countervailing_duties_commensurate", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3024
end c2fef7e62

-- Original draft: clause:sha256:d3e0d4b211c0c75f99f7a4da61fc6297237cc9e5592f5956cfe1c74ebae8fd6d
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace c3b9993e8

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Trade Remedy Law Enforcement Division", verb := "shall be composed of", items := ["(A) headquarters personnel led by a Director, who shall report to the Executive Assistant Commissioner of the Office of Trade", "(B) a National Targeting and Analysis Group dedicated to preventing and countering evasion"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3023 :
    readEnumerated rule = ("Composition The Trade Remedy Law Enforcement Division", "shall be composed of", ["(A) headquarters personnel led by a Director, who shall report to the Executive Assistant Commissioner of the Office of Trade", "(B) a National Targeting and Analysis Group dedicated to preventing and countering evasion"], ["(2)"], []) := rfl

#print axioms shardTransport3023
end c3b9993e8

-- Original draft: clause:sha256:f31babe766e01422b5b612da57018d33adc01c019a69f13d8d977bb55479a102
-- 19 U.S.C. § 4371 (kernel_status=pass)
namespace cf3b06b3b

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

def rule : CanonicalRule := { modality := "O", actor := "trade_alerts_based_upon_the_application", action := "issue", object := "trade_alerts_alt_other_such_means_of_notification", conditions := ["actor_qualifier_of_the_targeted_risk_assessment_methodologies_plus_standards_established", "adjunct_trade_remedy_laws_plus", "cross_reference_c_the_director_of_the_trade_remedy_law_enforcement_division", "recipient_directors_of_united_states_ports_of_entry_directing_73147d82", "recipient_ensure_collection_of_any_duties_taxes_plus_fees_owed", "recipient_ensure_compliance", "recipient_require_additional_bonds_cash_deposits_alt_other_security", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("O", "trade_alerts_based_upon_the_application",
      "issue", "trade_alerts_alt_other_such_means_of_notification",
      ["actor_qualifier_of_the_targeted_risk_assessment_methodologies_plus_standards_established", "adjunct_trade_remedy_laws_plus", "cross_reference_c_the_director_of_the_trade_remedy_law_enforcement_division", "recipient_directors_of_united_states_ports_of_entry_directing_73147d82", "recipient_ensure_collection_of_any_duties_taxes_plus_fees_owed", "recipient_ensure_compliance", "recipient_require_additional_bonds_cash_deposits_alt_other_security", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3027
end cf3b06b3b

-- Registration of usc:us:19:4371 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4371
