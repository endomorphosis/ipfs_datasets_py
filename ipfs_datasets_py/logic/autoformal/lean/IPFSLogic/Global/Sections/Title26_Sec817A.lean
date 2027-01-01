-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec817A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f2c64a1492e06d743ea07e333b5ce8f13ee9501566b1a061e7e3c55ca6e7771
-- 26 U.S.C. § 817A (kernel_status=pass)
namespace c646267a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["locative_this_subparagraph", "purpose_application_of_this_subparagraph_at_times"], exceptions := ["exception_times_provided"], temporal := [] }

theorem shardTransport10754 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulations",
      ["locative_this_subparagraph", "purpose_application_of_this_subparagraph_at_times"], ["exception_times_provided"],
      []) := rfl

#print axioms shardTransport10754
end c646267a8

-- Original draft: clause:sha256:727ac19d395e5a574587b5ccdb09b67851f4aa723cd98fc14af2744d88af6ff9
-- 26 U.S.C. § 817A (kernel_status=pass)
namespace c9d4851cd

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_1", conditions := ["adjunct_respect", "adjunct_segregated_account_plus_5_asm_maym_be_necessary_alt_appropriate", "locative_manner_appropriate", "purpose_modified_guaranteed_contracts_plus", "purpose_modified_guaranteed_contracts_plus_non_other_assets_of_the_company_4", "purpose_such_a_contract", "purpose_treatment_of_market_value_adjustments_under_sections_72_a6be8350", "recipient_assets_constituting_reserves", "recipient_carry_out_the_purposes_of_this_section", "recipient_determine_the_interest_rates_applicable_under_sections_807_02b0e825", "recipient_extent_appropriate", "recipient_limit_ordinary_gain_alt_loss_treatment", "recipient_modified_guaranteed_contract_annually", "recipient_modify_alt_waive_the_applicability_of_section_811_d_3", "recipient_plus", "recipient_provide", "recipient_provide_appropriate_treatment_of_transfers_of_assets", "recipient_provide_rules", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10755 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations_1",
      ["adjunct_respect", "adjunct_segregated_account_plus_5_asm_maym_be_necessary_alt_appropriate", "locative_manner_appropriate", "purpose_modified_guaranteed_contracts_plus", "purpose_modified_guaranteed_contracts_plus_non_other_assets_of_the_company_4", "purpose_such_a_contract", "purpose_treatment_of_market_value_adjustments_under_sections_72_a6be8350", "recipient_assets_constituting_reserves", "recipient_carry_out_the_purposes_of_this_section", "recipient_determine_the_interest_rates_applicable_under_sections_807_02b0e825", "recipient_extent_appropriate", "recipient_limit_ordinary_gain_alt_loss_treatment", "recipient_modified_guaranteed_contract_annually", "recipient_modify_alt_waive_the_applicability_of_section_811_d_3", "recipient_plus", "recipient_provide", "recipient_provide_appropriate_treatment_of_transfers_of_assets", "recipient_provide_rules", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10755
end c9d4851cd

-- Original draft: clause:sha256:9f66889f42c8745061673c933c69fb77a38e6b904f617d0324cebc8dcce834d3
-- 26 U.S.C. § 817A (kernel_status=pass)
namespace cb4ce228b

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "in_the_amount_of_any_gain_alt_loss_subsequently_realized", conditions := ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], exceptions := [], temporal := [] }

theorem shardTransport10753 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "in_the_amount_of_any_gain_alt_loss_subsequently_realized",
      ["locative_account_under_the_preceding_sentence", "purpose_gain_alt_loss_taken"], [],
      []) := rfl

#print axioms shardTransport10753
end cb4ce228b

-- Original draft: clause:sha256:e73c2ea3f9bd91ee624d5fc3f15bbae9abbbf4d34184cb99d2061eac7df0897f
-- 26 U.S.C. § 817A (kernel_status=pass)
namespace c34fd75f2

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

def rule : ConstitutiveRule := { preamble := "Segregated assets under modified guaranteed contracts marked to market (1) In general In the case of any life insurance company, for purposes of this subtitle— (A) Any gain or loss with respect to a segregated asset", verb := "shall be treated", complement := "as ordinary income or loss, as the case may be", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10752 :
    readConstitutive rule = ("Segregated assets under modified guaranteed contracts marked to market (1) In general In the case of any life insurance company, for purposes of this subtitle— (A) Any gain or loss with respect to a segregated asset", "shall be treated", "as ordinary income or loss, as the case may be", ["(b)"], []) := rfl

#print axioms shardTransport10752
end c34fd75f2

-- Registration of usc:us:26:817A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec817A
