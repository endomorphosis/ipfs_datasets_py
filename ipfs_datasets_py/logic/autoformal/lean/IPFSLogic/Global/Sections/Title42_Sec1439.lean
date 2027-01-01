-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1439
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0325d3d900c14ddd0a409e2bb40dc037fae4f61afcb9d6f009aa4aa88d10fbcf
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c36627508

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["housing assistance plan"], verb := "means", body := "a housing assistance plan submitted and approved under or, in the case of a unit of general local government not participating under title I of this Act [ et seq.], a housing plan approved by the Secretary as meeting the requirements of this section", scope := ["(5)", "As used in this section"], crossRefs := ["this section"] }

theorem shardTransport11741 :
    readDefinition rule = (["housing assistance plan"], "means", "a housing assistance plan submitted and approved under or, in the case of a unit of general local government not participating under title I of this Act [ et seq.], a housing plan approved by the Secretary as meeting the requirements of this section", ["(5)", "As used in this section"], ["this section"]) := rfl

#print axioms shardTransport11741
end c36627508

-- Original draft: clause:sha256:18540fa2e310a2c00af983fb289da6edc8f9be7f7e5e8ed72a072497afd3dd74
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cdb695241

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_allocated", object := "on_the_basis_of_the_formula", conditions := ["cross_reference_d_1"], exceptions := [], temporal := [] }

theorem shardTransport11750 :
    readRule rule = ("O", "such_amounts",
      "be_allocated", "on_the_basis_of_the_formula",
      ["cross_reference_d_1"], [],
      []) := rfl

#print axioms shardTransport11750
end cdb695241

-- Original draft: clause:sha256:2bb69c1b23672f2f1aee077f5f02b34a93934e8b0908ac245197f6359ba4e2b1
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cffb74454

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retain", object := "non_more_thanm_5_percent_of_the_financial_assistance", conditions := ["locative_subsection_a_1", "object_qualifier_thatm_becomes_available_under_programs_described", "scope_3", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_with_respect_1c6a8370"], temporal := ["during_any_fiscal_year"] }

