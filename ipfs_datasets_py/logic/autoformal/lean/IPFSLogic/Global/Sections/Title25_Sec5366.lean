-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c2ba1d033cf74417d9806f619b627b2db3d9f5e2bff94bc97a09b8bda2b8a3
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c54298ca8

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_secretary", action := "reassume", object := "operation_of_a_program", conditions := ["adjunct_record", "locative_whole_alt_part", "recipient_indian_tribe_plus_b_the_indian_tribe_does_non_take_corrective_action", "recipient_remedy_the_mismanagement_of_the_funds_alt_programs_alt_the_imminent_jeopardy", "recipient_trust_asset_natural_resource_alt_public_health_plus_safety", "scope_2"], exceptions := ["exception_a_the_secretary_first_provides_written_notice_plus_0a821b39", "exception_a_the_secretary_first_provides_written_notice_plus_a_hearing"], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("F", "prohibition_the_secretary",
      "reassume", "operation_of_a_program",
      ["adjunct_record", "locative_whole_alt_part", "recipient_indian_tribe_plus_b_the_indian_tribe_does_non_take_corrective_action", "recipient_remedy_the_mismanagement_of_the_funds_alt_programs_alt_the_imminent_jeopardy", "recipient_trust_asset_natural_resource_alt_public_health_plus_safety", "scope_2"], ["exception_a_the_secretary_first_provides_written_notice_plus_0a821b39", "exception_a_the_secretary_first_provides_written_notice_plus_a_hearing"],
      []) := rfl

#print axioms shardTransport2883
end c54298ca8

-- Original draft: clause:sha256:4c1b50940cf39f7967fe3ff4f074d8dbd90a70072e9af22d4dce5f4045620336
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c98420ad8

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

