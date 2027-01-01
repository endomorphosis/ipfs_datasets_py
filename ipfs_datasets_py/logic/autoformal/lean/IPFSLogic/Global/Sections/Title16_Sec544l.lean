-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3c9debe2906e414039a0f080347c28ddf680b11a51e1a65ea732988c1a3abb
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace c768eef09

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_officer", action := "make", object := "federal_expenditures_alt_financial_assistance_available", conditions := ["adjunct_secretary", "purpose_any_of_the_following_a_the_maintenance_of_30c5bf72", "recipient_such_improvements", "scope_3"], exceptions := ["exception_despite_paragraph_1"], temporal := ["after_consultation", "within_the_area"] }

theorem shardTransport9737 :
    readRule rule = ("P", "appropriate_federal_officer",
      "make", "federal_expenditures_alt_financial_assistance_available",
      ["adjunct_secretary", "purpose_any_of_the_following_a_the_maintenance_of_30c5bf72", "recipient_such_improvements", "scope_3"], ["exception_despite_paragraph_1"],
      ["after_consultation", "within_the_area"]) := rfl

#print axioms shardTransport9737
end c768eef09

-- Original draft: clause:sha256:3807a2ddf12a99cd295c5db74a630a0244eb8243c578268ff6b565d67f660c98
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace cd149f8e9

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

def rule : CanonicalRule := { modality := "F", actor := "any_payment", action := "exceed", object := "amount_of_real_property_taxes_assessed_plus_levied", conditions := ["actor_qualifier_made_for_any_fiscal_year_toward_a_county_pursuant_toward_this_subsection", "adjunct_such_property", "locative_whichm_such_land_alt_interest_therein_wasm_acquired", "manner_secretary", "scope_2"], exceptions := ["exception_despite_paragraph_1_of_this_subsection"], temporal := ["before_the_fiscal_year", "during_the_last_full_fiscal_year"] }

theorem shardTransport9733 :
    readRule rule = ("F", "any_payment",
      "exceed", "amount_of_real_property_taxes_assessed_plus_levied",
      ["actor_qualifier_made_for_any_fiscal_year_toward_a_county_pursuant_toward_this_subsection", "adjunct_such_property", "locative_whichm_such_land_alt_interest_therein_wasm_acquired", "manner_secretary", "scope_2"], ["exception_despite_paragraph_1_of_this_subsection"],
      ["before_the_fiscal_year", "during_the_last_full_fiscal_year"]) := rfl

#print axioms shardTransport9733
end cd149f8e9

-- Original draft: clause:sha256:40630f0d1669d96e8f98f34c664879ca150f8d24689f4d3cba1853505b46b509
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace c6d6faa93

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person or any obligation imposed by any law of any State, or political subdivision of a State", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9740 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "as indicating an intent on the part of the Congress to change the existing relationship of other Federal laws to the law of a State, or a political subdivision of a State, or to relieve any person or any obligation imposed by any law of any State, or political subdivision of a State", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9740
end c6d6faa93

-- Original draft: clause:sha256:747981f870f3198c3b0a33764b9052cc374e17d5d4351f03f80bccc4fc3fb489
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace c92e6b309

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_submitted", object := "on_an_annual_basis", conditions := ["recipient_house_of_representatives_plus_the_senate_pursuant", "recipient_schedule_required_under_the_congressional_budget_plus_impoundment_control_act_of_1974"], exceptions := [], temporal := [] }

theorem shardTransport9739 :
    readRule rule = ("O", "such_certification",
      "be_submitted", "on_an_annual_basis",
      ["recipient_house_of_representatives_plus_the_senate_pursuant", "recipient_schedule_required_under_the_congressional_budget_plus_impoundment_control_act_of_1974"], [],
      []) := rfl

#print axioms shardTransport9739
end c92e6b309

-- Original draft: clause:sha256:752020585eb07b9d3791391f5e256c1a7ea111c8388b5c4072f082a86630ddc0
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace cd51556ee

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