theorem shardTransport11748 :
    readRule rule = ("P", "secretary",
      "retain", "non_more_thanm_5_percent_of_the_financial_assistance",
      ["locative_subsection_a_1", "object_qualifier_thatm_becomes_available_under_programs_described", "scope_3", "scope_a"], ["exception_despite_any_other_provision_of_law_with_respect_1c6a8370"],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport11748
end cffb74454

-- Original draft: clause:sha256:4138629ccf26a3c9f34eaa8b72c116c445a03e3bc6598ebf5aa82eb8cababc03
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c0ae94c3b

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to assistance referred to in paragraph (4)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport11753 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to assistance referred to in paragraph (4)", ["(D)"], []) := rfl

#print axioms shardTransport11753
end c0ae94c3b

-- Original draft: clause:sha256:4f6e5d81ec5bcaf3128a99987914f75f8e4e1865ddc7e73ae0114ff011a8e973
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cb6a13618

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

def rule : CanonicalRule := { modality := "O", actor := "such_jurisdictions", action := "submit", object := "recommendations", conditions := ["basis_timely_plus_complete_information", "manner_procedures_thatm_the_secretary_determines", "purpose_allocating_assistance_under_such_section_8_o", "recipient_be_appropriate", "recipient_be_made", "recipient_permit_allocations_of_such_assistance", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11744 :
    readRule rule = ("O", "such_jurisdictions",
      "submit", "recommendations",
      ["basis_timely_plus_complete_information", "manner_procedures_thatm_the_secretary_determines", "purpose_allocating_assistance_under_such_section_8_o", "recipient_be_appropriate", "recipient_be_made", "recipient_permit_allocations_of_such_assistance", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11744
end cb6a13618

-- Original draft: clause:sha256:529c11778375205781cd742a59c1a96b9e85f727e8247d3bfaceef8708cd0cd0
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace ccf869b97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determinations_referred", conditions := ["locative_a9eca751c924", "locative_b4db7d66bb1e", "recipient_0b135a06cb53", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4", "temporal_22a4c6ba57fa", "temporal_8bad85a89ce5", "temporal_e7be0a0a9c4e"], exceptions := [], temporal := [] }

theorem shardTransport11740 :
    readRule rule = ("O", "secretary",
      "make", "determinations_referred",
      ["locative_a9eca751c924", "locative_b4db7d66bb1e", "recipient_0b135a06cb53", "recipient_663ea1bfffe5", "scope_cbe3b52ccdb4", "temporal_22a4c6ba57fa", "temporal_8bad85a89ce5", "temporal_e7be0a0a9c4e"], [],
      []) := rfl

#print axioms shardTransport11740
end ccf869b97

-- Original draft: clause:sha256:609860e634e75eda908cf4793d0a4b0e73933e20d3c84f8df138bec2d4da800c
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c704db4e8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["participating jurisdiction"], verb := "means", body := "a State or unit of general local government designated by the Secretary to be a participating jurisdiction under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.]", scope := ["For purposes of this clause"], crossRefs := [] }

theorem shardTransport11745 :
    readDefinition rule = (["participating jurisdiction"], "means", "a State or unit of general local government designated by the Secretary to be a participating jurisdiction under title II of the Cranston-Gonzalez National Affordable Housing Act [ et seq.]", ["For purposes of this clause"], []) := rfl

#print axioms shardTransport11745
end c704db4e8

-- Original draft: clause:sha256:88ec90a75b5a2758e29ca44c537c1f9d901250251dbf990362979f89a9cf8aad
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c5f308749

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to projects acquired from the Resolution Trust Corporation under section 1441a(c) of title 12", scope := [], crossRefs := ["section 1441a(c)", "title 12"] }

theorem shardTransport11743 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to projects acquired from the Resolution Trust Corporation under section 1441a(c) of title 12", [], ["section 1441a(c)", "title 12"]) := rfl

#print axioms shardTransport11743
end c5f308749

-- Original draft: clause:sha256:923a96b0be77666fd9d73fc742d14da1e7b6a9e0ad2acfe4f5a0d93531d2f8e7
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace ce5651b35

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_retained", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_arem_unexpended_at_the_end_of_such_fiscal_year", "adjunct_whichm_the_amount_wasm_retained", "cross_reference_a_1", "locative_any_fiscal_year_under_subparagraph_a", "purpose_following_fiscal_year_under_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11749 :
    readRule rule = ("O", "any_amounts_retained",
      "remain", "available",
      ["actor_qualifier_thatm_arem_unexpended_at_the_end_of_such_fiscal_year", "adjunct_whichm_the_amount_wasm_retained", "cross_reference_a_1", "locative_any_fiscal_year_under_subparagraph_a", "purpose_following_fiscal_year_under_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11749
end ce5651b35

-- Original draft: clause:sha256:ae62523ed9f678bf4a3dae849799be2d31e3a4cf8b3374cdf52d7cd3effc5a34
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c69a9dc11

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_80c7d0082bc8", "condition_624962d826a6", "scope_0e77e68ba547"], exceptions := ["exception_0bf26f8bac15", "exception_d8a0a10fcbcc"], temporal := [] }

theorem shardTransport11739 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["adjunct_80c7d0082bc8", "condition_624962d826a6", "scope_0e77e68ba547"], ["exception_0bf26f8bac15", "exception_d8a0a10fcbcc"],
      []) := rfl

#print axioms shardTransport11739
end c69a9dc11

-- Original draft: clause:sha256:ae88e922f462c467ccb84095afcc6052ce5b7144aea8d500dd74d4f3cafe98c1
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cbafa08b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "such_housing_assistance_funds", conditions := ["manner_f4f44b9898ef", "object_qualifier_8ed72558017f", "purpose_3969646a810c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11747 :
    readRule rule = ("P", "secretary",
      "reserve", "such_housing_assistance_funds",
      ["manner_f4f44b9898ef", "object_qualifier_8ed72558017f", "purpose_3969646a810c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11747
end cbafa08b3

-- Original draft: clause:sha256:b9a33911b1b3756b3451fc3b153778978674220e427ac8101743af1d51b1f589
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c8895337a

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

def rule : CanonicalRule := { modality := "F", actor := "any_amounts_allocated_toward_a_state_alt_areas_alt_communities_inside_a_state", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_thatm_arem_non_likely_toward_be_used_inside_a_fiscal_year", "locative_another_state", "purpose_assistance_under_the_program", "purpose_use", "scope_d"], exceptions := ["exception_secretary_determines_thatm_other_areas_alt_communities_thatm_arem_eligible"], temporal := ["within_thatm_same_fiscal_year", "within_the_same_state_cannot_use_the_amounts"] }

theorem shardTransport11746 :
    readRule rule = ("F", "any_amounts_allocated_toward_a_state_alt_areas_alt_communities_inside_a_state",
      "be_reallocated", "reallocated",
      ["actor_qualifier_thatm_arem_non_likely_toward_be_used_inside_a_fiscal_year", "locative_another_state", "purpose_assistance_under_the_program", "purpose_use", "scope_d"], ["exception_secretary_determines_thatm_other_areas_alt_communities_thatm_arem_eligible"],
      ["within_thatm_same_fiscal_year", "within_the_same_state_cannot_use_the_amounts"]) := rfl

#print axioms shardTransport11746
end c8895337a

-- Original draft: clause:sha256:c16cbc5137f39fe06589a90300fe10731b5cdb40c29aa7d824e582e585a7cbce
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace c099b320e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reserve", object := "alt_obligate_assistance", conditions := ["basis_formula_contained", "condition_allocation_under_paragraph_1_a", "locative_thatm_paragraph_plus_then_ism_reserved_plus_obligated_pursuant", "recipient_competition", "recipient_specific_recipients", "scope_4", "scope_a"], exceptions := ["exception_assistance_ism_first_allocated"], temporal := [] }

theorem shardTransport11751 :
    readRule rule = ("F", "secretary",
      "reserve", "alt_obligate_assistance",
      ["basis_formula_contained", "condition_allocation_under_paragraph_1_a", "locative_thatm_paragraph_plus_then_ism_reserved_plus_obligated_pursuant", "recipient_competition", "recipient_specific_recipients", "scope_4", "scope_a"], ["exception_assistance_ism_first_allocated"],
      []) := rfl

#print axioms shardTransport11751
end c099b320e

-- Original draft: clause:sha256:e9ed87f5cc94d1e6075bf1a9575c2b37d1894535db5f92d6fc5a7ccb9b1c8e52
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cf0411951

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_a_housing_assistance_plan", action := "consult", object := "with_local_public_agencies_involved", conditions := ["actor_qualifier_under_this_paragraph_a_unit_of_general_local_government", "adjunct_foster_care_cannot_return", "adjunct_foster_care_plus_reunification", "adjunct_his_alt_her_family_plus_b_children_whomarker_27b97a88", "locative_foster_care_alt", "locative_imminent_placement_of_a_child", "locative_preventing_the_discharge_of_a_child", "locative_providing", "manner_agencies_asm_having_a_lack_of_adequate_housing_dc9d64f2", "purpose_welfare_of_children", "purpose_whichm_adoption_ism_non_available", "recipient_determine_the_housing_needs_of_a_families_identified", "recipient_their_family_alt_extended_family_plus"], exceptions := [], temporal := [] }

theorem shardTransport11742 :
    readRule rule = ("O", "in_developing_a_housing_assistance_plan",
      "consult", "with_local_public_agencies_involved",
      ["actor_qualifier_under_this_paragraph_a_unit_of_general_local_government", "adjunct_foster_care_cannot_return", "adjunct_foster_care_plus_reunification", "adjunct_his_alt_her_family_plus_b_children_whomarker_27b97a88", "locative_foster_care_alt", "locative_imminent_placement_of_a_child", "locative_preventing_the_discharge_of_a_child", "locative_providing", "manner_agencies_asm_having_a_lack_of_adequate_housing_dc9d64f2", "purpose_welfare_of_children", "purpose_whichm_adoption_ism_non_available", "recipient_determine_the_housing_needs_of_a_families_identified", "recipient_their_family_alt_extended_family_plus"], [],
      []) := rfl

#print axioms shardTransport11742
end cf0411951

-- Original draft: clause:sha256:f06d21ae75f13f6a34a246fdfffc66d19d24d57362ac3a0466b5ac09b463144e
-- 42 U.S.C. § 1439 (kernel_status=pass)
namespace cb350f4e6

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

def rule : CanonicalRule := { modality := "O", actor := "any_competition_referred_toward", action := "be_conducted", object := "pursuant", conditions := ["locative_subparagraph_a", "purpose_selection_of_recipients_of_assistance", "recipient_specific_criteria", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11752 :
    readRule rule = ("O", "any_competition_referred_toward",
      "be_conducted", "pursuant",
      ["locative_subparagraph_a", "purpose_selection_of_recipients_of_assistance", "recipient_specific_criteria", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11752
end cb350f4e6

-- Registration of usc:us:42:1439 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1439
