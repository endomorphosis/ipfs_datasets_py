-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b006c1197ae61a50232e83e36f86d933c69a79f193ae3fb90333fdd9452296
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c96f30c01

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "be_promptly", object := "discharged", conditions := ["actor_qualifier_of_customer_claims_1_obligations", "adjunct_any_transfer_of_assets_alt_liabilities", "adjunct_appointment_of_the_corporation_asm_receiver_plus", "adjunct_filing_date_asm_of_the_date", "adjunct_liquidation_of_the_covered_broker_alt_dealer_under_this_subchapter_beenm_distributed", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "locative_amount_at_least_asm_beneficial", "locative_manner_plus", "locative_proceeding_under_the_securities_investor_protection_act_of_1970_et_seq", "manner_delivery_of_securities_alt_the_making_of_payments", "manner_sipc_the_corporation_alt_the_bridge_financial_company_asm_applicable", "purpose_account_of_such_customer", "recipient_alt", "recipient_alt_net_equity_claims_based_upon_customer_property_alt_customer_name_securities", "recipient_bridge_financial_company_plus", "recipient_customer_asm_wouldm_havem_beenm_the_case_had_the_actual_proceeds_realized", "recipient_customer_relating", "recipient_customers", "recipient_such_covered_broker_alt_dealer", "scope_f"], exceptions := ["exception_any_other_provision_of_this_subchapter_all_obligations_691ce34e"], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("O", "satisfaction",
      "be_promptly", "discharged",
      ["actor_qualifier_of_customer_claims_1_obligations", "adjunct_any_transfer_of_assets_alt_liabilities", "adjunct_appointment_of_the_corporation_asm_receiver_plus", "adjunct_filing_date_asm_of_the_date", "adjunct_liquidation_of_the_covered_broker_alt_dealer_under_this_subchapter_beenm_distributed", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "locative_amount_at_least_asm_beneficial", "locative_manner_plus", "locative_proceeding_under_the_securities_investor_protection_act_of_1970_et_seq", "manner_delivery_of_securities_alt_the_making_of_payments", "manner_sipc_the_corporation_alt_the_bridge_financial_company_asm_applicable", "purpose_account_of_such_customer", "recipient_alt", "recipient_alt_net_equity_claims_based_upon_customer_property_alt_customer_name_securities", "recipient_bridge_financial_company_plus", "recipient_customer_asm_wouldm_havem_beenm_the_case_had_the_actual_proceeds_realized", "recipient_customer_relating", "recipient_customers", "recipient_such_covered_broker_alt_dealer", "scope_f"], ["exception_any_other_provision_of_this_subchapter_all_obligations_691ce34e"],
      []) := rfl

#print axioms shardTransport7383
end c96f30c01

-- Original draft: clause:sha256:2dbf476aa4fe1bfeafecd68feb6fb4825993171e5d10d15d7e832e241816abac
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c11e614fd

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