def rule : ConstitutiveRule := { preamble := "No provision of this subsection", verb := "shall be construed", complement := "to invalidate any provision of State or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State, so that the two cannot be reconciled or consistently stand together", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9741 :
    readConstitutive rule = ("No provision of this subsection", "shall be construed", "to invalidate any provision of State or local law unless there is a direct conflict between such provision and the law of the State, or political subdivision of the State, so that the two cannot be reconciled or consistently stand together", [], ["this subsection"]) := rfl

#print axioms shardTransport9741
end cd51556ee

-- Original draft: clause:sha256:807a992bbc0159ebaf7698c6f64b7b7fb249084fbada7b3722e22ac390bdf99d
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace c69fb29cf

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to roads, structures, or facilities referred to in paragraph (3)(B)", scope := [], crossRefs := [] }

theorem shardTransport9738 :
    readConstitutive rule = ("This clause", "shall not apply", "to roads, structures, or facilities referred to in paragraph (3)(B)", [], []) := rfl

#print axioms shardTransport9738
end c69fb29cf

-- Original draft: clause:sha256:bcf1348847ec0391adb3d3d025fa605a900fc8b59c00846959743c316833de6d
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace ce68ec65d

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_whichm_such_a_payment_wasm_made", "recipient_any_land_alt_interest_therein", "recipient_such_land_alt_interest_therein", "scope_3", "scope_a", "scope_in_general", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_eighth_full_fiscal_year_beginning", "after_the_first_fiscal_year"] }

theorem shardTransport9734 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_whichm_such_a_payment_wasm_made", "recipient_any_land_alt_interest_therein", "recipient_such_land_alt_interest_therein", "scope_3", "scope_a", "scope_in_general", "scope_limitation"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_eighth_full_fiscal_year_beginning", "after_the_first_fiscal_year"]) := rfl

#print axioms shardTransport9734
end ce68ec65d

-- Original draft: clause:sha256:c077dbe1e8c861aa27a405953a3ae29b3b90f15088679e908727eb52ca04a993
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace cae518ff4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_consistency_exceptm_asm_otherwisem_provided", action := "exercise", object := "such_responsibilities_consistent", conditions := ["actor_qualifier_having_responsibilities_inside_the_scenic_area", "adjunct_provisions_of_sections_544", "locative_section_544_o_of_this_title_federal_agencies", "locative_subsection_e_alt", "manner_secretary", "recipient_544p_of_this_title_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9736 :
    readRule rule = ("O", "federal_consistency_exceptm_asm_otherwisem_provided",
      "exercise", "such_responsibilities_consistent",
      ["actor_qualifier_having_responsibilities_inside_the_scenic_area", "adjunct_provisions_of_sections_544", "locative_section_544_o_of_this_title_federal_agencies", "locative_subsection_e_alt", "manner_secretary", "recipient_544p_of_this_title_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9736
end cae518ff4

-- Original draft: clause:sha256:c6c162c5b8ea710e577ad8bfc0a24ada0088e2dfc52a5fc28a736bfb52e9ed44
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace c1d2d3257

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_continued", object := "continued", conditions := ["purpose_total_of_eight_fiscal_years", "scope_b", "scope_continuation_of_certain_payments", "scope_for_any_land_alt_interest_in_land_for_1ddac1ba"], exceptions := [], temporal := [] }

theorem shardTransport9735 :
    readRule rule = ("O", "such_payment",
      "be_continued", "continued",
      ["purpose_total_of_eight_fiscal_years", "scope_b", "scope_continuation_of_certain_payments", "scope_for_any_land_alt_interest_in_land_for_1ddac1ba"], [],
      []) := rfl

#print axioms shardTransport9735
end c1d2d3257

-- Original draft: clause:sha256:ecd82569d562c2dad04ae4da0544a0e298bd1665c6f083e50597180cf1491f04
-- 16 U.S.C. § 544l (kernel_status=pass)
namespace cd40761ca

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "in", object := "none_way_be_interpreted", conditions := ["adjunct_state_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], exceptions := [], temporal := ["within_its_established_boundary"] }

theorem shardTransport9742 :
    readRule rule = ("O", "this_subsection",
      "in", "none_way_be_interpreted",
      ["adjunct_state_s_right", "recipient_interfere", "recipient_protect_rehabilitate_preserve_plus_restore_lands"], [],
      ["within_its_established_boundary"]) := rfl

#print axioms shardTransport9742
end cd40761ca

-- Registration of usc:us:16:544l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544l
