-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ec9a38f623a7243369dbdac6fa7135b9d53e47745b6ee05044b494649d9d565
-- 26 U.S.C. § 2204 (kernel_status=pass)
namespace c78da01c4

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

def rule : CanonicalRule := { modality := "O", actor := "good_faith_reliance_on_gift_tax_returns_cond_the_executor", action := "be_discharged", object := "from_personal_liability", conditions := ["adjunct_gift_tax_returns_furnished", "adjunct_respect", "adjunct_such_returns", "condition_executor_in_good_faith_relies_on_gift_tax_541ee5fc", "cross_reference_section_6103_e_3", "locative_good_faith_relies", "manner_this_chapter_whichm_ism_attributable", "purpose_determining_the_decedent_s_adjusted_taxable_gifts_the_executor", "recipient_adjusted_taxable_gifts_whichm_1_arem_made_more_thanm_3_years", "recipient_any_deficiency_of_the_tax_imposed", "scope_d"], exceptions := [], temporal := ["before_the_date_of_the_decedent_s_death_plus_2_arem_non_shown"] }

theorem shardTransport2387 :
    readRule rule = ("O", "good_faith_reliance_on_gift_tax_returns_cond_the_executor",
      "be_discharged", "from_personal_liability",
      ["adjunct_gift_tax_returns_furnished", "adjunct_respect", "adjunct_such_returns", "condition_executor_in_good_faith_relies_on_gift_tax_541ee5fc", "cross_reference_section_6103_e_3", "locative_good_faith_relies", "manner_this_chapter_whichm_ism_attributable", "purpose_determining_the_decedent_s_adjusted_taxable_gifts_the_executor", "recipient_adjusted_taxable_gifts_whichm_1_arem_made_more_thanm_3_years", "recipient_any_deficiency_of_the_tax_imposed", "scope_d"], [],
      ["before_the_date_of_the_decedent_s_death_plus_2_arem_non_shown"]) := rfl

#print axioms shardTransport2387
end c78da01c4

-- Original draft: clause:sha256:b4c021cac2a794e9c7fac4315ae5657b52937d34c3753282c9ed75f64ad82490
-- 26 U.S.C. § 2204 (kernel_status=pass)
namespace c84d501fc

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_cond_the_executor_makes_written_application_toward_the_secretary", action := "notify", object := "executor_of_the_amount_of_the_tax", conditions := ["actor_coordination_secretary_asm_soon_asm_possible_plus", "adjunct_personal_liability_therefor", "condition_application_ism_made", "condition_application_ism_made_prior_the_return_ism_filed", "condition_executor_makes_written_application_toward_the_secretary_for_72224e24", "locative_any_event", "locative_section_6501", "purpose_assessment_of_the_tax", "purpose_determination_of_the_amount_of_the_tax_plus_discharge", "scope_a"], exceptions := [], temporal := ["after_the_expiration_of_the_period_prescribed", "after_the_making_of_such_application_alt", "after_the_return_ism_filed_but_non", "before_the_return_ism_filed_then", "within_9_months"] }

theorem shardTransport2385 :
    readRule rule = ("O", "general_rule_cond_the_executor_makes_written_application_toward_the_secretary",
      "notify", "executor_of_the_amount_of_the_tax",
      ["actor_coordination_secretary_asm_soon_asm_possible_plus", "adjunct_personal_liability_therefor", "condition_application_ism_made", "condition_application_ism_made_prior_the_return_ism_filed", "condition_executor_makes_written_application_toward_the_secretary_for_72224e24", "locative_any_event", "locative_section_6501", "purpose_assessment_of_the_tax", "purpose_determination_of_the_amount_of_the_tax_plus_discharge", "scope_a"], [],
      ["after_the_expiration_of_the_period_prescribed", "after_the_making_of_such_application_alt", "after_the_return_ism_filed_but_non", "before_the_return_ism_filed_then", "within_9_months"]) := rfl

#print axioms shardTransport2385
end c84d501fc

-- Original draft: clause:sha256:fb62e18fb8d9e462d96840fb4a7f90d6a340ee99f9926a513604aeddb6eeb280
-- 26 U.S.C. § 2204 (kernel_status=pass)
namespace ce015711d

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

def rule : ConstitutiveRule := { preamble := "Special lien under section 6324A For purposes of the second sentence of subsection (a) and the last sentence of subsection (b), an agreement which meets the requirements of section 6324A (relating to special lien for estate tax deferred under section 6166)", verb := "shall be treated", complement := "as the furnishing of bond with respect to the amount for which the time for payment has been extended under section 6166", scope := ["(c)"], crossRefs := ["section 6166", "section 6166)", "section 6324a"] }

theorem shardTransport2386 :
    readConstitutive rule = ("Special lien under section 6324A For purposes of the second sentence of subsection (a) and the last sentence of subsection (b), an agreement which meets the requirements of section 6324A (relating to special lien for estate tax deferred under section 6166)", "shall be treated", "as the furnishing of bond with respect to the amount for which the time for payment has been extended under section 6166", ["(c)"], ["section 6166", "section 6166)", "section 6324a"]) := rfl

#print axioms shardTransport2386
end ce015711d

-- Registration of usc:us:26:2204 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2204
