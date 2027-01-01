-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c5dace03991f93c8452f70b7bf03b26bf7cc516a6b2e21bd17118c9c7a0be10
-- 7 U.S.C. § 2009cc-7 (kernel_status=pass)
namespace ce1466135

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_1_rural_business_investment_companies_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_section_toward_a_rural_business_investment_company", "actor_qualifier_of_a_grant", "manner_rural_business_investment_company_alt_b_1_000_000", "object_qualifier_of_the_private_capital_raised", "recipient_lesser_of_a_10_percent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "grant_amount_1_rural_business_investment_companies_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_section_toward_a_rural_business_investment_company", "actor_qualifier_of_a_grant", "manner_rural_business_investment_company_alt_b_1_000_000", "object_qualifier_of_the_private_capital_raised", "recipient_lesser_of_a_10_percent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3822
end ce1466135

-- Original draft: clause:sha256:6dfe98ad7a38445777323802da2c2bd88ffc43b136dce316c74306d0dd94efba
-- 7 U.S.C. § 2009cc-7 (kernel_status=pass)
namespace c8f54ce92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["manner_entities", "manner_this_subchapter", "recipient_be_financed", "recipient_other_entities_asm_authorized", "recipient_provide_operational_assistance", "recipient_rural_business_investment_companies_plus", "recipient_smaller_enterprises_financed_alt_expected", "scope_a", "unclassified_prefix_in_general_in_accordance_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["manner_entities", "manner_this_subchapter", "recipient_be_financed", "recipient_other_entities_asm_authorized", "recipient_provide_operational_assistance", "recipient_rural_business_investment_companies_plus", "recipient_smaller_enterprises_financed_alt_expected", "scope_a", "unclassified_prefix_in_general_in_accordance_with_this_section"], [],
      []) := rfl

#print axioms shardTransport3820
end c8f54ce92

-- Original draft: clause:sha256:ebe6e627d13e9982454eb7de7f4b7472d71a32329b05527d68d58bead43e7116
-- 7 U.S.C. § 2009cc-7 (kernel_status=pass)
namespace ca07d0b05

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

def rule : CanonicalRule := { modality := "O", actor := "other_entities_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_section_toward_any_entity_other_8cd84994", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_entity", "manner_requirements_applicable", "recipient_resources", "recipient_rural_business_investment_companies_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "other_entities_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_section_toward_any_entity_other_8cd84994", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_entity", "manner_requirements_applicable", "recipient_resources", "recipient_rural_business_investment_companies_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3823
end ca07d0b05

-- Original draft: clause:sha256:f62d5a7454b34e8cdde8badc3dfb2ef348ed2b922589a1c929fadc2e339d843c
-- 7 U.S.C. § 2009cc-7 (kernel_status=pass)
namespace c03a6795d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_the_proceeds_of_a_grant", "adjunct_equity_alt_prospective_equity_investment", "locative_business_located", "locative_connection", "locative_rural_area", "manner_rural_business_investment_company_receiving_the_grant_only", "recipient_provide_operational_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_funds_the_proceeds_of_a_grant", "adjunct_equity_alt_prospective_equity_investment", "locative_business_located", "locative_connection", "locative_rural_area", "manner_rural_business_investment_company_receiving_the_grant_only", "recipient_provide_operational_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3821
end c03a6795d

-- Registration of usc:us:7:2009cc-7 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc7
