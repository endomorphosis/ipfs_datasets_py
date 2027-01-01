-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff12934ca313e2da4e7b1cb598e51755ee92364c87b0c50f2bd04ca9f61091d
-- 7 U.S.C. § 2278 (kernel_status=pass)
namespace c613886c7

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as providing for a cause of action under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4902 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as providing for a cause of action under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4902
end c613886c7

-- Original draft: clause:sha256:11d8d20670500020a14b06c08ed9cfe512dae95d8b79b458c44be1fcbc5b4f43
-- 7 U.S.C. § 2278 (kernel_status=pass)
namespace c0a4dc797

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_us_international_obligations_the_secretary", action := "take", object := "all_steps_necessary_plus_appropriate", conditions := ["actor_qualifier_3c375b1f8235", "adjunct_74d023f9229a", "locative_d8620e5d8d59", "manner_a0e326738e97", "recipient_3890abfa1e34", "recipient_8d9b77b966d7", "recipient_aed7084f871b", "recipient_efc56dd763c4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4901 :
    readRule rule = ("O", "compliance_with_us_international_obligations_the_secretary",
      "take", "all_steps_necessary_plus_appropriate",
      ["actor_qualifier_3c375b1f8235", "adjunct_74d023f9229a", "locative_d8620e5d8d59", "manner_a0e326738e97", "recipient_3890abfa1e34", "recipient_8d9b77b966d7", "recipient_aed7084f871b", "recipient_efc56dd763c4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4901
end c0a4dc797

-- Original draft: clause:sha256:b35f67686a7d13de54b9ba76faea0ce691da8263f894887b88e9e229974d9c87
-- 7 U.S.C. § 2278 (kernel_status=pass)
namespace c0258cacb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "consult", object := "with_the_united_states_trade_representative_regarding_the_consistency", conditions := ["adjunct_imports", "adjunct_international_obligations_of_the_united_states", "condition_such_order_alt_plan_wouldm_provide", "object_qualifier_of_the_provisions_of_the_order_alt_plan", "purpose_assessment", "recipient_any_order_alt_plan_under_a_research_plus_promotion_program_relating", "recipient_research_plus_promotion_of_any_agricultural_commodity_alt_product", "scope_a", "unclassified_prefix_in_general_prior_toward_the_promulgation_of_alt_amendment"], exceptions := [], temporal := ["after_november_28_1990"] }

theorem shardTransport4900 :
    readRule rule = ("O", "secretary_of_agriculture",
      "consult", "with_the_united_states_trade_representative_regarding_the_consistency",
      ["adjunct_imports", "adjunct_international_obligations_of_the_united_states", "condition_such_order_alt_plan_wouldm_provide", "object_qualifier_of_the_provisions_of_the_order_alt_plan", "purpose_assessment", "recipient_any_order_alt_plan_under_a_research_plus_promotion_program_relating", "recipient_research_plus_promotion_of_any_agricultural_commodity_alt_product", "scope_a", "unclassified_prefix_in_general_prior_toward_the_promulgation_of_alt_amendment"], [],
      ["after_november_28_1990"]) := rfl

#print axioms shardTransport4900
end c0258cacb

-- Registration of usc:us:7:2278 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2278
