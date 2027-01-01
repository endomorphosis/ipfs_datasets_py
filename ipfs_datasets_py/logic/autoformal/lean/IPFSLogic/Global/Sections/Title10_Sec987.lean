-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0667c428e950f9c844217ec9285fc9ea0a7034221d20e8396327310b4a4ff744
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c0091e8be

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "require", object := "member_alt_dependent", conditions := ["actor_qualifier_whomarker_extends_consumer_credit_toward_a_covered_member_7ccf4984", "adjunct_respect", "manner_applicable_state_alt_federal_law_plus_3_non_specifically_prohibited", "manner_this_section", "recipient_extension_of_such_credit", "recipient_pay_interest", "recipient_under_the_terms_of_the_credit_agreement_alt_promissory_note_2_authorized", "scope_a", "scope_interest"], exceptions := ["exception_asm_1_agreed"], temporal := [] }

theorem shardTransport13776 :
    readRule rule = ("F", "creditor",
      "require", "member_alt_dependent",
      ["actor_qualifier_whomarker_extends_consumer_credit_toward_a_covered_member_7ccf4984", "adjunct_respect", "manner_applicable_state_alt_federal_law_plus_3_non_specifically_prohibited", "manner_this_section", "recipient_extension_of_such_credit", "recipient_pay_interest", "recipient_under_the_terms_of_the_credit_agreement_alt_promissory_note_2_authorized", "scope_a", "scope_interest"], ["exception_asm_1_agreed"],
      []) := rfl

#print axioms shardTransport13776
end c0091e8be

-- Original draft: clause:sha256:20ea8ac98fb3602c04b3975de47c391b0d3da78a679e9d906f0e9e7c15e2b0c8
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c71671ea7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_following_a_the_federal_trade_commission", conditions := ["scope_3", "unclassified_prefix_in_prescribing_regulations_under_this_subsection_plus_non_942d7aef"], exceptions := [], temporal := [] }

theorem shardTransport13788 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_following_a_the_federal_trade_commission",
      ["scope_3", "unclassified_prefix_in_prescribing_regulations_under_this_subsection_plus_non_942d7aef"], [],
      []) := rfl

#print axioms shardTransport13788
end c71671ea7