def rule : CanonicalRule := { modality := "O", actor := "policy_the_secretary", action := "carry", object := "out_this_subchapter", conditions := ["locative_manner_thatm_maximizes_the_policy_of_tribal_self_governance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "policy_the_secretary",
      "carry", "out_this_subchapter",
      ["locative_manner_thatm_maximizes_the_policy_of_tribal_self_governance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2890
end c98420ad8

-- Original draft: clause:sha256:51f73e3848472e1bd9b9890cf862e0334d66991f652895579a11782913a19919
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c93c1f337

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

def rule : CanonicalRule := { modality := "F", actor := "trust_responsibility_the_secretary", action := "waive", object := "modify_alt_diminish", conditions := ["adjunct_respect", "locative_any_way_the_trust_responsibility_of_the_united_states", "recipient_indian_tribes_plus_individual_indians_thatm_exists_under_29a93b8c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("F", "trust_responsibility_the_secretary",
      "waive", "modify_alt_diminish",
      ["adjunct_respect", "locative_any_way_the_trust_responsibility_of_the_united_states", "recipient_indian_tribes_plus_individual_indians_thatm_exists_under_29a93b8c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2893
end c93c1f337

-- Original draft: clause:sha256:6de11d9590d789d6186ba1cfbb3bc806310b087a16b22d9bdb9f199afc04ef3e
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace cc447e89f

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

def rule : CanonicalRule := { modality := "O", actor := "good_faith_1", action := "at", object := "all_times_negotiate", conditions := ["locative_general", "locative_good_faith", "locative_negotiation_of_compacts_plus_funding_agreements_the_secretary", "recipient_maximize_implementation_of_the_self_governance_policy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("O", "good_faith_1",
      "at", "all_times_negotiate",
      ["locative_general", "locative_good_faith", "locative_negotiation_of_compacts_plus_funding_agreements_the_secretary", "recipient_maximize_implementation_of_the_self_governance_policy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2889
end cc447e89f

-- Original draft: clause:sha256:80af719188796aae13bdde47649b64f14247f4b4520afb4401c723d61a041521
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c6a8a246a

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_programs", action := "be_made", object := "available", conditions := ["actor_qualifier_of_special_significance_for_any_savings_generated_asm_0da0baf6", "recipient_thatm_indian_tribe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "discretionary_programs",
      "be_made", "available",
      ["actor_qualifier_of_special_significance_for_any_savings_generated_asm_0da0baf6", "recipient_thatm_indian_tribe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2892
end c6a8a246a

-- Original draft: clause:sha256:972dd3289d67c4c10618ca887bd0e76d74f121cae797250b44db913a47e51423
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c1519be34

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_deadline", action := "be_extended", object := "extended", conditions := ["actor_qualifier_described_in_paragraph_2", "manner_both_the_indian_tribe_plus_the_secretary", "object_qualifier_asm_agreed_upon", "purpose_any_length_of_time", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "extensions_the_deadline",
      "be_extended", "extended",
      ["actor_qualifier_described_in_paragraph_2", "manner_both_the_indian_tribe_plus_the_secretary", "object_qualifier_asm_agreed_upon", "purpose_any_length_of_time", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2886
end c1519be34

-- Original draft: clause:sha256:978c51984944fdbf9e36d893977f22d449d898778af5dd6b690cc5a853fd2ed7
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c84fdd73c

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proof_1_of_demonstrating", conditions := ["actor_qualifier_of_proof_in_any_administrative_action_hearing_appeal_alt_civil_action_brought", "cross_reference_b_plus_2_of_clearly_demonstrating_the_validity_of_the_grounds", "cross_reference_c", "cross_reference_this_section", "manner_preponderance_of_the_evidence_the_validity_of_the_grounds", "purpose_reassumption", "purpose_rejecting_a_final_offer_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proof_1_of_demonstrating",
      ["actor_qualifier_of_proof_in_any_administrative_action_hearing_appeal_alt_civil_action_brought", "cross_reference_b_plus_2_of_clearly_demonstrating_the_validity_of_the_grounds", "cross_reference_c", "cross_reference_this_section", "manner_preponderance_of_the_evidence_the_validity_of_the_grounds", "purpose_reassumption", "purpose_rejecting_a_final_offer_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2888
end c84fdd73c

-- Original draft: clause:sha256:abe373d677e0b3575072d963afff5dc812459dd3c7311f9492e697b5f9c881ca
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace cc6a26a6d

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

def rule : CanonicalRule := { modality := "O", actor := "reassumption_cond_the_secretary_reassumes_operation", action := "provide", object := "indian_tribe", conditions := ["actor_qualifier_of_a_program_under_subparagraph_a_the_secretary", "adjunct_hearing", "adjunct_record", "condition_secretary_reassumes_operation_of_a_program_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_reassumption", "within_10_days"] }

theorem shardTransport2884 :
    readRule rule = ("O", "reassumption_cond_the_secretary_reassumes_operation",
      "provide", "indian_tribe",
      ["actor_qualifier_of_a_program_under_subparagraph_a_the_secretary", "adjunct_hearing", "adjunct_record", "condition_secretary_reassumes_operation_of_a_program_under_subparagraph_a", "scope_b"], [],
      ["after_the_date_of_reassumption", "within_10_days"]) := rfl

#print axioms shardTransport2884
end cc6a26a6d

-- Original draft: clause:sha256:bdf9f61eab865177c6e58b00ddb3e8e14b294e9c5b3d04370cee25e9b06bfc9c
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace ce3b604ec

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

def rule : CanonicalRule := { modality := "O", actor := "designated_officials_a", action := "designate", object := "one_alt_more_appropriate_officials", conditions := ["locative_department", "locative_general_the_secretary", "locative_paragraph_1", "recipient_receive_a_copy_of_the_final_offer_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "designated_officials_a",
      "designate", "one_alt_more_appropriate_officials",
      ["locative_department", "locative_general_the_secretary", "locative_paragraph_1", "recipient_receive_a_copy_of_the_final_offer_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2887
end ce3b604ec

-- Original draft: clause:sha256:c274974dc2460d16c280c06462c5a4972fdaf703e3af2db8a5f199f2fcdbb4fd
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c262233ae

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

def rule : CanonicalRule := { modality := "O", actor := "savings_1", action := "make", object := "such_savings_available", conditions := ["actor_qualifier_alt_other_responsibilities_of_the_secretary", "actor_qualifier_thatm_programs_carried_out_for_the_benefit_of_e7c9a028", "adjunct_respect", "locative_amount_of_tribal_shares_plus_other_funds_determined_under", "locative_general", "locative_into", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "purpose_funding_agreements_entered", "purpose_programs_under_the_secretary", "purpose_provision_of_additional_services", "recipient_directly_served_contracted_plus_compacted_programs", "recipient_extent", "recipient_indian_tribes_alt_tribal_organizations", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries", "scope_f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "savings_1",
      "make", "such_savings_available",
      ["actor_qualifier_alt_other_responsibilities_of_the_secretary", "actor_qualifier_thatm_programs_carried_out_for_the_benefit_of_e7c9a028", "adjunct_respect", "locative_amount_of_tribal_shares_plus_other_funds_determined_under", "locative_general", "locative_into", "locative_manner_equitable", "locative_savings_thatm_havem_non_otherwisem_beenm_included", "purpose_funding_agreements_entered", "purpose_programs_under_the_secretary", "purpose_provision_of_additional_services", "recipient_directly_served_contracted_plus_compacted_programs", "recipient_extent", "recipient_indian_tribes_alt_tribal_organizations", "recipient_operation_of_indian_programs_plus_result", "recipient_program_beneficiaries", "scope_f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2891
end c262233ae

-- Original draft: clause:sha256:ce2d77810f709551f467a7987f435d4676e839236eeb67cde56816f37d1cb530
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace c19322817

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

def rule : CanonicalRule := { modality := "P", actor := "decision_maker_a_decision", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_constitutes_final_agency_action_plus_relates_toward_b226e4a6", "locative_whichm_the_decision_thatm_ism_the_subject_of_c105bbc3", "manner_1_an_official_of_the_department", "object_qualifier_whomarker_holds_a_position_at_a_higher_organizational_level", "scope_h"], exceptions := [], temporal := ["within_the_department_thanm_the_level_of_the_departmental_agency"] }

theorem shardTransport2894 :
    readRule rule = ("P", "decision_maker_a_decision",
      "be_made", "made",
      ["actor_qualifier_thatm_constitutes_final_agency_action_plus_relates_toward_b226e4a6", "locative_whichm_the_decision_thatm_ism_the_subject_of_c105bbc3", "manner_1_an_official_of_the_department", "object_qualifier_whomarker_holds_a_position_at_a_higher_organizational_level", "scope_h"], [],
      ["within_the_department_thanm_the_level_of_the_departmental_agency"]) := rfl

#print axioms shardTransport2894
end c19322817

-- Original draft: clause:sha256:fccd690a47f625c50c01b0397852a7834f0f9bfed9a7c87d51d47809ac4dbe24
-- 25 U.S.C. § 5366 (kernel_status=pass)
namespace cc16fa36e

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

def rule : CanonicalRule := { modality := "P", actor := "inability_toward_agree_on_compact_alt_funding_agreement_1_final_offer_cond_the_secretary_plus_a_participating_indian_tribe_arem_unable_toward_agree", action := "submit", object := "final_offer", conditions := ["adjunct_terms_of_a_compact_alt_funding_agreement_including_25fb3cf9", "condition_secretary_plus_a_participating_indian_tribe_arem_unable_toward_agree", "locative_part", "locative_whole_alt", "recipient_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("P", "inability_toward_agree_on_compact_alt_funding_agreement_1_final_offer_cond_the_secretary_plus_a_participating_indian_tribe_arem_unable_toward_agree",
      "submit", "final_offer",
      ["adjunct_terms_of_a_compact_alt_funding_agreement_including_25fb3cf9", "condition_secretary_plus_a_participating_indian_tribe_arem_unable_toward_agree", "locative_part", "locative_whole_alt", "recipient_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2885
end cc16fa36e

-- Registration of usc:us:25:5366 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5366
