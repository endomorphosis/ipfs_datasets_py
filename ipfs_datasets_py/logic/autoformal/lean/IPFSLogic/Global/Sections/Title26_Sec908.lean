-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6878ae8ee87eb931311d341632210f0b72aad266f4662d1842ff718292b867
-- 26 U.S.C. § 908 (kernel_status=pass)
namespace ca8fe5ac9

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

def rule : ConstitutiveRule := { preamble := "Application with sections 275(a)(4) and 78 Section 275(a)(4) and section 78", verb := "shall not apply", complement := "to any amount of taxes denied credit under subsection (a)", scope := ["(b)"], crossRefs := ["section 275(a)(4)", "section 78"] }

theorem shardTransport11472 :
    readConstitutive rule = ("Application with sections 275(a)(4) and 78 Section 275(a)(4) and section 78", "shall not apply", "to any amount of taxes denied credit under subsection (a)", ["(b)"], ["section 275(a)(4)", "section 78"]) := rfl

#print axioms shardTransport11472
end ca8fe5ac9

-- Original draft: clause:sha256:d34f416a34bcdbe73c577d3a03ad8473add6c3b419ca990cab79fc47be39d19b
-- 26 U.S.C. § 908 (kernel_status=pass)
namespace c6860878a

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

def rule : CanonicalRule := { modality := "O", actor := "for_foreign_taxes_paid_throughout_the_taxable_year", action := "be_reduced", object := "reduced", conditions := ["adjunct_international_boycott", "condition_person", "cross_reference_section_901", "cross_reference_section_960", "cross_reference_section_999", "locative_alt_cooperates", "manner_2_the_international_boycott_factor_determined", "manner_amount_equal", "purpose_taxable_year_multiplied", "purpose_this_section_wouldm_be_allowed", "recipient_product_of_1_the_amount_of_the_credit_whichm_but", "recipient_such_person_alt", "recipient_united_states_shareholders_of_such_person", "scope_a", "unclassified_prefix_in_general_cond_a_person_alt_a_member_of_a_controlled_group"], exceptions := [], temporal := ["during_the_taxable_year", "within_the_meaning_of_section_993_a_3_whichm_includes_such_person_participates", "within_the_meaning_of_section_999_b_the_amount_of_the_credit_allowable"] }

theorem shardTransport11471 :
    readRule rule = ("O", "for_foreign_taxes_paid_throughout_the_taxable_year",
      "be_reduced", "reduced",
      ["adjunct_international_boycott", "condition_person", "cross_reference_section_901", "cross_reference_section_960", "cross_reference_section_999", "locative_alt_cooperates", "manner_2_the_international_boycott_factor_determined", "manner_amount_equal", "purpose_taxable_year_multiplied", "purpose_this_section_wouldm_be_allowed", "recipient_product_of_1_the_amount_of_the_credit_whichm_but", "recipient_such_person_alt", "recipient_united_states_shareholders_of_such_person", "scope_a", "unclassified_prefix_in_general_cond_a_person_alt_a_member_of_a_controlled_group"], [],
      ["during_the_taxable_year", "within_the_meaning_of_section_993_a_3_whichm_includes_such_person_participates", "within_the_meaning_of_section_999_b_the_amount_of_the_credit_allowable"]) := rfl

#print axioms shardTransport11471
end c6860878a

-- Registration of usc:us:26:908 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec908
