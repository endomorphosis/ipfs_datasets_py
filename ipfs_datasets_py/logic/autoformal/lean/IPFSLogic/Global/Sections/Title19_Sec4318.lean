-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca192592ec23dc9636105d668e335dd8a1f578c6f6c23fe65b99bd56330d49f
-- 19 U.S.C. § 4318 (kernel_status=pass)
namespace ccad096ad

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

def rule : EnumeratedObligationRule := { preamble := "Commercial risk assessment targeting In carrying out its duties under , the National Targeting Center, in coordination with the Office of Trade established under , as appropriate,", verb := "shall", items := ["(1) establish targeted risk assessment methodologies and standards— (A) for evaluating the risk that cargo destined for the United States may violate the customs and trade laws of the United States, particularly those laws applicable to merchandise subject to the priority trade issues described in", "(B) for issuing, as appropriate, Trade Alerts described in subsection (b)", "(2) to the extent practicable and otherwise authorized by law, use, to administer the methodologies and standards established under paragraph (1)— (A) publicly available information", "(B) information available from the Automated Commercial System, the Automated Commercial Environment, the Automated Targeting System, the Automated Export System, the International Trade Data System established under , the TECS (formerly known as the “Treasury Enforcement Communications System”), the case management system of US Immigration and Customs Enforcement, and any successor systems", "(C) information made available to the National Targeting Center, including information provided by private sector entities", "(3) provide for the receipt and transmission to the appropriate US Customs and Border Protection offices of allegations from interested parties in the private sector of violations of customs and trade laws of the United States with respect to merchandise relating to the priority trade issues described in", "(4) notify, on a timely basis, each interested party in the private sector that has submitted an allegation of any violation of the customs and trade laws of the United States of any civil or criminal actions taken by US Customs and Border Protection or any other Federal agency resulting from the allegation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2985 :
    readEnumerated rule = ("Commercial risk assessment targeting In carrying out its duties under , the National Targeting Center, in coordination with the Office of Trade established under , as appropriate,", "shall", ["(1) establish targeted risk assessment methodologies and standards— (A) for evaluating the risk that cargo destined for the United States may violate the customs and trade laws of the United States, particularly those laws applicable to merchandise subject to the priority trade issues described in", "(B) for issuing, as appropriate, Trade Alerts described in subsection (b)", "(2) to the extent practicable and otherwise authorized by law, use, to administer the methodologies and standards established under paragraph (1)— (A) publicly available information", "(B) information available from the Automated Commercial System, the Automated Commercial Environment, the Automated Targeting System, the Automated Export System, the International Trade Data System established under , the TECS (formerly known as the “Treasury Enforcement Communications System”), the case management system of US Immigration and Customs Enforcement, and any successor systems", "(C) information made available to the National Targeting Center, including information provided by private sector entities", "(3) provide for the receipt and transmission to the appropriate US Customs and Border Protection offices of allegations from interested parties in the private sector of violations of customs and trade laws of the United States with respect to merchandise relating to the priority trade issues described in", "(4) notify, on a timely basis, each interested party in the private sector that has submitted an allegation of any violation of the customs and trade laws of the United States of any civil or criminal actions taken by US Customs and Border Protection or any other Federal agency resulting from the allegation"], ["(a)"], []) := rfl

#print axioms shardTransport2985
end ccad096ad

-- Original draft: clause:sha256:1b9f98ee5bb910b16993ee9df9c981d2fca3400c6b5b408eda7de96627c25b63
-- 19 U.S.C. § 4318 (kernel_status=pass)
namespace c28fd8d5c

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

def rule : EnumeratedObligationRule := { preamble := "Summary of determinations not to implement The Assistant Commissioner of the Office of Field Operations of US Customs and Border Protection", verb := "shall", items := ["(A) compile an annual summary of all determinations by directors of United States ports of entry under paragraph (2) and the reasons for those determinations", "(B) conduct an evaluation of the utilization of Trade Alerts issued under paragraph (1)", "(C) not later than December 31 of each calendar year, submit the summary to the appropriate congressional committees"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2988 :
    readEnumerated rule = ("Summary of determinations not to implement The Assistant Commissioner of the Office of Field Operations of US Customs and Border Protection", "shall", ["(A) compile an annual summary of all determinations by directors of United States ports of entry under paragraph (2) and the reasons for those determinations", "(B) conduct an evaluation of the utilization of Trade Alerts issued under paragraph (1)", "(C) not later than December 31 of each calendar year, submit the summary to the appropriate congressional committees"], ["(3)"], []) := rfl

#print axioms shardTransport2988
end c28fd8d5c

-- Original draft: clause:sha256:c50075a308a09dd793229552a9be408c816be1342bd13e1479d4f25145bbf895
-- 19 U.S.C. § 4318 (kernel_status=pass)
namespace c878d80b4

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_non_toward_implement_trade_alerts_the_director", action := "determine", object := "non", conditions := ["actor_qualifier_dc65d8901400", "condition_bd66818e2b52", "condition_c11de7bf5452", "manner_005a01225e93", "purpose_e23b30748b21", "recipient_018427e1766f", "recipient_bf302ebdccec", "scope_0e77e68ba547", "temporal_af288ad6018e", "temporal_cf630f5fe279", "temporal_e99ad7af685e"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("P", "determinations_non_toward_implement_trade_alerts_the_director",
      "determine", "non",
      ["actor_qualifier_dc65d8901400", "condition_bd66818e2b52", "condition_c11de7bf5452", "manner_005a01225e93", "purpose_e23b30748b21", "recipient_018427e1766f", "recipient_bf302ebdccec", "scope_0e77e68ba547", "temporal_af288ad6018e", "temporal_cf630f5fe279", "temporal_e99ad7af685e"], [],
      []) := rfl

#print axioms shardTransport2987
end c878d80b4

-- Original draft: clause:sha256:ec0c7681b9c092bc8b6968ec775ca0256b0250ca88eb44d1c6767777f008199a
-- 19 U.S.C. § 4318 (kernel_status=pass)
namespace c652641e6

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

def rule : CanonicalRule := { modality := "P", actor := "trade_alerts_1_issuance", action := "issue", object := "trade_alerts", conditions := ["adjunct_all_applicable_customs_plus_trade_laws_of_the_fd277846", "cross_reference_a_the_executive_director_of_the_national_targeting_center", "locative_carrying_out_its_duties_under_plus_based_upon_c8ec3c85", "manner_us_customs_plus_border_protection", "recipient_directors_of_united_states_ports_of_entry_directing_3982c8b8", "recipient_ensure_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("P", "trade_alerts_1_issuance",
      "issue", "trade_alerts",
      ["adjunct_all_applicable_customs_plus_trade_laws_of_the_fd277846", "cross_reference_a_the_executive_director_of_the_national_targeting_center", "locative_carrying_out_its_duties_under_plus_based_upon_c8ec3c85", "manner_us_customs_plus_border_protection", "recipient_directors_of_united_states_ports_of_entry_directing_3982c8b8", "recipient_ensure_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2986
end c652641e6

-- Registration of usc:us:19:4318 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4318
