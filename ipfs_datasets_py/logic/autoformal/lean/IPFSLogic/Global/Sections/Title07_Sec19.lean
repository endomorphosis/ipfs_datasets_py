-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064b429f395de8191aed245b325367234639e8e3958506f0d6dbd4716573cae9
-- 7 U.S.C. § 19 (kernel_status=pass)
namespace cbb392947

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_benefits_1", action := "consider", object := "costs_plus_benefits_of_the_action_of_the_commission", conditions := ["cross_reference_this_chapter", "locative_general", "locative_paragraph_3_the_commission", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["before_promulgating_a_regulation"] }

theorem shardTransport2881 :
    readRule rule = ("O", "costs_plus_benefits_1",
      "consider", "costs_plus_benefits_of_the_action_of_the_commission",
      ["cross_reference_this_chapter", "locative_general", "locative_paragraph_3_the_commission", "scope_a"], ["exception_asm_provided"],
      ["before_promulgating_a_regulation"]) := rfl

#print axioms shardTransport2881
end cbb392947

-- Original draft: clause:sha256:219bd3ab096581b3ddd5e89881cae77b13cd4e0e9bfec57c664cc4871886057a
-- 7 U.S.C. § 19 (kernel_status=pass)
namespace c9aeb5c06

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

def rule : CanonicalRule := { modality := "O", actor := "antitrust_laws_the_commission", action := "take", object := "into_consideration_the_public_interest", conditions := ["adjunct_date_of_the_enactment_of_this_act_jan_8_1988", "cross_reference_section_6_c", "locative_issuing_any_order_alt_adopting_any_commission_rule_cd225bbd", "locative_requiring_alt_approving_any_bylaw_rule_alt_regulation_6bf04665", "locative_this_act_this_act_plus_the_amendments_made", "manner_antitrust_laws_plus_endeavor", "manner_this_act_see_section_1_above_shallm_take_effect", "recipient_be_protected", "recipient_sec_19_general_effective_date", "recipient_take_the_least_anticompetitive_means_of_achieving_the_2255c0ee", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "antitrust_laws_the_commission",
      "take", "into_consideration_the_public_interest",
      ["adjunct_date_of_the_enactment_of_this_act_jan_8_1988", "cross_reference_section_6_c", "locative_issuing_any_order_alt_adopting_any_commission_rule_cd225bbd", "locative_requiring_alt_approving_any_bylaw_rule_alt_regulation_6bf04665", "locative_this_act_this_act_plus_the_amendments_made", "manner_antitrust_laws_plus_endeavor", "manner_this_act_see_section_1_above_shallm_take_effect", "recipient_be_protected", "recipient_sec_19_general_effective_date", "recipient_take_the_least_anticompetitive_means_of_achieving_the_2255c0ee", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport2884
end c9aeb5c06

-- Original draft: clause:sha256:469955e93141097dac80c1a29123e1df4299b1a66ee790e43398a12b3e1a7c1d
-- 7 U.S.C. § 19 (kernel_status=pass)
namespace cc5fb356e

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_costs_plus_benefits", action := "be_evaluated", object := "in_light_of_a_considerations", conditions := ["actor_qualifier_of_the_proposed_commission_action", "object_qualifier_of_protection_of_market_participants_plus_the_public_84d26db5", "object_qualifier_plus_financial_integrity_of_futures_markets_c_considerations_e60ffb55", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "considerations_the_costs_plus_benefits",
      "be_evaluated", "in_light_of_a_considerations",
      ["actor_qualifier_of_the_proposed_commission_action", "object_qualifier_of_protection_of_market_participants_plus_the_public_84d26db5", "object_qualifier_plus_financial_integrity_of_futures_markets_c_considerations_e60ffb55", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2882
end cc5fb356e

-- Original draft: clause:sha256:f6129f39ecd56be038caca6eccaa2f73329291a70d56021c49a01930fe5506cd
-- 7 U.S.C. § 19 (kernel_status=pass)
namespace c56b6a3e7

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "does not apply", complement := "to the following actions of the Commission: (A) An order that initiates, is part of, or is the result of an adjudicatory or investigative process of the Commission", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2883 :
    readConstitutive rule = ("Applicability This subsection", "does not apply", "to the following actions of the Commission: (A) An order that initiates, is part of, or is the result of an adjudicatory or investigative process of the Commission", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2883
end c56b6a3e7

-- Registration of usc:us:7:19 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec19
