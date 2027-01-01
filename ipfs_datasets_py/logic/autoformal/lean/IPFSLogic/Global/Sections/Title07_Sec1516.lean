-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca4da875f8d470d3dc34afdc2aaccb9fac05db01e17fa6c047e20ef05daead9
-- 7 U.S.C. § 1516 (kernel_status=pass)
namespace c0b36a3e8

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_funding_funds", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_under_this_subparagraph", "manner_corporation_alt_the_risk_management_agency", "purpose_costs_incurred", "recipient_other_funds_made_available", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("O", "maintenance_of_funding_funds",
      "be_in", "addition",
      ["actor_qualifier_made_available_under_this_subparagraph", "manner_corporation_alt_the_risk_management_agency", "purpose_costs_incurred", "recipient_other_funds_made_available", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1962
end c0b36a3e8

-- Original draft: clause:sha256:462069ec963f888afbee1609a8f4db77864784d41148ff7e488a9da71a0f360d
-- 7 U.S.C. § 1516 (kernel_status=pass)
namespace c3c0d0d3d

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

def rule : CanonicalRule := { modality := "F", actor := "dairy_options_pilot_program_amounts_necessary_toward_carry_out_the_dairy_options_pilot_program", action := "be_counted", object := "toward_the_limitation", conditions := ["adjunct_expenses_specified", "locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1960 :
    readRule rule = ("F", "dairy_options_pilot_program_amounts_necessary_toward_carry_out_the_dairy_options_pilot_program",
      "be_counted", "toward_the_limitation",
      ["adjunct_expenses_specified", "locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1960
end c3c0d0d3d

-- Original draft: clause:sha256:7b6880b8838dc38b8483a0a87ff99d14e3c3c130f1e4ac5d73d25a888f1a26e3
-- 7 U.S.C. § 1516 (kernel_status=pass)
namespace c32e8baca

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "from_the_insurance_fund_established", conditions := ["actor_qualifier_of_corporation_expenses_from_insurance_fund_1_expenses_33a88163", "cross_reference_c_all_expenses_of_the_corporation", "manner_paragraph_2_a_including_the_following_a_premium_subsidies_plus_indemnities", "manner_subsection_a_1_plus_expenses_covered", "scope_b"], exceptions := ["exception_expenses_covered"], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("P", "payment",
      "pay", "from_the_insurance_fund_established",
      ["actor_qualifier_of_corporation_expenses_from_insurance_fund_1_expenses_33a88163", "cross_reference_c_all_expenses_of_the_corporation", "manner_paragraph_2_a_including_the_following_a_premium_subsidies_plus_indemnities", "manner_subsection_a_1_plus_expenses_covered", "scope_b"], ["exception_expenses_covered"],
      []) := rfl

#print axioms shardTransport1958
end c32e8baca

-- Original draft: clause:sha256:bcdc07e9a6ba05f3a1f281fd42a08442f0b4d0abf83e31ac350d8d7dee76ebb3
-- 7 U.S.C. § 1516 (kernel_status=pass)
namespace c61621ee8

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

def rule : CanonicalRule := { modality := "P", actor := "reviews", action := "use", object := "insurance_fund_established", conditions := ["actor_coordination_ef71fb5ad66b", "adjunct_eb661606455c", "cross_reference_8c46d7fc56c8", "locative_a273b3d0bbc9", "purpose_9e25a1c8ddf2", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_1f730cb11202", "recipient_28e503898e65", "recipient_7364bb599c2c", "recipient_c8df641ec52e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1961 :
    readRule rule = ("P", "reviews",
      "use", "insurance_fund_established",
      ["actor_coordination_ef71fb5ad66b", "adjunct_eb661606455c", "cross_reference_8c46d7fc56c8", "locative_a273b3d0bbc9", "purpose_9e25a1c8ddf2", "purpose_c9db93819498", "purpose_d7c8d135a84d", "recipient_1f730cb11202", "recipient_28e503898e65", "recipient_7364bb599c2c", "recipient_c8df641ec52e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1961
end c61621ee8

-- Original draft: clause:sha256:c5e73933b667a6a083344b3968481cc234ead3a180517ad0d374a4932a62a3b8
-- 7 U.S.C. § 1516 (kernel_status=pass)
namespace c356827f3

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

def rule : CanonicalRule := { modality := "P", actor := "policy_consideration_plus_implementation_a", action := "use", object := "insurance_fund_established", conditions := ["adjunct_8cfd87a6d287", "cross_reference_8c46d7fc56c8", "cross_reference_aa5bca09a58d", "locative_e59d5d89c0ad", "purpose_3c88cbf20e9c", "purpose_df4943405dd7", "recipient_1621d8039103", "recipient_a85b8ae3d0a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "policy_consideration_plus_implementation_a",
      "use", "insurance_fund_established",
      ["adjunct_8cfd87a6d287", "cross_reference_8c46d7fc56c8", "cross_reference_aa5bca09a58d", "locative_e59d5d89c0ad", "purpose_3c88cbf20e9c", "purpose_df4943405dd7", "recipient_1621d8039103", "recipient_a85b8ae3d0a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1959
end c356827f3

-- Registration of usc:us:7:1516 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1516
