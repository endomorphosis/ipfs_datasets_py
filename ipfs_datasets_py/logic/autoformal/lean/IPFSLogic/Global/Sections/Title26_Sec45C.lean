-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07838f68daf2ed2fb3b93f2dbe8833fd6023ab1abbeb5b58c7afb5129f91c024
-- 26 U.S.C. § 45C (kernel_status=pass)
namespace c8dd6fa6d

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

def rule : ConstitutiveRule := { preamble := "Election This section", verb := "shall apply", complement := "to any taxpayer for any taxable year only if such taxpayer elects (at such time and in such manner as the Secretary may by regulations prescribe) to have this section apply for such taxable year", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5689 :
    readConstitutive rule = ("Election This section", "shall apply", "to any taxpayer for any taxable year only if such taxpayer elects (at such time and in such manner as the Secretary may by regulations prescribe) to have this section apply for such taxable year", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5689
end c8dd6fa6d

-- Original draft: clause:sha256:52d4e1299672131a53aa2f27fafc76702bcfbf2e18c8e1e7bc84c177bb7077e2
-- 26 U.S.C. § 45C (kernel_status=pass)
namespace c1eca8491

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_credit", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_an_election_under_this_section_applies", "cross_reference_section_41", "locative_general", "locative_paragraph_2_any_qualified_clinical_testing_expenses", "purpose_increasing_research_expenditures_1", "purpose_purposes_of_determining_the_credit_allowable", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_toward", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("F", "coordination_with_credit",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_an_election_under_this_section_applies", "cross_reference_section_41", "locative_general", "locative_paragraph_2_any_qualified_clinical_testing_expenses", "purpose_increasing_research_expenditures_1", "purpose_purposes_of_determining_the_credit_allowable", "purpose_such_taxable_year", "purpose_taxable_year", "recipient_toward", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5686
end c1eca8491

-- Original draft: clause:sha256:a7c6ca9c71eb33d108cb03ddd673a2fb558908449fe3ef69ea925ebf33cce64e
-- 26 U.S.C. § 45C (kernel_status=pass)
namespace c4f1e8ff5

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_under_the_preceding_sentence", action := "be_made", object := "on_the_basis_of_the_facts_plus_circumstances", conditions := ["adjunct_respect", "cross_reference_section_526", "object_qualifier_asm_of_the_date_such_drug_ism_designated", "recipient_any_drug"], exceptions := [], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("O", "determinations_under_the_preceding_sentence",
      "be_made", "on_the_basis_of_the_facts_plus_circumstances",
      ["adjunct_respect", "cross_reference_section_526", "object_qualifier_asm_of_the_date_such_drug_ism_designated", "recipient_any_drug"], [],
      []) := rfl

#print axioms shardTransport5688
end c4f1e8ff5

-- Original draft: clause:sha256:ae21c4fe133cf1304333250a828ffb557ac9e539bec3c04b97c9c2c4e0482199
-- 26 U.S.C. § 45C (kernel_status=pass)
namespace cec7a1485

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "be_applied", object := "applied", conditions := ["locative_01f9ebdc6e9a", "locative_a15c11d85b44", "manner_0d973e6f94b5", "manner_ea6713fce2e9", "purpose_3a0d78347bbc", "purpose_4f2e722e517b", "purpose_fcd807824210", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5685 :
    readRule rule = ("O", "modifications",
      "be_applied", "applied",
      ["locative_01f9ebdc6e9a", "locative_a15c11d85b44", "manner_0d973e6f94b5", "manner_ea6713fce2e9", "purpose_3a0d78347bbc", "purpose_4f2e722e517b", "purpose_fcd807824210", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5685
end cec7a1485

-- Original draft: clause:sha256:e5f20c5097f57ba048b916bd60ca8aa06e447a9ebce4e87c6e941df6fec62f9a
-- 26 U.S.C. § 45C (kernel_status=pass)
namespace c4634d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_included", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_arem_qualified_research_expenses_inside_the_meaning_of_section_41_b", "locative_determining_base_period_research_expenses", "locative_determining_base_period_research_expenses_any_qualified_clinical_testing_expenses", "purpose_any_taxable_year", "purpose_purposes_of_applying_section_41", "recipient_subsequent_taxable_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "expenses_included",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_arem_qualified_research_expenses_inside_the_meaning_of_section_41_b", "locative_determining_base_period_research_expenses", "locative_determining_base_period_research_expenses_any_qualified_clinical_testing_expenses", "purpose_any_taxable_year", "purpose_purposes_of_applying_section_41", "recipient_subsequent_taxable_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5687
end c4634d4dc

-- Registration of usc:us:26:45C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45C
