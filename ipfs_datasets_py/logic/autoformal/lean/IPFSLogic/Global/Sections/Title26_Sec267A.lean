-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec267A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b5877a4853af99cde3c51689cd3fd585a281520a3dcd8af5c5723716ef3234
-- 26 U.S.C. § 267A (kernel_status=pass)
namespace c66c6e8c1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_income", "adjunct_respect", "adjunct_subsection_a", "condition_entity_ism_otherwisem_considered_a_resident_of_more_485b0e72", "condition_participation_exemption_system_alt_other_system_whichm_provides", "condition_subsection_a_2_rules", "condition_subsection_a_4_rules", "condition_such_amount_ism", "condition_such_tax_preference_hasm_the_effect_of_reducing_8ae5b670", "locative_addition", "locative_whichm_the_disqualified_related_party_amount_ism_taxed_46c22a10", "manner_25_percent_alt_more_5_rules", "manner_section_6038a", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_1_rules", "purpose_application_of_this_section", "purpose_determining_the_tax_residence_of_a_foreign_entity", "purpose_exclusion_alt_deduction_of_a_substantial_portion_of_such_amount_6_rules", "purpose_purposes_of_applying_subsection_b_1", "purpose_record_keeping_plus_information_reporting", "purpose_tax_purposes_plus_b_other_cases_whichm_the_843cb7d4", "purpose_treating_a_tax_preference_asm_an_exclusion", "purpose_treating_certain_conduit_arrangements_whichm_involve_a_hybrid_7ce680c0", "purpose_treating_certain_structured_transactions_asm", "purpose_treating_the_entire_amount_of_interest_alt_royalty_paid_alt_accrued", "recipient_a_cases", "recipient_any_requirements_imposed", "recipient_branches_alt_domestic_entities_3_rules", "recipient_carry_out_the_purposes_of_this_section_including_fe4e7a5a", "recipient_related_party_asm_a_disqualified_related_party_amount", "scope_e"], exceptions := ["exception_country_of_whichm_the_related_party_ism_a_resident"], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_income", "adjunct_respect", "adjunct_subsection_a", "condition_entity_ism_otherwisem_considered_a_resident_of_more_485b0e72", "condition_participation_exemption_system_alt_other_system_whichm_provides", "condition_subsection_a_2_rules", "condition_subsection_a_4_rules", "condition_such_amount_ism", "condition_such_tax_preference_hasm_the_effect_of_reducing_8ae5b670", "locative_addition", "locative_whichm_the_disqualified_related_party_amount_ism_taxed_46c22a10", "manner_25_percent_alt_more_5_rules", "manner_section_6038a", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_1_rules", "purpose_application_of_this_section", "purpose_determining_the_tax_residence_of_a_foreign_entity", "purpose_exclusion_alt_deduction_of_a_substantial_portion_of_such_amount_6_rules", "purpose_purposes_of_applying_subsection_b_1", "purpose_record_keeping_plus_information_reporting", "purpose_tax_purposes_plus_b_other_cases_whichm_the_843cb7d4", "purpose_treating_a_tax_preference_asm_an_exclusion", "purpose_treating_certain_conduit_arrangements_whichm_involve_a_hybrid_7ce680c0", "purpose_treating_certain_structured_transactions_asm", "purpose_treating_the_entire_amount_of_interest_alt_royalty_paid_alt_accrued", "recipient_a_cases", "recipient_any_requirements_imposed", "recipient_branches_alt_domestic_entities_3_rules", "recipient_carry_out_the_purposes_of_this_section_including_fe4e7a5a", "recipient_related_party_asm_a_disqualified_related_party_amount", "scope_e"], ["exception_country_of_whichm_the_related_party_ism_a_resident"],
      []) := rfl

#print axioms shardTransport2820
end c66c6e8c1

-- Registration of usc:us:26:267A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec267A