-- Original draft: clause:sha256:35d73d2fc269d3d46ca6606080c506a1a75583cf4f4f76fea210e5736f010220
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c905a79d1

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "preempt", object := "any_such_law_rule_alt_regulation", conditions := ["actor_qualifier_thatm_this_section", "adjunct_this_section", "locative_addition", "manner_this_section", "object_qualifier_thatm_provides_protection", "recipient_covered_member_alt_a_dependent_of_such_a_member", "recipient_extent_thatm_such_law_rule_alt_regulation_ism_inconsistent", "recipient_protection_provided", "scope_1", "scope_d", "scope_inconsistent_laws", "scope_preemption"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f_2_this_e51061b4"], temporal := [] }

theorem shardTransport13780 :
    readRule rule = ("F", "exceptm",
      "preempt", "any_such_law_rule_alt_regulation",
      ["actor_qualifier_thatm_this_section", "adjunct_this_section", "locative_addition", "manner_this_section", "object_qualifier_thatm_provides_protection", "recipient_covered_member_alt_a_dependent_of_such_a_member", "recipient_extent_thatm_such_law_rule_alt_regulation_ism_inconsistent", "recipient_protection_provided", "scope_1", "scope_d", "scope_inconsistent_laws", "scope_preemption"], ["exception_exceptm_asm_provided_in_subsection_f_2_this_e51061b4"],
      []) := rfl

#print axioms shardTransport13780
end c905a79d1

-- Original draft: clause:sha256:4abeb3dc96678187916510489807a49aa6d7959e1b7810aa0848e5f10880cde5
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c44af5022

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

def rule : CanonicalRule := { modality := "O", actor := "plus_such_fees_plus_charges", action := "be_included", object := "in_the_calculation_of_the_annual_percentage_rate", conditions := ["adjunct_credit_transaction", "locative_connection", "purpose_single_premium_credit_insurance_plus_other_ancillary_products_sold", "scope_for_purposes_of_this_section_such_term_includes_7084668e"], exceptions := [], temporal := [] }

theorem shardTransport13792 :
    readRule rule = ("O", "plus_such_fees_plus_charges",
      "be_included", "in_the_calculation_of_the_annual_percentage_rate",
      ["adjunct_credit_transaction", "locative_connection", "purpose_single_premium_credit_insurance_plus_other_ancillary_products_sold", "scope_for_purposes_of_this_section_such_term_includes_7084668e"], [],
      []) := rfl

#print axioms shardTransport13792
end c44af5022

-- Original draft: clause:sha256:7b737b38ca6feeceac49d596b354f6e44c410d2fd46c5394adb4db1b1345f9c0
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c4866f6fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "following_a_disclosures", conditions := ["object_qualifier_required_of_any_creditor_thatm_extends_consumer_credit", "recipient_covered_member_alt_dependent_of_such_a_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13787 :
    readRule rule = ("O", "such_regulations",
      "establish", "following_a_disclosures",
      ["object_qualifier_required_of_any_creditor_thatm_extends_consumer_credit", "recipient_covered_member_alt_dependent_of_such_a_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13787
end c4866f6fa

-- Original draft: clause:sha256:8aa64ac19cd31e642f146d9bbeca95d90aa51c55bbb74d4e172e51a74d736346
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c20c4a116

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

def rule : CanonicalRule := { modality := "F", actor := "creditor", action := "impose", object := "annual_percentage_rate_of_interest_greater_thanm_36_percent", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "recipient_consumer_credit_extended", "recipient_covered_member_alt_a_dependent_of_a_covered_member", "scope_annual_percentage_rate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13777 :
    readRule rule = ("F", "creditor",
      "impose", "annual_percentage_rate_of_interest_greater_thanm_36_percent",
      ["actor_qualifier_described_in_subsection_a", "adjunct_respect", "recipient_consumer_credit_extended", "recipient_covered_member_alt_a_dependent_of_a_covered_member", "scope_annual_percentage_rate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13777
end c20c4a116

-- Original draft: clause:sha256:94c86d3349deb1ca66678d884f23470fc055935d675780e95ff9f826f1619dc3
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c9c3d9136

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "toward_the_member_alt_dependent_the_following_information_orally_plus", conditions := ["adjunct_internet", "locative_writing", "recipient_covered_member_alt_a_dependent_of_a_covered_member", "recipient_extension_of_credit", "scope_1", "scope_c", "scope_information_required", "scope_mandatory_loan_disclosures", "scope_with_respect_toward_any_extension_of_consumer_credit_a992bee9"], exceptions := [], temporal := ["before_the_issuance_of_the_credit_a_a_statement_of_the_annual_percentage_rate_of_interest_applicable"] }

theorem shardTransport13778 :
    readRule rule = ("O", "creditor",
      "provide", "toward_the_member_alt_dependent_the_following_information_orally_plus",
      ["adjunct_internet", "locative_writing", "recipient_covered_member_alt_a_dependent_of_a_covered_member", "recipient_extension_of_credit", "scope_1", "scope_c", "scope_information_required", "scope_mandatory_loan_disclosures", "scope_with_respect_toward_any_extension_of_consumer_credit_a992bee9"], [],
      ["before_the_issuance_of_the_credit_a_a_statement_of_the_annual_percentage_rate_of_interest_applicable"]) := rfl

#print axioms shardTransport13778
end c9c3d9136

-- Original draft: clause:sha256:b4f41ccba41d82ae8311aa3aaa8d71a31b8c87f1a08ff7dd47729beff4d1eee1
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace cb45e08ee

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

def rule : DefinitionRule := { terms := ["annual percentage rate"], verb := "has the same meaning as", body := "in section 107 of the Truth and Lending Act ( ), as implemented by regulations of the Board of Governors of the Federal Reserve System", scope := ["(4)", "Annual percentage rate .—"], crossRefs := ["section 107"] }

theorem shardTransport13791 :
    readDefinition rule = (["annual percentage rate"], "has the same meaning as", "in section 107 of the Truth and Lending Act ( ), as implemented by regulations of the Board of Governors of the Federal Reserve System", ["(4)", "Annual percentage rate .—"], ["section 107"]) := rfl

#print axioms shardTransport13791
end cb45e08ee

-- Original draft: clause:sha256:bc7fe5b958bdcecd4af85153328a9eafda64195d6da487e5f18744b34c65ac3f
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace ccce0b1d0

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_section_other_thanm_paragraph_1_of_this_subsection", "locative_lending_act", "locative_manner_set_forth", "locative_section_108_of_the_truth", "locative_thatm_section_alt_under_any_other_applicable_authorities_available", "manner_agencies_specified", "manner_law", "recipient_such_agencies", "scope_6", "scope_administrative_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport13785 :
    readRule rule = ("O", "provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_section_other_thanm_paragraph_1_of_this_subsection", "locative_lending_act", "locative_manner_set_forth", "locative_section_108_of_the_truth", "locative_thatm_section_alt_under_any_other_applicable_authorities_available", "manner_agencies_specified", "manner_law", "recipient_such_agencies", "scope_6", "scope_administrative_enforcement"], [],
      []) := rfl

#print axioms shardTransport13785
end ccce0b1d0

-- Original draft: clause:sha256:c1a636e9cdcb1600133a3fcb21d1ae80d03af112288b359109401060448d96b5
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace ce37b7de1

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

def rule : CanonicalRule := { modality := "O", actor := "such_disclosures", action := "be_presented", object := "in_accordance_with_terms_prescribed", conditions := ["locative_lending_act_et_seq", "manner_board_of_governors_of_the_federal_reserve_system", "manner_regulations_issued", "recipient_implement_the_truth", "scope_2", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport13779 :
    readRule rule = ("O", "such_disclosures",
      "be_presented", "in_accordance_with_terms_prescribed",
      ["locative_lending_act_et_seq", "manner_board_of_governors_of_the_federal_reserve_system", "manner_regulations_issued", "recipient_implement_the_truth", "scope_2", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport13779
end ce37b7de1

-- Original draft: clause:sha256:cc12d3fd3f1c49c3e20cdd8d663701e8d1336a27bcc330c44ea2ac51f05cc527
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace cc5087d62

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

def rule : CanonicalRule := { modality := "F", actor := "agreement_toward_arbitrate_any_dispute_involving_the_extension", action := "be_enforceable", object := "against_any_covered_member_alt_dependent_of_such_a_member", conditions := ["actor_qualifier_of_consumer_credit", "condition_agreement_wasm_made", "object_qualifier_alt_any_person", "object_qualifier_whomarker_wasm_a_covered_member_alt_dependent_of_thatm_member", "scope_4", "scope_arbitration"], exceptions := ["exception_despite_alt_any_other_federal_alt_state_law_rule_alt_regulation"], temporal := [] }

theorem shardTransport13782 :
    readRule rule = ("F", "agreement_toward_arbitrate_any_dispute_involving_the_extension",
      "be_enforceable", "against_any_covered_member_alt_dependent_of_such_a_member",
      ["actor_qualifier_of_consumer_credit", "condition_agreement_wasm_made", "object_qualifier_alt_any_person", "object_qualifier_whomarker_wasm_a_covered_member_alt_dependent_of_thatm_member", "scope_4", "scope_arbitration"], ["exception_despite_alt_any_other_federal_alt_state_law_rule_alt_regulation"],
      []) := rfl

#print axioms shardTransport13782
end cc5087d62

-- Original draft: clause:sha256:e4438dd1c5855e1a339073c3d71bb161ea3d4a149c5ad77053c720e2295a45e8
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c73abfc86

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

def rule : DefinitionRule := { terms := ["covered member"], verb := "means", body := "a member of the armed forces who is— (A) on active duty under a call or order that does not specify a period of 30 days or less; or (B) on active Guard and Reserve Duty", scope := ["(i)", "Definitions .—", "In this section: (1) Covered member .—"], crossRefs := [] }

theorem shardTransport13789 :
    readDefinition rule = (["covered member"], "means", "a member of the armed forces who is— (A) on active duty under a call or order that does not specify a period of 30 days or less; or (B) on active Guard and Reserve Duty", ["(i)", "Definitions .—", "In this section: (1) Covered member .—"], []) := rfl

#print axioms shardTransport13789
end c73abfc86

-- Original draft: clause:sha256:edf9c8c1388ad7d4ddf0b764084828221b19db3c56223b05e13d798d98a8c704
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace cf51ee4bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_1", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport13786 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_1", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport13786
end cf51ee4bb

-- Original draft: clause:sha256:f1838b5f569957c59c6a9ae1a7fe2c04d3d5d8709c9c9105b692bc8064ec9636
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c2939c788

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_violates_this_section", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_f", "scope_misdemeanor", "scope_penalties_plus_remedies"], exceptions := [], temporal := [] }

theorem shardTransport13781 :
    readRule rule = ("O", "creditor",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_violates_this_section", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_1", "scope_f", "scope_misdemeanor", "scope_penalties_plus_remedies"], [],
      []) := rfl

#print axioms shardTransport13781
end c2939c788

-- Original draft: clause:sha256:f419f42c911bd5cab8b63ca254614111e9a267cf7a8522989f2f0afb4569d785
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c0a6fddb6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_held", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_person_shows_by_a_preponderance_of_evidence_thatm_18317f33", "purpose_civil_liability_under_this_paragraph", "recipient_avoid_any_such_error", "scope_d", "scope_defenses"], exceptions := ["exception_maintenance_of_procedures_reasonably_adapted"], temporal := [] }

theorem shardTransport13783 :
    readRule rule = ("F", "person",
      "be_held", "liable",
      ["adjunct_bona_fide_error", "condition_person_shows_by_a_preponderance_of_evidence_thatm_18317f33", "purpose_civil_liability_under_this_paragraph", "recipient_avoid_any_such_error", "scope_d", "scope_defenses"], ["exception_maintenance_of_procedures_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport13783
end c0a6fddb6

-- Original draft: clause:sha256:f735c96befcbd0c2a6da808f87a48682800b5e7db87ac834e3d4147716646ce0
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace cca7629cf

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_any_appropriate_united_states_district_court", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_5cd207a932d7", "adjunct_c38e5660d3cb", "locative_547d7cab2c28", "locative_7d233b4fd483", "manner_ec22046d808f", "purpose_628cc4340689", "purpose_805688fbe925", "purpose_cfdd15c6a5f9", "recipient_5d235343fdc4", "scope_4c73446f4b4a", "scope_cf725bc17907", "temporal_0b6e87646c3a", "temporal_42e58bcb099c", "temporal_b934b012e51f"], exceptions := [], temporal := [] }

theorem shardTransport13784 :
    readRule rule = ("P", "action",
      "be_brought", "in_any_appropriate_united_states_district_court",
      ["actor_qualifier_26ebcb81f92f", "adjunct_5cd207a932d7", "adjunct_c38e5660d3cb", "locative_547d7cab2c28", "locative_7d233b4fd483", "manner_ec22046d808f", "purpose_628cc4340689", "purpose_805688fbe925", "purpose_cfdd15c6a5f9", "recipient_5d235343fdc4", "scope_4c73446f4b4a", "scope_cf725bc17907", "temporal_0b6e87646c3a", "temporal_42e58bcb099c", "temporal_b934b012e51f"], [],
      []) := rfl

#print axioms shardTransport13784
end cca7629cf

-- Original draft: clause:sha256:f9dd4c9917a0c68fd8966d598d7fd8d96806e7028d8b90f5ea69f339f38d5e80
-- 10 U.S.C. § 987 (kernel_status=pass)
namespace c13af2df4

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

def rule : DefinitionRule := { terms := ["interest"], verb := "includes", body := "all cost elements associated with the extension of credit, including fees, service charges, renewal charges, credit insurance premiums, any ancillary product sold with any extension of credit to a servicemember or the servicemember’s dependent, as applicable, and any other charge or premium with respect to the extension of consumer credit", scope := ["(3)", "Interest .—"], crossRefs := [] }

theorem shardTransport13790 :
    readDefinition rule = (["interest"], "includes", "all cost elements associated with the extension of credit, including fees, service charges, renewal charges, credit insurance premiums, any ancillary product sold with any extension of credit to a servicemember or the servicemember’s dependent, as applicable, and any other charge or premium with respect to the extension of consumer credit", ["(3)", "Interest .—"], []) := rfl

#print axioms shardTransport13790
end c13af2df4

-- Registration of usc:us:10:987 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec987
