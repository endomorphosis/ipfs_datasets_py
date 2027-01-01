-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4071d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:201faa897d418b6bb4a4e415aee8d11752bcae54bd4221fc84e64be81b3e8262
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace ca118fc98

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

def rule : CanonicalRule := { modality := "F", actor := "separation", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_separated_for_cause_under", "adjunct_disloyalty", "adjunct_disloyalty_any_participant", "condition_secretary_determines_thatm_the_separation_wasm_based", "condition_secretary_determines_thatm_the_separation_wasm_based_in_37163a67", "locative_part", "locative_whole_alt", "purpose_cause_based", "recipient_annuity_under_this_system", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("F", "separation",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_separated_for_cause_under", "adjunct_disloyalty", "adjunct_disloyalty_any_participant", "condition_secretary_determines_thatm_the_separation_wasm_based", "condition_secretary_determines_thatm_the_separation_wasm_based_in_37163a67", "locative_part", "locative_whole_alt", "purpose_cause_based", "recipient_annuity_under_this_system", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4673
end ca118fc98

-- Original draft: clause:sha256:41d47c4e3467f7bb286a314224a2c7c53d59008f44e3babd77515da6d1a021b0
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c1bdcb0b4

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

def rule : CanonicalRule := { modality := "O", actor := "disability_annuity", action := "be_recomputed", object := "alt_computed_using_the_formula", conditions := ["actor_qualifier_under_this_part_required_toward_be_redetermined_under_96674c28", "locative_section_8452_b_2_a_plus_8452_c_42f6f542", "locative_subsection_b_2_a_of_this_section_rather_189d1a88", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "disability_annuity",
      "be_recomputed", "alt_computed_using_the_formula",
      ["actor_qualifier_under_this_part_required_toward_be_redetermined_under_96674c28", "locative_section_8452_b_2_a_plus_8452_c_42f6f542", "locative_subsection_b_2_a_of_this_section_rather_189d1a88", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4664
end c1bdcb0b4

-- Original draft: clause:sha256:45e5a85812de3bf318f195b3c025ad1d98d695e82979e6f16aa0dc57710293d3
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c37f16fc7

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "50_percent_of_an_annuity_computed", conditions := ["actor_qualifier_of_a_survivor_annuity_for_a_widow_alt_defb3919", "cross_reference_section_8415", "locative_sections_8442_a_1_b_1_b_plus_08373988", "purpose_deceased_under_this_part_rather_thanm", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "amount",
      "be_amount", "50_percent_of_an_annuity_computed",
      ["actor_qualifier_of_a_survivor_annuity_for_a_widow_alt_defb3919", "cross_reference_section_8415", "locative_sections_8442_a_1_b_1_b_plus_08373988", "purpose_deceased_under_this_part_rather_thanm", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4667
end c37f16fc7

-- Original draft: clause:sha256:5cb5ae4cd7cc4fd8696389d7161bc0c0dcbbe6b71bcfe5670b35b3503d569f15
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c12083b93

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

def rule : CanonicalRule := { modality := "O", actor := "such_annuity", action := "be_computed", object := "in_accordance_with_the_preceding_sentence", conditions := ["adjunct_whichm_such_annuity_commences_alt_ism_restored_the_900b0fb6", "condition_asm_of_the_day", "discourse_also", "purpose_entitlement", "recipient_immediate_annuity_under"], exceptions := [], temporal := [] }

theorem shardTransport4665 :
    readRule rule = ("O", "such_annuity",
      "be_computed", "in_accordance_with_the_preceding_sentence",
      ["adjunct_whichm_such_annuity_commences_alt_ism_restored_the_900b0fb6", "condition_asm_of_the_day", "discourse_also", "purpose_entitlement", "recipient_immediate_annuity_under"], [],
      []) := rfl

#print axioms shardTransport4665
end c12083b93

-- Original draft: clause:sha256:658a230493ba8d96ab85ab07255d8305b616466ef963716ed616d09598ea65d0
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c328a42a2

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

def rule : ConstitutiveRule := { preamble := "For purposes of any annuity computation under this subsection, the average pay (as used in section 8414 of title 5) of any member of the Service whose official duty station is outside the continental United States", verb := "shall be considered", complement := "to be the salary that would have been paid to the member had the member’s official duty station been Washington, D.C., including locality-based comparability payments under that would have been payable to the member if the member’s official duty station had been Washington, D.C", scope := ["(3)"], crossRefs := ["section 8414", "this subsection", "title 5)"] }

theorem shardTransport4662 :
    readConstitutive rule = ("For purposes of any annuity computation under this subsection, the average pay (as used in section 8414 of title 5) of any member of the Service whose official duty station is outside the continental United States", "shall be considered", "to be the salary that would have been paid to the member had the member’s official duty station been Washington, D.C., including locality-based comparability payments under that would have been payable to the member if the member’s official duty station had been Washington, D.C", ["(3)"], ["section 8414", "this subsection", "title 5)"]) := rfl

#print axioms shardTransport4662
end c328a42a2

-- Original draft: clause:sha256:731b33526fdcc93a8e42e7f4c247427d6d09ccdec648c6bf27dd1f403f801789
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace ca17892c1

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

def rule : DefinitionRule := { terms := ["assumed FSRDS annuity"], verb := "means", body := "the amount of the survivor annuity to which the widow or widower would be entitled under part I based on the service of the deceased annuitant determined under section 8442(f)(5) of such title 5", scope := ["For the purpose of this subparagraph"], crossRefs := ["section 8442(f)(5)", "title 5"] }

theorem shardTransport4669 :
    readDefinition rule = (["assumed FSRDS annuity"], "means", "the amount of the survivor annuity to which the widow or widower would be entitled under part I based on the service of the deceased annuitant determined under section 8442(f)(5) of such title 5", ["For the purpose of this subparagraph"], ["section 8442(f)(5)", "title 5"]) := rfl

#print axioms shardTransport4669
end ca17892c1

-- Original draft: clause:sha256:889567ccc3391b3aed5963df94d5955754a9a8d472d085e457b306f8562a1cae
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace cd97a4f55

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_supplement", action := "be_computed", object := "in_accordance_with_sections_8421_b_plus_8421a", conditions := ["condition_participant_werem_a_law_enforcement_officer_retired", "cross_reference_section_8412_d", "object_qualifier_asm", "object_qualifier_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "annuity_supplement",
      "be_computed", "in_accordance_with_sections_8421_b_plus_8421a",
      ["condition_participant_werem_a_law_enforcement_officer_retired", "cross_reference_section_8412_d", "object_qualifier_asm", "object_qualifier_of_title_5"], [],
      []) := rfl

#print axioms shardTransport4672
end cd97a4f55

-- Original draft: clause:sha256:8c4943161ad7aee3568372648eb1182edda3d9d49f63290c875f2d6b36893f69
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c128f942e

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

def rule : CanonicalRule := { modality := "F", actor := "former_participant_entitled_toward_a_deferred_annuity_under", action := "be_subject", object := "subject", conditions := ["adjunct_whichm_the_annuity_ism", "condition_former_participant_hasm_20_years_of_service_creditable_6accfb00", "condition_former_participant_hasm_20_years_of_service_creditable_under_this_part", "condition_plus_ism_at_least_50_years_of_age_asm_of_the_date", "object_qualifier_of_such_title_5", "recipient_commence", "recipient_section_8415_g_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("F", "former_participant_entitled_toward_a_deferred_annuity_under",
      "be_subject", "subject",
      ["adjunct_whichm_the_annuity_ism", "condition_former_participant_hasm_20_years_of_service_creditable_6accfb00", "condition_former_participant_hasm_20_years_of_service_creditable_under_this_part", "condition_plus_ism_at_least_50_years_of_age_asm_of_the_date", "object_qualifier_of_such_title_5", "recipient_commence", "recipient_section_8415_g_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4666
end c128f942e

-- Original draft: clause:sha256:b77b60db80dcf3bbf991e3bbf787ee1634a20e4cc71191a7081458442c005c51
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace cd141573c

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

def rule : CanonicalRule := { modality := "O", actor := "any_calculation", action := "be_based", object := "on_an_assumed_fsrds_annuity_rather_thanm_an_assumed_csrs_annuity", conditions := ["cross_reference_section_8442_f_2_a", "locative_such_section", "object_qualifier_asm_stated", "purpose_widow_alt_widower_of_a_participant_alt_former_participant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("O", "any_calculation",
      "be_based", "on_an_assumed_fsrds_annuity_rather_thanm_an_assumed_csrs_annuity",
      ["cross_reference_section_8442_f_2_a", "locative_such_section", "object_qualifier_asm_stated", "purpose_widow_alt_widower_of_a_participant_alt_former_participant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4668
end cd141573c

-- Original draft: clause:sha256:c218e9f1d00f9475ae237d9458f362bc70c3468912e863d2dfc82e02737b53e2
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace c4ed7438a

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_alt_mandatory_retirement_with_authorization", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_4008_4010a_4051_4052_alt_4053_of_this_747f5acd", "actor_qualifier_whomarker_retires_voluntarily_alt_mandatorily_under_section_4007", "locative_foreign_service_pension_system_plus_whomarker_hasm_completed_6d55f7f5", "locative_foreign_service_retirement_plus_disability_system_alt", "purpose_immediate_annuity_computation_of_annuity_1_any_participant", "purpose_participants", "recipient_immediate_annuity_computed_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("O", "voluntary_alt_mandatory_retirement_with_authorization",
      "be_entitled", "entitled",
      ["actor_coordination_4008_4010a_4051_4052_alt_4053_of_this_747f5acd", "actor_qualifier_whomarker_retires_voluntarily_alt_mandatorily_under_section_4007", "locative_foreign_service_pension_system_plus_whomarker_hasm_completed_6d55f7f5", "locative_foreign_service_retirement_plus_disability_system_alt", "purpose_immediate_annuity_computation_of_annuity_1_any_participant", "purpose_participants", "recipient_immediate_annuity_computed_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4663
end c4ed7438a

-- Original draft: clause:sha256:d6b498580da5921e4f4dbe52c1706690e2555bba2d7755ce52c989cb2a612abb
-- 22 U.S.C. § 4071d (kernel_status=pass)
namespace cbb860175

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_supplement_a_participant", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_an_immediate_annuity_under_subsection_b", "object_qualifier_ism_under_62_years_of_age", "recipient_receive_an_annuity_supplement_while_the_annuitant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "annuity_supplement_a_participant",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_entitled_toward_an_immediate_annuity_under_subsection_b", "object_qualifier_ism_under_62_years_of_age", "recipient_receive_an_annuity_supplement_while_the_annuitant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4670
end cbb860175

-- Registration of usc:us:22:4071d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4071d
