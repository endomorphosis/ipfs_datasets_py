-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f93d0f5d84cd9e1a93a4a138409d519d4dd639afbda136bc2f6705e90cafb5
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace cef1f118c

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

def rule : CanonicalRule := { modality := "F", actor := "any_reduction", action := "exceed", object := "10_percent_of_such_fair_market_value", conditions := ["actor_qualifier_under_this_subparagraph", "locative_value_allowable"], exceptions := [], temporal := [] }

theorem shardTransport6335 :
    readRule rule = ("F", "any_reduction",
      "exceed", "10_percent_of_such_fair_market_value",
      ["actor_qualifier_under_this_subparagraph", "locative_value_allowable"], [],
      []) := rfl

#print axioms shardTransport6335
end cef1f118c

-- Original draft: clause:sha256:10b705f5a739e47de6b9bbdd51b00ea8c1ce5ad543d68cf04132f8542d9c74c1
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c8b4b5280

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_a", action := "be_determined", object := "on_a_monthly_basis", conditions := ["actor_qualifier_whichm_market_quotations_arem_readily_available", "locative_general", "purpose_for", "purpose_purposes_of_paragraph_1_a_the_fair_market_value_of_securities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("O", "valuation_a",
      "be_determined", "on_a_monthly_basis",
      ["actor_qualifier_whichm_market_quotations_arem_readily_available", "locative_general", "purpose_for", "purpose_purposes_of_paragraph_1_a_the_fair_market_value_of_securities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6333
end c8b4b5280

-- Original draft: clause:sha256:3a4776302ecaffb2ca45b819d8ac88477282be84512d6901150311b8bba481ad
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace cadede955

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "elect", object := "toward_treat_any_portion_of_such_distribution", conditions := ["condition_in_the_case_of_any_qualifying_distribution_whichm_c4916b18", "object_qualifier_asm_made_out_of_the_undistributed_income_of_883173ed"], exceptions := [], temporal := [] }

theorem shardTransport6342 :
    readRule rule = ("P", "foundation",
      "elect", "toward_treat_any_portion_of_such_distribution",
      ["condition_in_the_case_of_any_qualifying_distribution_whichm_c4916b18", "object_qualifier_asm_made_out_of_the_undistributed_income_of_883173ed"], [],
      []) := rfl

#print axioms shardTransport6342
end cadede955

-- Original draft: clause:sha256:47444f32f8f55ac16cdc92667a759dda4805491c7f0761871298415a38c3e02d
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c2755ec4d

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

def rule : ConstitutiveRule := { preamble := "Transitional rule For purposes of paragraph (2)(B), the basis (for purposes of determining gain) of property held by a private foundation on December 31, 1969 , and continuously thereafter to the date of its disposition,", verb := "shall be deemed", complement := "to be not less than the fair market value of such property on December 31, 1969", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6336 :
    readConstitutive rule = ("Transitional rule For purposes of paragraph (2)(B), the basis (for purposes of determining gain) of property held by a private foundation on December 31, 1969 , and continuously thereafter to the date of its disposition,", "shall be deemed", "to be not less than the fair market value of such property on December 31, 1969", ["(4)"], []) := rfl

#print axioms shardTransport6336
end c2755ec4d

-- Original draft: clause:sha256:92144886c8d100e391d7e028a05c7d81ef2e5a8db5f0419412409973d8f517be
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace cf7daada7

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "be_taken", object := "into_account", conditions := ["locative_order_of_time", "locative_whichm_made", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6341 :
    readRule rule = ("O", "distributions",
      "be_taken", "into_account",
      ["locative_order_of_time", "locative_whichm_made", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6341
end cf7daada7

-- Original draft: clause:sha256:964a53fb4f37a0003d229e4730e225e60f2ff6a848916264d77f713b41c0862c
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c6ae2b091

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_92b68f26a5ae", "actor_qualifier_bb2d936db41f", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_3d054e043b1b", "manner_3707207a3816", "purpose_042841d0dfe1", "purpose_2a87e92c67e1", "purpose_ad89c1f8f8b5", "purpose_e1b75edeb476", "recipient_0512b660fb8f", "recipient_225a48ab01b2", "recipient_6f4570f6e1bb", "recipient_adb91f7c40c1", "scope_272ab01808c9"], exceptions := ["exception_a5b8e78736bc", "exception_b11279547bc4"], temporal := ["during_such_taxable_years_exceed_b_the_distributable_amounts"] }

theorem shardTransport6343 :
    readRule rule = ("O", "adjustment",
      "be_reduced", "reduced",
      ["actor_qualifier_92b68f26a5ae", "actor_qualifier_bb2d936db41f", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "cross_reference_3d054e043b1b", "manner_3707207a3816", "purpose_042841d0dfe1", "purpose_2a87e92c67e1", "purpose_ad89c1f8f8b5", "purpose_e1b75edeb476", "recipient_0512b660fb8f", "recipient_225a48ab01b2", "recipient_6f4570f6e1bb", "recipient_adb91f7c40c1", "scope_272ab01808c9"], ["exception_a5b8e78736bc", "exception_b11279547bc4"],
      ["during_such_taxable_years_exceed_b_the_distributable_amounts"]) := rfl

#print axioms shardTransport6343
end c6ae2b091

-- Original draft: clause:sha256:af5ad312b3f1f533d86ad408a3982fe7e08edb02bcc7f3ea8fe98b3856850a22
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c758f8f2e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_an_amount_set_aside", action := "meet", object := "requirements_of_this_subparagraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_80b458b4020e", "cross_reference_8390e48b2809", "locative_04e69ea40441", "locative_05da35584fdc", "locative_6eaae94deb1d", "locative_8dc4a6e18926", "locative_95885e406746", "locative_ce7bd67fc078", "locative_ee806b62b968", "locative_f5b8809f3590", "manner_76d340e5df66", "manner_7c0b621c105d", "purpose_3b58328277de", "purpose_9c6459543559", "purpose_a8ce55dd92d6", "recipient_54f8869c4be0", "recipient_56c8600c3966", "recipient_6c117602cb35", "recipient_75ff7202eacf", "recipient_8ebf8bd70149", "recipient_dd0958d93146", "scope_79398e2d8cad", "temporal_180590e99068", "temporal_181ec3cdb5f5", "temporal_552f09a6b15d", "temporal_9163470d8c6c", "temporal_d832859d871b", "temporal_ed6bfd85ae32"], exceptions := [], temporal := [] }

theorem shardTransport6337 :
    readRule rule = ("O", "requirements_an_amount_set_aside",
      "meet", "requirements_of_this_subparagraph",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_80b458b4020e", "cross_reference_8390e48b2809", "locative_04e69ea40441", "locative_05da35584fdc", "locative_6eaae94deb1d", "locative_8dc4a6e18926", "locative_95885e406746", "locative_ce7bd67fc078", "locative_ee806b62b968", "locative_f5b8809f3590", "manner_76d340e5df66", "manner_7c0b621c105d", "purpose_3b58328277de", "purpose_9c6459543559", "purpose_a8ce55dd92d6", "recipient_54f8869c4be0", "recipient_56c8600c3966", "recipient_6c117602cb35", "recipient_75ff7202eacf", "recipient_8ebf8bd70149", "recipient_dd0958d93146", "scope_79398e2d8cad", "temporal_180590e99068", "temporal_181ec3cdb5f5", "temporal_552f09a6b15d", "temporal_9163470d8c6c", "temporal_d832859d871b", "temporal_ed6bfd85ae32"], [],
      []) := rfl

#print axioms shardTransport6337
end c758f8f2e

-- Original draft: clause:sha256:c79cc96714c95be056dc8b34d854ee83b8b892b1661a9ed56508d6ccc0cbad14
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace cdddc24e6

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

def rule : EnumeratedObligationRule := { preamble := "The tax imposed by this subsection", verb := "shall not apply to the undistributed income of a private foundation", items := ["(1) for any taxable year for which it is an operating foundation (as defined in subsection (j)(3)), or (2) to the extent that the foundation failed to distribute any amount solely because of an incorrect valuation of assets under subsection (e), if— (A) the failure to value the assets properly was not willful and was due to reasonable cause", "(B) such amount is distributed as qualifying distributions (within the meaning of subsection (g)) by the foundation during the allowable distribution period (as defined in subsection (j)(2))", "(C) the foundation notifies the Secretary that such amount has been distributed (within the meaning of subparagraph (B)) to correct such failure", "(D) such distribution is treated under subsection (h)(2) as made out of the undistributed income for the taxable year for which a tax would (except for this paragraph) have been imposed under this subsection"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6332 :
    readEnumerated rule = ("The tax imposed by this subsection", "shall not apply to the undistributed income of a private foundation", ["(1) for any taxable year for which it is an operating foundation (as defined in subsection (j)(3)), or (2) to the extent that the foundation failed to distribute any amount solely because of an incorrect valuation of assets under subsection (e), if— (A) the failure to value the assets properly was not willful and was due to reasonable cause", "(B) such amount is distributed as qualifying distributions (within the meaning of subsection (g)) by the foundation during the allowable distribution period (as defined in subsection (j)(2))", "(C) the foundation notifies the Secretary that such amount has been distributed (within the meaning of subparagraph (B)) to correct such failure", "(D) such distribution is treated under subsection (h)(2) as made out of the undistributed income for the taxable year for which a tax would (except for this paragraph) have been imposed under this subsection"], [], ["this subsection"]) := rfl

#print axioms shardTransport6332
end cdddc24e6

-- Original draft: clause:sha256:cf8737831b645b6e5173aba4887b52db6ba4c9d210d4095087a72593d6b7d999
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c91e910dd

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_the_organization_ism_a_private_foundation_the_foundation_distributes_amounts", "adjunct_respect", "condition_cond", "locative_adjustment_period", "locative_cash_alt_its_equivalent_whichm_exceed_the_amount_required", "locative_distribution_amount", "locative_prior_years_then", "manner_amount_equal", "purpose_for", "purpose_purposes_of_this_subsection_the_distribution_required_under_20e7a9e6", "purpose_taxable_year", "recipient_be_distributed_under_clause_ii_ii_of_subparagraph_b604d608", "recipient_payments", "recipient_set_asides_whichm_werem_treated_asm_qualifying_distributions", "recipient_such_excess", "scope_d"], exceptions := [], temporal := ["during_the_taxable_years"] }

theorem shardTransport6338 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_the_organization_ism_a_private_foundation_the_foundation_distributes_amounts", "adjunct_respect", "condition_cond", "locative_adjustment_period", "locative_cash_alt_its_equivalent_whichm_exceed_the_amount_required", "locative_distribution_amount", "locative_prior_years_then", "manner_amount_equal", "purpose_for", "purpose_purposes_of_this_subsection_the_distribution_required_under_20e7a9e6", "purpose_taxable_year", "recipient_be_distributed_under_clause_ii_ii_of_subparagraph_b604d608", "recipient_payments", "recipient_set_asides_whichm_werem_treated_asm_qualifying_distributions", "recipient_such_excess", "scope_d"], [],
      ["during_the_taxable_years"]) := rfl

#print axioms shardTransport6338
end c91e910dd

-- Original draft: clause:sha256:e9dbbac9ae72d25b165d74e86968f0723f6f2b071b29e4ebc189679504be4c90
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c84cdbcac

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

def rule : CanonicalRule := { modality := "F", actor := "reductions", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_paragraph_the_fair_market_value_of_f66f106c", "locative_closely_held_corporation_alt_iii_the_fact_thatm_ab23df74", "locative_determining_the_value_of_any_securities", "locative_forced_alt_distress_sale_the_securities_couldm_non_be_liquidated", "locative_value", "purpose_blockage_alt_similar_factors", "recipient_extent_thatm_the_private_foundation_establishes_thatm_asm_3a34f7c5", "scope_b"], exceptions := ["exception_at_a_price_less_thanm_such_fair_market_value", "exception_plus_only"], temporal := ["within_a_reasonable_period_of_time"] }

theorem shardTransport6334 :
    readRule rule = ("F", "reductions",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_paragraph_the_fair_market_value_of_f66f106c", "locative_closely_held_corporation_alt_iii_the_fact_thatm_ab23df74", "locative_determining_the_value_of_any_securities", "locative_forced_alt_distress_sale_the_securities_couldm_non_be_liquidated", "locative_value", "purpose_blockage_alt_similar_factors", "recipient_extent_thatm_the_private_foundation_establishes_thatm_asm_3a34f7c5", "scope_b"], ["exception_at_a_price_less_thanm_such_fair_market_value", "exception_plus_only"],
      ["within_a_reasonable_period_of_time"]) := rfl

#print axioms shardTransport6334
end c84cdbcac

-- Original draft: clause:sha256:eda1b96fc4f2975ed77d000e53117bd7ecbc8ccaed9c7d05142dfab3127b1a74
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c4a21b7b4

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

def rule : ConstitutiveRule := { preamble := "Treatment of qualifying distributions (1) In general Except as provided in paragraph (2), any qualifying distribution made during a taxable year", verb := "shall be treated", complement := "as made— (A) first out of the undistributed income of the immediately preceding taxable year (if the private foundation was subject to the tax imposed by this section for such preceding taxable year) to the extent thereof, (B) second out of the undistributed income for the taxable year to the extent thereof, and (C) then out of corpus", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6340 :
    readConstitutive rule = ("Treatment of qualifying distributions (1) In general Except as provided in paragraph (2), any qualifying distribution made during a taxable year", "shall be treated", "as made— (A) first out of the undistributed income of the immediately preceding taxable year (if the private foundation was subject to the tax imposed by this section for such preceding taxable year) to the extent thereof, (B) second out of the undistributed income for the taxable year to the extent thereof, and (C) then out of corpus", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6340
end c4a21b7b4

-- Original draft: clause:sha256:fae41bfec1bed21a77fd1aee14d7a5dbccc9443a0967b3b777a0b2a3a14474a2
-- 26 U.S.C. § 4942 (kernel_status=pass)
namespace c1753860a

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "extended", conditions := ["condition_in_the_case_of_a_set_aside_whichm_deca1168", "manner_secretary", "purpose_paying_the_amount_set_aside"], exceptions := [], temporal := [] }

theorem shardTransport6339 :
    readRule rule = ("P", "period",
      "be_extended", "extended",
      ["condition_in_the_case_of_a_set_aside_whichm_deca1168", "manner_secretary", "purpose_paying_the_amount_set_aside"], [],
      []) := rfl

#print axioms shardTransport6339
end c1753860a

-- Registration of usc:us:26:4942 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4942
