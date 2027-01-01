-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec58
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7995489cd45f0d3cf8d94efce3563e8da6d4345b2a1247ce9d7fc657396cfd
-- 26 U.S.C. § 58 (kernel_status=pass)
namespace c65139005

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

def rule : EnumeratedObligationRule := { preamble := "Disallowance of passive activity loss In computing the alternative minimum taxable income of the taxpayer for any taxable year, section 469", verb := "shall apply, except that in applying section 469", items := ["(1) the adjustments of sections 56 and 57 shall apply", "(2) in lieu of applying section 469(j)(7), the passive activity loss of a taxpayer shall be computed without regard to qualified housing interest (as defined in section 56(e))"], scope := ["(b)"], crossRefs := ["section 469", "section 469(j)(7)", "section 56(e))"] }

theorem shardTransport7455 :
    readEnumerated rule = ("Disallowance of passive activity loss In computing the alternative minimum taxable income of the taxpayer for any taxable year, section 469", "shall apply, except that in applying section 469", ["(1) the adjustments of sections 56 and 57 shall apply", "(2) in lieu of applying section 469(j)(7), the passive activity loss of a taxpayer shall be computed without regard to qualified housing interest (as defined in section 56(e))"], ["(b)"], ["section 469", "section 469(j)(7)", "section 56(e))"]) := rfl

#print axioms shardTransport7455
end c65139005

-- Original draft: clause:sha256:43f65a7578b49ef28cb5d9b04cf5e9a727bf2151350ff138ddd668f0189ce4ae
-- 26 U.S.C. § 58 (kernel_status=pass)
namespace cb548c526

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

def rule : ConstitutiveRule := { preamble := "Deduction in succeeding taxable year Any loss from a tax shelter farm activity disallowed under subparagraph (A)", verb := "shall be treated", complement := "as a deduction allocable to such activity in the 1st succeeding taxable year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7454 :
    readConstitutive rule = ("Deduction in succeeding taxable year Any loss from a tax shelter farm activity disallowed under subparagraph (A)", "shall be treated", "as a deduction allocable to such activity in the 1st succeeding taxable year", ["(B)"], []) := rfl

#print axioms shardTransport7454
end cb548c526

-- Original draft: clause:sha256:6dda63309bcd5d4d8f923aff9f035bd54c92a11f301f8384c8c1e71d82afa74d
-- 26 U.S.C. § 58 (kernel_status=pass)
namespace ceb19ddf5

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_subsection_a_alt_b_applies", "condition_any", "condition_any_by_whichm_the_taxpayer_ism_insolvent_asm_9ef2edc7", "locative_general_the_amount_of_losses", "manner_amount", "manner_whichm_the_taxpayer_ism_insolvent_asm_of_the_4aa2b13a", "purpose_insolvent_taxpayers_a", "recipient_toward", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_subsection_a_alt_b_applies", "condition_any", "condition_any_by_whichm_the_taxpayer_ism_insolvent_asm_9ef2edc7", "locative_general_the_amount_of_losses", "manner_amount", "manner_whichm_the_taxpayer_ism_insolvent_asm_of_the_4aa2b13a", "purpose_insolvent_taxpayers_a", "recipient_toward", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport7456
end ceb19ddf5

-- Original draft: clause:sha256:e6d1c17c7aef7f5bc62dae172e69c01ceb142b8d4158229183af64df6c93c6ed
-- 26 U.S.C. § 58 (kernel_status=pass)
namespace c5da2d374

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

def rule : CanonicalRule := { modality := "O", actor := "loss_allowed", action := "toward", object := "extent_otherwisem_allowable_be_allowed", conditions := ["adjunct_tax_shelter_farm_activity", "condition_taxpayer_disposes_of_his_entire_interest", "condition_taxpayer_disposes_of_his_entire_interest_in_any_c8f5cb7c", "cross_reference_a_1_b", "locative_any_tax_shelter_farm_activity", "locative_computing_alternative_minimum_taxable_income_plus_non_treated_asm_a_loss", "purpose_such_taxable_year", "purpose_year_of_disposition_of_farm_shelter_activity", "recipient_such_activity_determined", "scope_2"], exceptions := [], temporal := ["after_carryovers", "during_any_taxable_year_the_amount_of_the_loss_attributable"] }

theorem shardTransport7457 :
    readRule rule = ("O", "loss_allowed",
      "toward", "extent_otherwisem_allowable_be_allowed",
      ["adjunct_tax_shelter_farm_activity", "condition_taxpayer_disposes_of_his_entire_interest", "condition_taxpayer_disposes_of_his_entire_interest_in_any_c8f5cb7c", "cross_reference_a_1_b", "locative_any_tax_shelter_farm_activity", "locative_computing_alternative_minimum_taxable_income_plus_non_treated_asm_a_loss", "purpose_such_taxable_year", "purpose_year_of_disposition_of_farm_shelter_activity", "recipient_such_activity_determined", "scope_2"], [],
      ["after_carryovers", "during_any_taxable_year_the_amount_of_the_loss_attributable"]) := rfl

#print axioms shardTransport7457
end c5da2d374

-- Registration of usc:us:26:58 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec58
