-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:390fab50394d595d48ad87f8d63d14280df9c8c4c167f4a1a88149f910075e88
-- 26 U.S.C. § 959 (kernel_status=pass)
namespace c0dc35832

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_distributions_for_purposes_of_subsections_a_plus_b_section_316_a", "adjunct_any_distribution_being_allocated_between_earnings_plus_profits_described", "basis_respective_amounts_of_such_earnings_plus_profits_2_then", "cross_reference_section_951_a_1_a", "cross_reference_section_951_a_1_b", "cross_reference_section_951_a_1_c", "locative_gross_income", "locative_paragraphs_2_plus_3_of_subsection_a_of_6699716c", "locative_subparagraph_a_plus_earnings_plus_profits_described", "locative_subparagraph_b_proportionately", "manner_amounts_non_included_under_subparagraph_b_alt_c_81646398", "manner_applying_paragraph_2_thereof", "object_qualifier_plus_then_paragraph_1_thereof_1_first", "purpose_subsection_a_2_of_this_section_plus_b_earnings_plus_profits_attributable", "purpose_subsection_a_3_of_this_section", "recipient_aggregate_of_a_earnings_plus_profits_attributable", "recipient_amounts_included", "recipient_earnings_plus_profits_attributable", "recipient_other_earnings_plus_profits", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11684 :
    readRule rule = ("O", "allocation",
      "be_applied", "applied",
      ["actor_qualifier_of_distributions_for_purposes_of_subsections_a_plus_b_section_316_a", "adjunct_any_distribution_being_allocated_between_earnings_plus_profits_described", "basis_respective_amounts_of_such_earnings_plus_profits_2_then", "cross_reference_section_951_a_1_a", "cross_reference_section_951_a_1_b", "cross_reference_section_951_a_1_c", "locative_gross_income", "locative_paragraphs_2_plus_3_of_subsection_a_of_6699716c", "locative_subparagraph_a_plus_earnings_plus_profits_described", "locative_subparagraph_b_proportionately", "manner_amounts_non_included_under_subparagraph_b_alt_c_81646398", "manner_applying_paragraph_2_thereof", "object_qualifier_plus_then_paragraph_1_thereof_1_first", "purpose_subsection_a_2_of_this_section_plus_b_earnings_plus_profits_attributable", "purpose_subsection_a_3_of_this_section", "recipient_aggregate_of_a_earnings_plus_profits_attributable", "recipient_amounts_included", "recipient_earnings_plus_profits_attributable", "recipient_other_earnings_plus_profits", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11684
end c0dc35832

-- Original draft: clause:sha256:b033160e5f13010a964a30580555f308b2cead399efb4c5e6a3632dc6375d572
-- 26 U.S.C. § 959 (kernel_status=pass)
namespace c94892596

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

def rule : ConstitutiveRule := { preamble := "References in this subsection to section 951(a)(1)(C) and subsection (a)(3)", verb := "shall be treated", complement := "as references to such provisions as in effect on the day before the date of the enactment of the Small Business Job Protection Act of 1996", scope := [], crossRefs := ["section 951(a)(1)(c)", "this subsection"] }

theorem shardTransport11685 :
    readConstitutive rule = ("References in this subsection to section 951(a)(1)(C) and subsection (a)(3)", "shall be treated", "as references to such provisions as in effect on the day before the date of the enactment of the Small Business Job Protection Act of 1996", [], ["section 951(a)(1)(c)", "this subsection"]) := rfl

#print axioms shardTransport11685
end c94892596

-- Original draft: clause:sha256:b62c847c8072e746aad5b8ed3ebdec204d91a3c533a803ac5c76a4b9f0e0203c
-- 26 U.S.C. § 959 (kernel_status=pass)
namespace c681f31e0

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

def rule : ConstitutiveRule := { preamble := "Coordination with amounts previously taxed under section 1248 For purposes of this section and section 960(c), any amount included in the gross income of any person as a dividend by reason of subsection (a) or (f) of section 1248", verb := "shall be treated", complement := "as an amount included in the gross income of such person (or, in any case to which section 1248(e) applies, of the domestic corporation referred to in section 1248(e)(2)) under section 951(a)(1)(A)", scope := ["(e)"], crossRefs := ["section 1248", "section 1248(e)", "section 1248(e)(2))", "section 951(a)(1)(a)", "section 960(c)", "this section"] }

theorem shardTransport11686 :
    readConstitutive rule = ("Coordination with amounts previously taxed under section 1248 For purposes of this section and section 960(c), any amount included in the gross income of any person as a dividend by reason of subsection (a) or (f) of section 1248", "shall be treated", "as an amount included in the gross income of such person (or, in any case to which section 1248(e) applies, of the domestic corporation referred to in section 1248(e)(2)) under section 951(a)(1)(A)", ["(e)"], ["section 1248", "section 1248(e)", "section 1248(e)(2))", "section 951(a)(1)(a)", "section 960(c)", "this section"]) := rfl

#print axioms shardTransport11686
end c681f31e0

-- Original draft: clause:sha256:d5c86b2032888ca6cfefee76a51a884344e536e8215b91a675b70a06f4b52c2f
-- 26 U.S.C. § 959 (kernel_status=pass)
namespace c6e0546a7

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

def rule : ConstitutiveRule := { preamble := "Allocation rules for certain inclusions (1) In general For purposes of this section, amounts that would be included under subparagraph (B) of section 951(a)(1) (determined without regard to this section)", verb := "shall be treated", complement := "as attributable first to earnings described in subsection (c)(2), and then to earnings described in subsection (c)(3)", scope := ["(f)"], crossRefs := ["section 951(a)(1)", "this section"] }

theorem shardTransport11687 :
    readConstitutive rule = ("Allocation rules for certain inclusions (1) In general For purposes of this section, amounts that would be included under subparagraph (B) of section 951(a)(1) (determined without regard to this section)", "shall be treated", "as attributable first to earnings described in subsection (c)(2), and then to earnings described in subsection (c)(3)", ["(f)"], ["section 951(a)(1)", "this section"]) := rfl

#print axioms shardTransport11687
end c6e0546a7

-- Original draft: clause:sha256:ee035d9f5bd56e2bc8e8e6501307c62651fb469087721db25e467f1c529d2011
-- 26 U.S.C. § 959 (kernel_status=pass)
namespace c19c0b019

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_distributions_in_applying_this_section_actual_distributions", "adjunct_regard", "cross_reference_section_951_a_1_b", "recipient_this_section", "scope_2"], exceptions := [], temporal := ["before_amounts_thatm_wouldm_be_included"] }

theorem shardTransport11688 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_distributions_in_applying_this_section_actual_distributions", "adjunct_regard", "cross_reference_section_951_a_1_b", "recipient_this_section", "scope_2"], [],
      ["before_amounts_thatm_wouldm_be_included"]) := rfl

#print axioms shardTransport11688
end c19c0b019

-- Registration of usc:us:26:959 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec959
