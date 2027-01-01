-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d33c1e606be7aecdb0bf46db50f70c9a369a189f055a3a9b06132f47621fe30
-- 26 U.S.C. § 6233 (kernel_status=pass)
namespace cc94b4c9b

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_penalty_addition_toward_tax_alt_additional_amount", action := "be_determined", object := "at_the_partnership_level", conditions := ["condition_such_partnership_had_beenm_an_individual", "condition_tax_under_chapter_1", "object_qualifier_asm", "purpose_reviewed_year_plus_the_imputed_underpayment_werem_an_actual_underpayment_alt_understatement", "purpose_such_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8421 :
    readRule rule = ("O", "penalties_any_penalty_addition_toward_tax_alt_additional_amount",
      "be_determined", "at_the_partnership_level",
      ["condition_such_partnership_had_beenm_an_individual", "condition_tax_under_chapter_1", "object_qualifier_asm", "purpose_reviewed_year_plus_the_imputed_underpayment_werem_an_actual_underpayment_alt_understatement", "purpose_such_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8421
end cc94b4c9b

-- Original draft: clause:sha256:dbbfef6379c2b09de9de8321e9ff0dea602504c3cfa1204160c2cc7215365138
-- 26 U.S.C. § 6233 (kernel_status=pass)
namespace cbcf99c33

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "made", conditions := ["actor_qualifier_determined_under_the_preceding_sentence", "locative_amount", "manner_reason_of_such_partnership_adjustment", "purpose_adjustments_required", "purpose_partnership_taxable_years"], exceptions := [], temporal := ["after_the_reviewed_year_plus", "before_the_adjustment_year"] }

theorem shardTransport8420 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "made",
      ["actor_qualifier_determined_under_the_preceding_sentence", "locative_amount", "manner_reason_of_such_partnership_adjustment", "purpose_adjustments_required", "purpose_partnership_taxable_years"], [],
      ["after_the_reviewed_year_plus", "before_the_adjustment_year"]) := rfl

#print axioms shardTransport8420
end cbcf99c33

-- Original draft: clause:sha256:e710dd46bad0070cd196561775399a8a71aa5b60b3606ee9888547b0dd61276b
-- 26 U.S.C. § 6233 (kernel_status=pass)
namespace c9b594ba9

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_penalties", action := "be_liable", object := "liable", conditions := ["adjunct_date_prescribed_therefor_the_partnership", "adjunct_respect", "condition_any_failure", "locative_general", "purpose_any_penalty_addition", "purpose_interest_asm_determined_under_paragraph_2_plus_b", "recipient_adjustment_year_return_1", "recipient_pay_an_imputed_underpayment", "recipient_tax_alt_additional_amount_asm_determined_under_paragraph_3", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("O", "interest_plus_penalties",
      "be_liable", "liable",
      ["adjunct_date_prescribed_therefor_the_partnership", "adjunct_respect", "condition_any_failure", "locative_general", "purpose_any_penalty_addition", "purpose_interest_asm_determined_under_paragraph_2_plus_b", "recipient_adjustment_year_return_1", "recipient_pay_an_imputed_underpayment", "recipient_tax_alt_additional_amount_asm_determined_under_paragraph_3", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8422
end c9b594ba9

-- Registration of usc:us:26:6233 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6233
