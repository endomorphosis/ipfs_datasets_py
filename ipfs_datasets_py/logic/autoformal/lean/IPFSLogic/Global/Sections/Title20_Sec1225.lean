-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28658670ac17845fe18148c8486bc9ceaa0f783c00c623af360815766e21c3eb
-- 20 U.S.C. § 1225 (kernel_status=pass)
namespace c6f3f995e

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

def rule : EnumeratedObligationRule := { preamble := "Any funds under any applicable program which, pursuant to paragraph (1), are available for obligation and expenditure in the year succeeding the fiscal year for which they were appropriated", verb := "shall be obligated and expended in accordance with", items := ["(A) the Federal statutory and regulatory provisions relating to such program which are in effect for such succeeding fiscal year", "(B) any program plan or application submitted by such educational agencies or institutions for such program for such succeeding fiscal year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2825 :
    readEnumerated rule = ("Any funds under any applicable program which, pursuant to paragraph (1), are available for obligation and expenditure in the year succeeding the fiscal year for which they were appropriated", "shall be obligated and expended in accordance with", ["(A) the Federal statutory and regulatory provisions relating to such program which are in effect for such succeeding fiscal year", "(B) any program plan or application submitted by such educational agencies or institutions for such program for such succeeding fiscal year"], ["(2)"], []) := rfl

#print axioms shardTransport2825
end c6f3f995e

-- Original draft: clause:sha256:c5823258c76b0e1cab01fcf0df6e31d7f4f4393163ad80959d01226474341249
-- 20 U.S.C. § 1225 (kernel_status=pass)
namespace cbef62129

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "be_available", object := "available", conditions := ["actor_qualifier_of_judicial_proceedings_cond_any_funds_appropriated_toward_e8ee442d", "actor_qualifier_submitted_in_accordance_with_plus_become_available", "condition_any_funds_appropriated_toward_carry_out_any_applicable_4584ef44", "manner_plus_become_available", "purpose_obligation", "purpose_obligation_plus_expenditure", "recipient_spending_plan_submitted", "scope_c"], exceptions := [], temporal := ["after_the_institution_of_a_judicial_proceeding_seeking_the_release_of_such_funds", "after_the_institution_of_a_judicial_proceeding_seeking_the_release_of_such_funds_then_such_funds", "after_the_termination_of_such_judicial_proceeding", "until_the_end_of_the_fiscal_year_whichm_begins"] }

theorem shardTransport2826 :
    readRule rule = ("O", "institution",
      "be_available", "available",
      ["actor_qualifier_of_judicial_proceedings_cond_any_funds_appropriated_toward_e8ee442d", "actor_qualifier_submitted_in_accordance_with_plus_become_available", "condition_any_funds_appropriated_toward_carry_out_any_applicable_4584ef44", "manner_plus_become_available", "purpose_obligation", "purpose_obligation_plus_expenditure", "recipient_spending_plan_submitted", "scope_c"], [],
      ["after_the_institution_of_a_judicial_proceeding_seeking_the_release_of_such_funds", "after_the_institution_of_a_judicial_proceeding_seeking_the_release_of_such_funds_then_such_funds", "after_the_termination_of_such_judicial_proceeding", "until_the_end_of_the_fiscal_year_whichm_begins"]) := rfl

#print axioms shardTransport2826
end cbef62129

-- Original draft: clause:sha256:f1862e9527cb855ac9f1269d04b514b16fc8ad4c39303a4a858de6ec809c4bd5
-- 20 U.S.C. § 1225 (kernel_status=pass)
namespace c035be48c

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

def rule : CanonicalRule := { modality := "O", actor := "succeeding_fiscal_year_1_despite_any_other_provision", action := "remain", object := "available", conditions := ["actor_qualifier_of_law_exceptmarker_enacted_in_specific_limitation_of_3420f12d", "actor_qualifier_whichm_this_chapter_ism_applicable", "manner_educational_agencies_alt_institutions_prior", "manner_such_agencies_plus_institutions", "purpose_obligation_plus_expenditure", "purpose_whichm_such_funds_werem_appropriated", "recipient_beginning_of_the_fiscal_year_succeeding_the_fiscal_year", "scope_b"], exceptions := ["exception_enacted_in_specific_limitation_of_the_provisions_of_this_subsection"], temporal := ["during_any_fiscal_year_whichm_arem_non_obligated_plus_expended", "during_such_succeeding_fiscal_year"] }

theorem shardTransport2824 :
    readRule rule = ("O", "succeeding_fiscal_year_1_despite_any_other_provision",
      "remain", "available",
      ["actor_qualifier_of_law_exceptmarker_enacted_in_specific_limitation_of_3420f12d", "actor_qualifier_whichm_this_chapter_ism_applicable", "manner_educational_agencies_alt_institutions_prior", "manner_such_agencies_plus_institutions", "purpose_obligation_plus_expenditure", "purpose_whichm_such_funds_werem_appropriated", "recipient_beginning_of_the_fiscal_year_succeeding_the_fiscal_year", "scope_b"], ["exception_enacted_in_specific_limitation_of_the_provisions_of_this_subsection"],
      ["during_any_fiscal_year_whichm_arem_non_obligated_plus_expended", "during_such_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport2824
end c035be48c

-- Registration of usc:us:20:1225 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1225
