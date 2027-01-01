-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7927f980457b059b4d0855d8b2f4f0d824c756aff4a288f76e8e6b74320e1c
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace c3e673b78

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

def rule : CanonicalRule := { modality := "P", actor := "means", action := "permit", object := "claimant_bank", conditions := ["actor_qualifier_of_submission_an_indemnifying_bank", "actor_qualifier_thatm_requires_a_submission_of_information_under_subparagraph_a", "condition_claimant_bank_hasm_agreed_toward_communicate_with_the_1caa8d54", "recipient_make_the_submission_electronically", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6827 :
    readRule rule = ("P", "means",
      "permit", "claimant_bank",
      ["actor_qualifier_of_submission_an_indemnifying_bank", "actor_qualifier_thatm_requires_a_submission_of_information_under_subparagraph_a", "condition_claimant_bank_hasm_agreed_toward_communicate_with_the_1caa8d54", "recipient_make_the_submission_electronically", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6827
end c3e673b78

-- Original draft: clause:sha256:2fb72aa760682ed70c5345eb2dca998e76acc5f533412fbd07977d7f0459b00a
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace c51cd3f3b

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

def rule : CanonicalRule := { modality := "P", actor := "recredit_claims_1", action := "make", object := "claim_against_an_indemnifying_bank", conditions := ["adjunct_consumer_under", "adjunct_respect", "adjunct_such_substitute_check", "condition_a_the_claimant_bank_alt_a_bank_thatm_8282d09b", "condition_such_a_claim_had_the_consumer_s_account_1e782f50", "condition_such_a_claim_had_the_consumer_s_account_beenm_charged", "locative_general_a_bank", "purpose_expedited_recredit", "purpose_whichm_thatm_bank_ism_indemnified", "recipient_customer_account_alt_any_warranty_claim_connected", "recipient_determine_the_validity_of_the_charge", "recipient_recredit_a_consumer_account_under", "recipient_substitute_check_alt_wouldm_havem_beenm", "recipient_such_substitute_check_plus_c_production_of_the_829c00e3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6825 :
    readRule rule = ("P", "recredit_claims_1",
      "make", "claim_against_an_indemnifying_bank",
      ["adjunct_consumer_under", "adjunct_respect", "adjunct_such_substitute_check", "condition_a_the_claimant_bank_alt_a_bank_thatm_8282d09b", "condition_such_a_claim_had_the_consumer_s_account_1e782f50", "condition_such_a_claim_had_the_consumer_s_account_beenm_charged", "locative_general_a_bank", "purpose_expedited_recredit", "purpose_whichm_thatm_bank_ism_indemnified", "recipient_customer_account_alt_any_warranty_claim_connected", "recipient_determine_the_validity_of_the_charge", "recipient_recredit_a_consumer_account_under", "recipient_substitute_check_alt_wouldm_havem_beenm", "recipient_such_substitute_check_plus_c_production_of_the_829c00e3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6825
end c51cd3f3b

-- Original draft: clause:sha256:3705dab6be4daecd58c0fd3a6962aa060095cc63977c5e1f158f10cd7388ce4a
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace c59f1910f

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

def rule : CanonicalRule := { modality := "O", actor := "production", action := "govern", object := "any_right_of_the_indemnifying_bank", conditions := ["actor_qualifier_of_original_check_alt_a_sufficient_copy_governed", "adjunct_original_check_alt_a_copy_of_the_original_3e71d889", "condition_indemnifying_bank_provides_the_claimant_bank", "cross_reference_c_1_a", "manner_section_5005_d", "recipient_any_repayment_of_any_funds_the_indemnifying_bank_hasm_recredited", "recipient_claimant_bank_pursuant", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("O", "production",
      "govern", "any_right_of_the_indemnifying_bank",
      ["actor_qualifier_of_original_check_alt_a_sufficient_copy_governed", "adjunct_original_check_alt_a_copy_of_the_original_3e71d889", "condition_indemnifying_bank_provides_the_claimant_bank", "cross_reference_c_1_a", "manner_section_5005_d", "recipient_any_repayment_of_any_funds_the_indemnifying_bank_hasm_recredited", "recipient_claimant_bank_pursuant", "recipient_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6830
end c59f1910f

-- Original draft: clause:sha256:684a9dbcbf097ca6e023df3a2e3cb6bbb4f2312b9514c6430bd1f48705e2f45f
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace cc31792e9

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_copies", action := "take", object := "reasonable_steps", conditions := ["actor_qualifier_of_substitute_checks_cond_the_information", "actor_qualifier_submitted_by_a_claimant_bank_pursuant", "adjunct_claim", "condition_information_submitted_by_a_claimant_bank_pursuant", "locative_connection", "manner_any_bank_including_the_indemnifying_bank_asm_a_c19ad198", "purpose_expedited_recredit_includes_a_copy_of_any_substitute_check", "purpose_legal_equivalent_of_the_check_under_alt_b_sent_alt_handled", "purpose_whichm_any_such_claim_ism_made", "purpose_whichm_any_such_claim_ism_made_the_claimant_bank", "recipient_ensure_thatm_any_such_copy_cannot_be_a_mistaken", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("O", "requirements_relating_toward_copies",
      "take", "reasonable_steps",
      ["actor_qualifier_of_substitute_checks_cond_the_information", "actor_qualifier_submitted_by_a_claimant_bank_pursuant", "adjunct_claim", "condition_information_submitted_by_a_claimant_bank_pursuant", "locative_connection", "manner_any_bank_including_the_indemnifying_bank_asm_a_c19ad198", "purpose_expedited_recredit_includes_a_copy_of_any_substitute_check", "purpose_legal_equivalent_of_the_check_under_alt_b_sent_alt_handled", "purpose_whichm_any_such_claim_ism_made", "purpose_whichm_any_such_claim_ism_made_the_claimant_bank", "recipient_ensure_thatm_any_such_copy_cannot_be_a_mistaken", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6826
end cc31792e9

-- Original draft: clause:sha256:6dbefb96a629244810a80297ca2493ee22ed1aa9e1c6ca3afc4a00df77ba2138
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace cb0a7f63d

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

def rule : CanonicalRule := { modality := "F", actor := "recredit_does_non_abrogate_other_liabilities_providing_a_recredit", action := "absolve", object := "indemnifying_bank", conditions := ["adjunct_additional_damages", "adjunct_liability", "adjunct_respect", "cross_reference_section_5005", "cross_reference_this_subsection", "purpose_claims_brought_under_any_other_law_alt", "recipient_claimant_bank", "recipient_substitute_check", "recipient_such_check", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("F", "recredit_does_non_abrogate_other_liabilities_providing_a_recredit",
      "absolve", "indemnifying_bank",
      ["adjunct_additional_damages", "adjunct_liability", "adjunct_respect", "cross_reference_section_5005", "cross_reference_this_subsection", "purpose_claims_brought_under_any_other_law_alt", "recipient_claimant_bank", "recipient_substitute_check", "recipient_such_check", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6828
end cb0a7f63d

-- Original draft: clause:sha256:864394ad31eccc94827b615f5d5bc8461b643357508fc7ff8430deeb68117e51
-- 12 U.S.C. § 5007 (kernel_status=pass)
namespace caeac96a6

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

def rule : CanonicalRule := { modality := "O", actor := "refund_toward_indemnifying_bank_cond_a_claimant_bank_reverses", action := "refund", object := "toward_any_indemnifying_bank_any_amount_previously_advanced", conditions := ["actor_qualifier_made_toward_a_consumer_account_under_alt_otherwisem_e1531fff", "adjunct_such_substitute_check", "condition_claimant_bank_reverses", "locative_connection", "manner_a_recredit_previously", "manner_indemnifying_bank", "manner_promptly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6829 :
    readRule rule = ("O", "refund_toward_indemnifying_bank_cond_a_claimant_bank_reverses",
      "refund", "toward_any_indemnifying_bank_any_amount_previously_advanced",
      ["actor_qualifier_made_toward_a_consumer_account_under_alt_otherwisem_e1531fff", "adjunct_such_substitute_check", "condition_claimant_bank_reverses", "locative_connection", "manner_a_recredit_previously", "manner_indemnifying_bank", "manner_promptly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6829
end caeac96a6

-- Registration of usc:us:12:5007 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5007
