-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae14f349af0d513a88c460662420646979d0f280f1cf35fd197fc5cd3a16179
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace c291cb6c2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_plus_payment", action := "be_provided", object := "provided", conditions := ["condition_provisions_of_subsection_a_plus_upon_the_request_80d86ff5", "cross_reference_section_211_b", "locative_adjusted", "locative_force_of_the_compact", "manner_by", "manner_section_215_of_such_compact", "recipient_fulfill_the_obligations_of_the_united_states", "recipient_palau_upon_entry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "adjustment_plus_payment",
      "be_provided", "provided",
      ["condition_provisions_of_subsection_a_plus_upon_the_request_80d86ff5", "cross_reference_section_211_b", "locative_adjusted", "locative_force_of_the_compact", "manner_by", "manner_section_215_of_such_compact", "recipient_fulfill_the_obligations_of_the_united_states", "recipient_palau_upon_entry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport774
end c291cb6c2

-- Original draft: clause:sha256:7aaa6443e0c5cce47c31e8496cee1d2caa667fd292ae403d4f87f543147f2e94
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace cd0c98373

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

def rule : CanonicalRule := { modality := "O", actor := "such_economic_cost", action := "reflect", object := "time_value", conditions := ["adjunct_determinations_made", "cross_reference_section_215", "manner_federal_financing_bank_asm_of_the_date_these_6aff8974", "object_qualifier_of_money_plus_be_determined_using_the_rate_determined", "purpose_equivalent_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport770 :
    readRule rule = ("O", "such_economic_cost",
      "reflect", "time_value",
      ["adjunct_determinations_made", "cross_reference_section_215", "manner_federal_financing_bank_asm_of_the_date_these_6aff8974", "object_qualifier_of_money_plus_be_determined_using_the_rate_determined", "purpose_equivalent_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport770
end cd0c98373

-- Original draft: clause:sha256:9e605ea6ff1ed0763d6e71e3495fb4fd6d54ab5b3c542f2f3389a0b441d4b002
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace cf9999841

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriation_account_funding_provided_in_under_the_4a036a8e", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport775 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_appropriation_account_funding_provided_in_under_the_4a036a8e", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport775
end cf9999841

-- Original draft: clause:sha256:a97e54c3b3b184d70f42388d739c3bf17d010459cc62b8a97a0993e0d340d91a
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace ca7410461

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_united_states", action := "be_automatically", object := "paid_such_sums", conditions := ["adjunct_fund_established", "condition_cond_the_government_of_palau_hasm_non_paid_such_net_economic_costs", "cross_reference_section_211_f", "manner_15th_anniversary_of_the_effective_date_of_the_compact", "recipient_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "then_the_united_states",
      "be_automatically", "paid_such_sums",
      ["adjunct_fund_established", "condition_cond_the_government_of_palau_hasm_non_paid_such_net_economic_costs", "cross_reference_section_211_f", "manner_15th_anniversary_of_the_effective_date_of_the_compact", "recipient_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport771
end ca7410461

-- Original draft: clause:sha256:cac7277b3fa101c390751a074a41fb2ee97793170354b83f0639aaa88ceaedc1
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace c32529053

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_section_211_b_funds_asm_appropriated_by_9ca862c6", "object_qualifier_of_the_compact", "recipient_section_236", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "provision",
      "be_subject", "subject",
      ["actor_qualifier_of_section_211_b_funds_asm_appropriated_by_9ca862c6", "object_qualifier_of_the_compact", "recipient_section_236", "scope_5"], [],
      []) := rfl

#print axioms shardTransport773
end c32529053

-- Original draft: clause:sha256:cf0dfa03863b50180e2ea76d09deb0cf5827cbbc82a5918a74d87d413d0330dd
-- 48 U.S.C. § 1960 (kernel_status=pass)
namespace cbb55171e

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

def rule : CanonicalRule := { modality := "O", actor := "palau", action := "pay", object := "toward_the_united_states", conditions := ["adjunct_alt", "cross_reference_section_211_b", "locative_manner_specified", "locative_this_subsection_rather_thanm", "recipient_net_economic_cost", "recipient_united_states_of_making_available_the_section_211_b_funds", "scope_2"], exceptions := [], temporal := ["before_the_15th_anniversary_of_the_effective_date_of_the_compact_an_amount_equal"] }

theorem shardTransport769 :
    readRule rule = ("O", "palau",
      "pay", "toward_the_united_states",
      ["adjunct_alt", "cross_reference_section_211_b", "locative_manner_specified", "locative_this_subsection_rather_thanm", "recipient_net_economic_cost", "recipient_united_states_of_making_available_the_section_211_b_funds", "scope_2"], [],
      ["before_the_15th_anniversary_of_the_effective_date_of_the_compact_an_amount_equal"]) := rfl

#print axioms shardTransport769
end cbb55171e

-- Registration of usc:us:48:1960 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1960