def rule : CanonicalRule := { modality := "O", actor := "protective_decree_sipc_plus_the_corporation", action := "jointly", object := "determine_the_terms_of_the_protective_decree", conditions := ["adjunct_any_court_of_competent_jurisdiction", "adjunct_commission", "cross_reference_section_78u", "locative_consultation", "manner_sipc", "manner_subsection_a", "recipient_be_filed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("O", "protective_decree_sipc_plus_the_corporation",
      "jointly", "determine_the_terms_of_the_protective_decree",
      ["adjunct_any_court_of_competent_jurisdiction", "adjunct_commission", "cross_reference_section_78u", "locative_consultation", "manner_sipc", "manner_subsection_a", "recipient_be_filed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7381
end c11e614fd

-- Original draft: clause:sha256:3b6fc701ca9bb4e09c3de1f87c11c588d05fe125f2ea191bd8a190f2b2d35c49
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c9550291c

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_commission_plus_the_corporation_later_consultation_with_sipc", action := "jointly", object := "issue_rules", conditions := ["recipient_implement_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7388 :
    readRule rule = ("O", "rulemaking_the_commission_plus_the_corporation_later_consultation_with_sipc",
      "jointly", "issue_rules",
      ["recipient_implement_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7388
end c9550291c

-- Original draft: clause:sha256:471226e54d78909e27f36bdc2951d128c8a3b1d4636be8052fd9c291fb7a8d9d
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c0f69ca4a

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

def rule : CanonicalRule := { modality := "O", actor := "other_claims_all_claims_other_thanm_those", action := "be_paid", object := "in_accordance_with_the_priorities", conditions := ["actor_qualifier_described_in_paragraph_1_including_any_unpaid_claim_d0c4873f", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7387 :
    readRule rule = ("O", "other_claims_all_claims_other_thanm_those",
      "be_paid", "in_accordance_with_the_priorities",
      ["actor_qualifier_described_in_paragraph_1_including_any_unpaid_claim_d0c4873f", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7387
end c0f69ca4a

-- Original draft: clause:sha256:511db71205ccfd02ad6ff6409272e9448863c89ab20d45816e0c76507b9f213a
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace cf7b4a350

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "impair", object := "alt_impede_the_exercise", conditions := ["actor_qualifier_de4a886666da", "adjunct_947a7abec7d4", "cross_reference_7ef1769b107f", "cross_reference_d0e888cfe34e", "locative_31206f94f694", "object_qualifier_ff3dc8d113f7", "recipient_1fbb60ed0a76", "recipient_3fc5ff265800", "recipient_5ccb2af76a84", "recipient_6a2db83392b6", "recipient_bea01456e085", "recipient_c60114a2c2b1", "recipient_db1167f6d035", "scope_0e77e68ba547"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport7380 :
    readRule rule = ("F", "limitation",
      "impair", "alt_impede_the_exercise",
      ["actor_qualifier_de4a886666da", "adjunct_947a7abec7d4", "cross_reference_7ef1769b107f", "cross_reference_d0e888cfe34e", "locative_31206f94f694", "object_qualifier_ff3dc8d113f7", "recipient_1fbb60ed0a76", "recipient_3fc5ff265800", "recipient_5ccb2af76a84", "recipient_6a2db83392b6", "recipient_bea01456e085", "recipient_c60114a2c2b1", "recipient_db1167f6d035", "scope_0e77e68ba547"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport7380
end cf7b4a350

-- Original draft: clause:sha256:875cb89bb1b570a9f2b0e6635aaaa024b9c09360719cef93f340020b57bee1d2
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c6aa6b185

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "satisfy", object := "customer_claims", conditions := ["actor_qualifier_of_claims_by_sipc_sipc_asm_trustee_for_348f193d", "adjunct_filing_date_asm_of_the_date", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "condition_appointment_of_the_corporation_asm_receiver_had_non_occurred_plus", "locative_manner_plus_amount_provided_under_the_securities_investor_274b59d4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7384 :
    readRule rule = ("O", "satisfaction",
      "satisfy", "customer_claims",
      ["actor_qualifier_of_claims_by_sipc_sipc_asm_trustee_for_348f193d", "adjunct_filing_date_asm_of_the_date", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "condition_appointment_of_the_corporation_asm_receiver_had_non_occurred_plus", "locative_manner_plus_amount_provided_under_the_securities_investor_274b59d4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7384
end c6aa6b185

-- Original draft: clause:sha256:a0f456fc9b483cbc86751793fbf0212eb4dbdd97595a1decf8a457a82f69b2a1
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c6b3eccd4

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds_the_net_proceeds", action := "be_for", object := "benefit_of_the_estate", conditions := ["adjunct_any_transfer_sale_alt_disposition_of_assets_of_eab27aa3", "locative_this_subchapter", "manner_corporation_asm_receiver", "object_qualifier_asm_provided", "object_qualifier_of_the_covered_broker_alt_dealer", "purpose_covered_broker_alt_dealer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("O", "net_proceeds_the_net_proceeds",
      "be_for", "benefit_of_the_estate",
      ["adjunct_any_transfer_sale_alt_disposition_of_assets_of_eab27aa3", "locative_this_subchapter", "manner_corporation_asm_receiver", "object_qualifier_asm_provided", "object_qualifier_of_the_covered_broker_alt_dealer", "purpose_covered_broker_alt_dealer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7382
end c6b3eccd4

-- Original draft: clause:sha256:b6e1d8585e4e9d4e9a61913d37cc908a7c70327d075ada468255aebe1ce47b68
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c32404ce1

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_1_customer_property_asm_trustee", action := "allocate", object := "customer_property_plus_deliver_customer_name_securities", conditions := ["cross_reference_section_8_c", "purpose_covered_broker_alt_dealer_sipc", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7386 :
    readRule rule = ("O", "priorities_1_customer_property_asm_trustee",
      "allocate", "customer_property_plus_deliver_customer_name_securities",
      ["cross_reference_section_8_c", "purpose_covered_broker_alt_dealer_sipc", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7386
end c32404ce1

-- Original draft: clause:sha256:bac39ae3056cbea8e4bbfaa492a9c4d2625318da62fe01769bdbeb0d95e61aa2
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace caea50d96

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_sipc_a_filing_upon_appointment", action := "file", object := "with_any_federal_district_court_of_competent_jurisdiction_specified", conditions := ["actor_qualifier_of_sipc", "actor_qualifier_under_paragraph_1_sipc", "locative_section_78u_alt_78aa_of_title_15_an_application", "manner_promptly", "purpose_protective_decree_under_the_securities_investor_protection_act_934e3233", "recipient_covered_broker_alt_dealer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("O", "actions_by_sipc_a_filing_upon_appointment",
      "file", "with_any_federal_district_court_of_competent_jurisdiction_specified",
      ["actor_qualifier_of_sipc", "actor_qualifier_under_paragraph_1_sipc", "locative_section_78u_alt_78aa_of_title_15_an_application", "manner_promptly", "purpose_protective_decree_under_the_securities_investor_protection_act_934e3233", "recipient_covered_broker_alt_dealer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7375
end caea50d96

-- Original draft: clause:sha256:cf661f35da6fe9273cad52c08eb5a9c033043fabb5c6346b50f23e4c9e60ddea
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c965f23d4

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

def rule : CanonicalRule := { modality := "O", actor := "administration_by_sipc_following_entry", action := "be_administered", object := "under_the_securities_investor_protection_act", conditions := ["actor_coordination_plus_exceptm_asm_otherwisem_provided", "actor_qualifier_of_the_protective_decree", "locative_receivership_of_the_covered_broker_alt_dealer_plus_non_transferred", "locative_this_section_the_determination_of_claims_plus_the_liquidation_of_assets_retained", "manner_sipc_asm_trustee", "object_qualifier_of_1970_et_seq", "purpose_covered_broker_alt_dealer", "recipient_bridge_financial_company", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7378 :
    readRule rule = ("O", "administration_by_sipc_following_entry",
      "be_administered", "under_the_securities_investor_protection_act",
      ["actor_coordination_plus_exceptm_asm_otherwisem_provided", "actor_qualifier_of_the_protective_decree", "locative_receivership_of_the_covered_broker_alt_dealer_plus_non_transferred", "locative_this_section_the_determination_of_claims_plus_the_liquidation_of_assets_retained", "manner_sipc_asm_trustee", "object_qualifier_of_1970_et_seq", "purpose_covered_broker_alt_dealer", "recipient_bridge_financial_company", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7378
end c965f23d4

-- Original draft: clause:sha256:d6587f700c6e1a34edf175cd616de93d03b37404e861418dca7b84f0571bd184
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace c365b7670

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

def rule : CanonicalRule := { modality := "O", actor := "federal_district_court", action := "immediately", object := "issue_the_protective_decree", conditions := ["object_qualifier_asm", "recipient_covered_broker_alt_dealer"], exceptions := [], temporal := [] }

theorem shardTransport7377 :
    readRule rule = ("O", "federal_district_court",
      "immediately", "issue_the_protective_decree",
      ["object_qualifier_asm", "recipient_covered_broker_alt_dealer"], [],
      []) := rfl

#print axioms shardTransport7377
end c365b7670

-- Original draft: clause:sha256:dea3340d9cb1402f2197c0851831c775064e25ff16e70be932636d8bdfeabbce
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace ca3ed649e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "plus_satisfy_consistent", conditions := ["actor_qualifier_of_claims_asm_trustee_for_the_covered_broker_alt_dealer_sipc", "adjunct_alt", "adjunct_securities_investor_protection_act_of_1970_et_seq_614a5a4b", "adjunct_this_subchapter_plus", "scope_d"], exceptions := [], temporal := ["before_the_filing_date"] }

theorem shardTransport7379 :
    readRule rule = ("O", "determination",
      "determine", "plus_satisfy_consistent",
      ["actor_qualifier_of_claims_asm_trustee_for_the_covered_broker_alt_dealer_sipc", "adjunct_alt", "adjunct_securities_investor_protection_act_of_1970_et_seq_614a5a4b", "adjunct_this_subchapter_plus", "scope_d"], [],
      ["before_the_filing_date"]) := rfl

#print axioms shardTransport7379
end ca3ed649e

-- Original draft: clause:sha256:e83594cc040f40d6d844710633590b305c373f884d8bc290b296b761f51ee083
-- 12 U.S.C. § 5385 (kernel_status=pass)
namespace cc0de77ee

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "satisfy", object := "customer_claims", conditions := ["adjunct_appointment_of_the_corporation_asm_receiver_plus", "adjunct_filing_date_asm_of_the_date", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "condition_proceeding_under_the_securities_investor_protection_act_et_seq", "recipient_allocation_of_customer_property_had_the_covered_financial_company_beenm", "recipient_extent_thatm_a_customer_wouldm_havem_received_more_securities_alt_cash"], exceptions := [], temporal := [] }

theorem shardTransport7385 :
    readRule rule = ("O", "corporation",
      "satisfy", "customer_claims",
      ["adjunct_appointment_of_the_corporation_asm_receiver_plus", "adjunct_filing_date_asm_of_the_date", "adjunct_respect", "adjunct_whichm_the_corporation_ism_appointed_asm_receiver", "condition_proceeding_under_the_securities_investor_protection_act_et_seq", "recipient_allocation_of_customer_property_had_the_covered_financial_company_beenm", "recipient_extent_thatm_a_customer_wouldm_havem_received_more_securities_alt_cash"], [],
      []) := rfl

#print axioms shardTransport7385
end cc0de77ee

-- Registration of usc:us:12:5385 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5385
