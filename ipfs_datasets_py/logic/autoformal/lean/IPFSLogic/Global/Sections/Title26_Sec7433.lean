-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0163d27d9111e588347255a89fb25652ffc09d5d26df502d767663ccf61d3a
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c2a15aed7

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "petition", object := "bankruptcy_court", conditions := ["adjunct_any_collection_of_federal_tax", "adjunct_respect", "condition_cond", "locative_connection", "locative_general", "purpose_violations_of_certain_bankruptcy_procedures_1", "recipient_automatic_stay_alt_524_relating", "recipient_effect_of_discharge_of_title_11_united_states_7302a260", "recipient_recover_damages_against_the_united_states", "recipient_taxpayer_any_officer_alt_employee_of_the_internal_816f56d3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9883 :
    readRule rule = ("P", "actions",
      "petition", "bankruptcy_court",
      ["adjunct_any_collection_of_federal_tax", "adjunct_respect", "condition_cond", "locative_connection", "locative_general", "purpose_violations_of_certain_bankruptcy_procedures_1", "recipient_automatic_stay_alt_524_relating", "recipient_effect_of_discharge_of_title_11_united_states_7302a260", "recipient_recover_damages_against_the_united_states", "recipient_taxpayer_any_officer_alt_employee_of_the_internal_816f56d3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9883
end c2a15aed7

-- Original draft: clause:sha256:302764ebc8f35b60b8c77af9af66e7dd17261c00d22ebddb90b4118391a14641
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace ccf0a39c9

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_toward_be_exclusive_a", action := "be_the", object := "exclusive_remedy", conditions := ["adjunct_such_actions", "locative_general", "locative_subparagraph_b", "purpose_recovering_damages_resulting", "scope_2"], exceptions := ["exception_asm_provided", "exception_section_105_of_such_title_11_such_petition"], temporal := [] }

theorem shardTransport9884 :
    readRule rule = ("O", "remedy_toward_be_exclusive_a",
      "be_the", "exclusive_remedy",
      ["adjunct_such_actions", "locative_general", "locative_subparagraph_b", "purpose_recovering_damages_resulting", "scope_2"], ["exception_asm_provided", "exception_section_105_of_such_title_11_such_petition"],
      []) := rfl

#print axioms shardTransport9884
end ccf0a39c9

-- Original draft: clause:sha256:3ee6deb10bac5dd1cacdbdc0d24503bc64e69e7e69982ac4ccf4f42e7cf2d36f
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c630fc756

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_requirement", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_damages", "cross_reference_b", "scope_d"], exceptions := ["exception_court_determines_thatm_the_plaintiff_hasm_exhausted_the_6ec79c33"], temporal := [] }

theorem shardTransport9881 :
    readRule rule = ("F", "limitations_1_requirement",
      "be_awarded", "awarded",
      ["actor_qualifier_thatm_administrative_remedies_be_exhausted_a_judgment_for_damages", "cross_reference_b", "scope_d"], ["exception_court_determines_thatm_the_plaintiff_hasm_exhausted_the_6ec79c33"],
      []) := rfl

#print axioms shardTransport9881
end c630fc756

-- Original draft: clause:sha256:51864eb992d11eb7eb382197db5aa29f4b777c1b847d02b08ccc55b1b2e43651
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c463e0edc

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

def rule : CanonicalRule := { modality := "O", actor := "payment_authority_claims_pursuant_toward_this_section", action := "be_payable", object := "out_of_funds_appropriated_under_united_states_code", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9880 :
    readRule rule = ("O", "payment_authority_claims_pursuant_toward_this_section",
      "be_payable", "out_of_funds_appropriated_under_united_states_code",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9880
end c463e0edc

-- Original draft: clause:sha256:89071381ecd25ce77f39a2d02174a744f9ed2204f2e4c0035f8b3243e999436f
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace cdb52dec4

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

def rule : CanonicalRule := { modality := "O", actor := "such_civil_action", action := "be_the", object := "exclusive_remedy", conditions := ["adjunct_such_actions", "purpose_recovering_damages_resulting"], exceptions := ["exception_exceptm_asm_provided_in_section_7432"], temporal := [] }

theorem shardTransport9878 :
    readRule rule = ("O", "such_civil_action",
      "be_the", "exclusive_remedy",
      ["adjunct_such_actions", "purpose_recovering_damages_resulting"], ["exception_exceptm_asm_provided_in_section_7432"],
      []) := rfl

#print axioms shardTransport9878
end cdb52dec4

-- Original draft: clause:sha256:9b8f79b414bbe694cb747afb6bd7df828f60bb0517a875e8a8fe264d6df9f372
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c20832e64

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

def rule : ConstitutiveRule := { preamble := "Certain other actions permitted Subparagraph (A)", verb := "shall not apply", complement := "to an action under section 362(h) of such title 11 for a violation of a stay provided by section 362 of such title; except that— (i) administrative and litigation costs in connection with such an action may only be awarded under section 7430; and (ii) administrative costs may be awarded only if incurred on or after the date that the bankruptcy petition is filed", scope := ["(B)"], crossRefs := ["section 362", "section 362(h)", "section 7430", "title 11"] }

theorem shardTransport9885 :
    readConstitutive rule = ("Certain other actions permitted Subparagraph (A)", "shall not apply", "to an action under section 362(h) of such title 11 for a violation of a stay provided by section 362 of such title; except that— (i) administrative and litigation costs in connection with such an action may only be awarded under section 7430; and (ii) administrative costs may be awarded only if incurred on or after the date that the bankruptcy petition is filed", ["(B)"], ["section 362", "section 362(h)", "section 7430", "title 11"]) := rfl

#print axioms shardTransport9885
end c20832e64

-- Original draft: clause:sha256:cfbc217722232e495a583025e9f76aaa503f4ac2f6cf3d8a197cab363d6b180b
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace ca148a0f7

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_liable", object := "liable", conditions := ["adjunct_part_of_the_defendant_the_defendant", "condition_negligence_alt_the_sum_of_1_actual_direct_economic_damages_sustained", "cross_reference_a_alt_petition_filed", "cross_reference_e_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_asm_a_proximate_result_of_the_reckless_edda776b", "manner_plus_2_the_costs_of_the_action", "recipient_lesser_of_1_000_000_100_000", "recipient_plaintiff", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9879 :
    readRule rule = ("O", "damages",
      "be_liable", "liable",
      ["adjunct_part_of_the_defendant_the_defendant", "condition_negligence_alt_the_sum_of_1_actual_direct_economic_damages_sustained", "cross_reference_a_alt_petition_filed", "cross_reference_e_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_asm_a_proximate_result_of_the_reckless_edda776b", "manner_plus_2_the_costs_of_the_action", "recipient_lesser_of_1_000_000_100_000", "recipient_plaintiff", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9879
end ca148a0f7

-- Original draft: clause:sha256:f25f677c0de12b2c9b766c1580d76ba7f632e335332b9ed5b3a95bcef0343bfd
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c700ca9a0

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_damages_the_amount_of_damages_awarded", "cross_reference_b_1", "manner_amount_of_such_damages", "manner_plaintiff", "object_qualifier_whichm_couldm_havem_reasonably_beenm_mitigated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9882 :
    readRule rule = ("O", "mitigation",
      "be_reduced", "reduced",
      ["actor_qualifier_of_damages_the_amount_of_damages_awarded", "cross_reference_b_1", "manner_amount_of_such_damages", "manner_plaintiff", "object_qualifier_whichm_couldm_havem_reasonably_beenm_mitigated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9882
end c700ca9a0

-- Original draft: clause:sha256:f4c1d4aed54a0123675043395d89f6f71926882da08000ed9b51f334e3745fa0
-- 26 U.S.C. § 7433 (kernel_status=pass)
namespace c19ea7423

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

def rule : CanonicalRule := { modality := "P", actor := "such_taxpayer", action := "bring", object := "civil_action", conditions := ["adjunct_respect", "cross_reference_this_title", "locative_district_court_of_the_united_states", "manner_reason_of_negligence_disregards_any_provision_of_this_5928bc29", "purpose_damages_against_the_united_states", "recipient_taxpayer_any_officer_alt_employee_of_the_internal_80eec2a0", "scope_a", "unclassified_prefix_in_general_cond_in_connection_with_any_collection_of_federal_tax"], exceptions := [], temporal := [] }

theorem shardTransport9877 :
    readRule rule = ("P", "such_taxpayer",
      "bring", "civil_action",
      ["adjunct_respect", "cross_reference_this_title", "locative_district_court_of_the_united_states", "manner_reason_of_negligence_disregards_any_provision_of_this_5928bc29", "purpose_damages_against_the_united_states", "recipient_taxpayer_any_officer_alt_employee_of_the_internal_80eec2a0", "scope_a", "unclassified_prefix_in_general_cond_in_connection_with_any_collection_of_federal_tax"], [],
      []) := rfl

#print axioms shardTransport9877
end c19ea7423

-- Registration of usc:us:26:7433 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7433
