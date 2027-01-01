-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cfbe61f58d770de7e8f56ce39229367e28aa170c947158ca132663a21085421
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace cb5f969f1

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "asm_provided", conditions := ["adjunct_alt", "adjunct_deep_seabed_mining", "adjunct_respect", "adjunct_trust_fund", "condition_international_deep_seabed_treaty_ism_ratified", "locative_effect", "locative_trust_fund", "manner_appropriations_acts", "manner_plus", "purpose_making_contributions_required_under_such_treaty", "purpose_purposes_of_the_sharing_among_nations_of_the_revenues", "recipient_united_states", "scope_d"], exceptions := [], temporal := ["after_june_28", "after_june_28_1980_amounts", "before_the_date_ten_years"] }

theorem shardTransport732 :
    readRule rule = ("O", "expenditures",
      "be_available", "asm_provided",
      ["adjunct_alt", "adjunct_deep_seabed_mining", "adjunct_respect", "adjunct_trust_fund", "condition_international_deep_seabed_treaty_ism_ratified", "locative_effect", "locative_trust_fund", "manner_appropriations_acts", "manner_plus", "purpose_making_contributions_required_under_such_treaty", "purpose_purposes_of_the_sharing_among_nations_of_the_revenues", "recipient_united_states", "scope_d"], [],
      ["after_june_28", "after_june_28_1980_amounts", "before_the_date_ten_years"]) := rfl

#print axioms shardTransport732
end cb5f969f1

-- Original draft: clause:sha256:299388f23b6934b76f3c94cdb45a331e26599802dd86c78014fc39d412cecceb
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace c0c615dca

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_certain_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "interest_on_certain_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_1da3c433", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport731
end c0c615dca

-- Original draft: clause:sha256:505a61805a04affbf970dbd1e16e94449cc841c1337c362a967fba3b6af82c29
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace ce54b453c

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_93d4df5ab7a3", "adjunct_dad66760ed9d", "adjunct_e3c897e7a692", "purpose_2e885b50297d", "recipient_46da08387a6f", "recipient_baea14a23a75", "recipient_c23708697c0f", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_fiscal_year", "during_the_fiscal_year_plus_the_next_five_fiscal_years", "during_the_preceding_year_plus"] }

theorem shardTransport725 :
    readRule rule = ("O", "management",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_93d4df5ab7a3", "adjunct_dad66760ed9d", "adjunct_e3c897e7a692", "purpose_2e885b50297d", "recipient_46da08387a6f", "recipient_baea14a23a75", "recipient_c23708697c0f", "scope_be0b40ece2d0"], [],
      ["after_the_fiscal_year", "during_the_fiscal_year_plus_the_next_five_fiscal_years", "during_the_preceding_year_plus"]) := rfl

#print axioms shardTransport725
end ce54b453c

-- Original draft: clause:sha256:69a4926edd8047f7708884610ae6c89db5f52859a2b54fe18d66229b8a08a257
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace ce0eae509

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

def rule : CanonicalRule := { modality := "O", actor := "investment_a", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["locative_b320e6d1316e", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "investment_a",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["locative_b320e6d1316e", "locative_f90f3dc166b9", "recipient_1a5e45d2c61d", "recipient_882acebf6cb1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport727
end ce0eae509

-- Original draft: clause:sha256:8d99392bbfa48961b775cf214a709149d2e84e4fe5747cfa9d31f9b38dad9b63
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace cd124354c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_the_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_the_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport726
end cd124354c

-- Original draft: clause:sha256:9f7ade7756e268f22437d7a253fd8ce2c64b0cfae9f525f16e9deb351e272a8b
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace ce05390e1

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_trust_fund", "manner_secretary_at_the_market_price", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_trust_fund", "manner_secretary_at_the_market_price", "scope_b"], [],
      []) := rfl

#print axioms shardTransport730
end ce05390e1

-- Original draft: clause:sha256:bf5b7c9779f7d769bdb55cb73c895d7e01528160d06217b54d793238e00bb0de
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace c7b5e6931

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to authorize any program or other activity not otherwise authorized by law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport733 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to authorize any program or other activity not otherwise authorized by law", [], ["this subsection"]) := rfl

#print axioms shardTransport733
end c7b5e6931

-- Original draft: clause:sha256:caa8b38e8de5a8a95139ba1e4d744b34d82924eeb5c95c3188756f08a33f49e4
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace c05194820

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], [],
      []) := rfl

#print axioms shardTransport729
end c05194820

-- Original draft: clause:sha256:cab0a3a5c596431ef165ca0b2c8cdc6d6407d20031c23b1869bb4d93b78a9d66
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace c2d3473c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport728
end c2d3473c2

-- Original draft: clause:sha256:d4015bcf6251aae54634597f3037b250765891f87606b4a805ffb9a60b6d44e9
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace c3ae24e21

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_trust_fund_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_deep_seabed_revenue_sharing_trust_fund_hereinafter", "recipient_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_this_section_referred", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_asm_the_trust_fund_consisting_of_such_amounts_asm", "recipient_be_known_asm_the_deep_seabed_revenue_sharing_trust_fund_hereinafter", "recipient_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport723
end c3ae24e21

-- Original draft: clause:sha256:f3717d77ee7ecaa7f7f0c0254d1029d222bdf4f4ec3779b72b5ae9d630752510
-- 30 U.S.C. § 1472 (kernel_status=pass)
namespace cb088e83c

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amount_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem"], [],
      []) := rfl

#print axioms shardTransport724
end cb088e83c

-- Registration of usc:us:30:1472 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1472
