-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c47640ae2b24830d87e705f1382512c2aec5bca18057ee64b9db952567086e7
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace cbda18efd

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_make_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_make_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7441
end cbda18efd

-- Original draft: clause:sha256:0cde19c6fd3cfb2f86bbfe5fe4af85696479ed9f61104895d967df1905b15ec5
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c4a19d829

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

def rule : CanonicalRule := { modality := "O", actor := "remitting_assessments_1", action := "be_remitted", object := "remitted", conditions := ["cross_reference_a", "locative_general_assessments_required", "manner_a_a_first_handler_plus_b_an_importer", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("O", "remitting_assessments_1",
      "be_remitted", "remitted",
      ["cross_reference_a", "locative_general_assessments_required", "manner_a_a_first_handler_plus_b_an_importer", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7436
end c4a19d829

-- Original draft: clause:sha256:235cdcd32a461236bcdf6c2cf9aa7d84871bcf56e3fba2922e72b2afcf91cb86
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c85fa443d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_charge_the_amount_of_the_late_payment_charge_imposed", "actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_secretary", "manner_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("O", "amount",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_charge_the_amount_of_the_late_payment_charge_imposed", "actor_qualifier_under_paragraph_1", "adjunct_approval_of_the_secretary", "manner_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7443
end c85fa443d

-- Original draft: clause:sha256:479d28cc7b79a792de581a1ee444b411197bbd7705ec16cf0eddb258c281a40a
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c46f1527c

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

def rule : CanonicalRule := { modality := "O", actor := "making", action := "be_made", object := "on_submission_of_proof_satisfactory", conditions := ["actor_qualifier_of_refund_such_refund", "purpose_whichm_refund_ism_demanded", "recipient_board_thatm_such_grower_grower_sheller_alt_importer_paid_the_assessment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7448 :
    readRule rule = ("O", "making",
      "be_made", "on_submission_of_proof_satisfactory",
      ["actor_qualifier_of_refund_such_refund", "purpose_whichm_refund_ism_demanded", "recipient_board_thatm_such_grower_grower_sheller_alt_importer_paid_the_assessment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7448
end c46f1527c

-- Original draft: clause:sha256:537f0ab7b4f0c2649012943d702a8db5c52c3db957fa117c1f02bcf3ae40c104
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c5e0001b2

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

def rule : CanonicalRule := { modality := "O", actor := "late_payment_charge_1", action := "be_a", object := "late_payment_charge_imposed", conditions := ["adjunct_alt", "adjunct_any_person_whomarker_fails", "cross_reference_c_2", "locative_general_there", "manner_board", "purpose_whichm_such_person_ism_liable", "recipient_board_the_total_amount", "recipient_remit", "scope_e"], exceptions := [], temporal := ["before_the_due_date_established"] }

theorem shardTransport7442 :
    readRule rule = ("O", "late_payment_charge_1",
      "be_a", "late_payment_charge_imposed",
      ["adjunct_alt", "adjunct_any_person_whomarker_fails", "cross_reference_c_2", "locative_general_there", "manner_board", "purpose_whichm_such_person_ism_liable", "recipient_board_the_total_amount", "recipient_remit", "scope_e"], [],
      ["before_the_due_date_established"]) := rfl

#print axioms shardTransport7442
end c5e0001b2

-- Original draft: clause:sha256:58239f02dc6eab20fed4891509b7e89e4ad17d61197c2929891f7602cd3b726b
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c5e8aec39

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

def rule : CanonicalRule := { modality := "O", actor := "importers_importers", action := "remit", object := "such_assessment", conditions := ["actor_qualifier_of_pecans_into_the_united_states", "recipient_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("O", "importers_importers",
      "remit", "such_assessment",
      ["actor_qualifier_of_pecans_into_the_united_states", "recipient_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7438
end c5e8aec39

-- Original draft: clause:sha256:6ce0d9d338fdb1f4aa6679f8106a41944b2708d41fa3fd2ff098017ab2bca160
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c48dae3c8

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "place", object := "in_such_account", conditions := ["actor_qualifier_of_funds_in_account_the_board", "adjunct_assessments_collected", "locative_paragraph_1_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_such_period", "during_the_period_referred"] }

theorem shardTransport7445 :
    readRule rule = ("O", "placement",
      "place", "in_such_account",
      ["actor_qualifier_of_funds_in_account_the_board", "adjunct_assessments_collected", "locative_paragraph_1_an_amount_equal", "manner_10_percent", "manner_multiplying_the_total_amount_of_assessments_collected", "recipient_product_obtained", "recipient_toward", "scope_2"], [],
      ["during_such_period", "during_the_period_referred"]) := rfl

#print axioms shardTransport7445
end c48dae3c8

-- Original draft: clause:sha256:7b219707e83e2b70ca4f83141b6a7e1cd5f643e69cdae8622c7313e62339c728
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace cb62dcb56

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_made", object := "in_accordance_with_regulations", conditions := ["actor_qualifier_of_demand_such_demand", "adjunct_form_plus", "manner_board", "scope_4"], exceptions := [], temporal := ["within_a_time_period_prescribed"] }

theorem shardTransport7447 :
    readRule rule = ("O", "form",
      "be_made", "in_accordance_with_regulations",
      ["actor_qualifier_of_demand_such_demand", "adjunct_form_plus", "manner_board", "scope_4"], [],
      ["within_a_time_period_prescribed"]) := rfl

#print axioms shardTransport7447
end cb62dcb56

-- Original draft: clause:sha256:9d7b87b53857f53a16c49b6c857657b39db269f48571b3954d01c1208a17746a
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c80fdd515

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

def rule : CanonicalRule := { modality := "O", actor := "program_approved_cond_the_plan_ism_approved_pursuant_toward_the_referendum_conducted_under_all_funds", action := "be_returned", object := "returned", conditions := ["condition_plan_ism_approved_pursuant_toward_the_referendum_conducted_under", "locative_escrow_account", "manner_board", "manner_this_chapter", "purpose_use", "recipient_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("O", "program_approved_cond_the_plan_ism_approved_pursuant_toward_the_referendum_conducted_under_all_funds",
      "be_returned", "returned",
      ["condition_plan_ism_approved_pursuant_toward_the_referendum_conducted_under", "locative_escrow_account", "manner_board", "manner_this_chapter", "purpose_use", "recipient_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7449
end c80fdd515

-- Original draft: clause:sha256:9eabd09f310839a459929510772b2fdfe75c8a4fd4acdf02cc3ee750d326d1ae
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace cfebd2e65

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

def rule : EnumeratedObligationRule := { preamble := "Refund of assessments from escrow account (1) Establishment of escrow account During the period beginning on the effective date of a plan first issued under and ending on the date the referendum is conducted under , the Board", verb := "shall", items := ["(A) establish an escrow account to be used for assessment refunds", "(B) place funds in such account in accordance with paragraph (2)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport7444 :
    readEnumerated rule = ("Refund of assessments from escrow account (1) Establishment of escrow account During the period beginning on the effective date of a plan first issued under and ending on the date the referendum is conducted under , the Board", "shall", ["(A) establish an escrow account to be used for assessment refunds", "(B) place funds in such account in accordance with paragraph (2)"], ["(f)"], []) := rfl

#print axioms shardTransport7444
end cfebd2e65

-- Original draft: clause:sha256:a59f50fa0d71c8b6eff6ebde8cfdc47a066c66cc2fce1c2f3344fc32630ce252
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c27285a76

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

def rule : CanonicalRule := { modality := "O", actor := "adjusting_rate", action := "be_twice", object := "rate_established", conditions := ["locative_shell_pecans_pursuant", "purpose_for", "purpose_shelled_pecans_the_rate_of_assessment_of_shelled_pecans", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("O", "adjusting_rate",
      "be_twice", "rate_established",
      ["locative_shell_pecans_pursuant", "purpose_for", "purpose_shelled_pecans_the_rate_of_assessment_of_shelled_pecans", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7439
end c27285a76

-- Original draft: clause:sha256:ab0999b33967726f50a25f8cf4c20cd5eeb18f8e77958ddb16e4258c38c94cf5
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c80d7f831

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_receive_refund", action := "havem", object := "right", conditions := ["actor_coordination_5_plus_6_any_grower_grower_sheller_alt_importer", "adjunct_behalf_of_such_grower_grower_sheller_alt_importer", "adjunct_board_a_one_time_refund_of_assessments_paid", "condition_a_such_grower", "condition_a_such_grower_grower_sheller_alt_importer_ism_required", "condition_paragraphs_4", "cross_reference_this_chapter", "locative_paragraph_1", "manner_alt", "recipient_conduct_of_the_referendum_under_plus_d_the_49559241", "recipient_demand_plus_receive", "recipient_pay_such_assessments_b_such_grower_grower_sheller_e0162a1e", "recipient_referendum_conducted_under", "recipient_toward", "scope_3"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport7446 :
    readRule rule = ("O", "right_toward_receive_refund",
      "havem", "right",
      ["actor_coordination_5_plus_6_any_grower_grower_sheller_alt_importer", "adjunct_behalf_of_such_grower_grower_sheller_alt_importer", "adjunct_board_a_one_time_refund_of_assessments_paid", "condition_a_such_grower", "condition_a_such_grower_grower_sheller_alt_importer_ism_required", "condition_paragraphs_4", "cross_reference_this_chapter", "locative_paragraph_1", "manner_alt", "recipient_conduct_of_the_referendum_under_plus_d_the_49559241", "recipient_demand_plus_receive", "recipient_pay_such_assessments_b_such_grower_grower_sheller_e0162a1e", "recipient_referendum_conducted_under", "recipient_toward", "scope_3"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport7446
end c80d7f831

-- Original draft: clause:sha256:ca47e22085b182713c77ae6993cfbfa6b1f888fe4ae6e95a723ad385ec7ef51b
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace caec4889e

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

def rule : EnumeratedObligationRule := { preamble := "In general During the effective period of a plan issued pursuant to this chapter, assessments", verb := "shall be", items := ["(1) levied on all pecans produced in, and all pecans imported into, the United States and marketed", "(2) deducted from the payment made to a grower for all pecans sold to a first handler"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport7435 :
    readEnumerated rule = ("In general During the effective period of a plan issued pursuant to this chapter, assessments", "shall be", ["(1) levied on all pecans produced in, and all pecans imported into, the United States and marketed", "(2) deducted from the payment made to a grower for all pecans sold to a first handler"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport7435
end caec4889e

-- Original draft: clause:sha256:ed87a8d8f689d85018a80562571320b16df5c2f793d0e4cfc6a8e1cc6f8b3351
-- 7 U.S.C. § 6007 (kernel_status=pass)
namespace c9aa8e730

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

def rule : CanonicalRule := { modality := "O", actor := "special_state_assessment_a", action := "be_remitted", object := "remitted", conditions := ["actor_coordination_with_the_approval_of_the_secretary_plus", "condition_authorized", "condition_authorized_by_state_law_plus_requested_by_such_state", "locative_general", "locative_shell_pecans_plus_an_appropriate_per_pound_assessment", "manner_state_law_plus_requested", "manner_state_pecan_marketing_board", "manner_such_state_a_special_assessment_of_one_quarter_cent_per_pound", "purpose_for", "purpose_purpose_of_utilizing_such_funds", "purpose_research_projects", "purpose_shelled_pecans_asm_adjusted_under_paragraph_2", "recipient_board", "recipient_promote_pecans_pursuant", "recipient_state_law", "scope_3"], exceptions := ["exception_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport7440 :
    readRule rule = ("O", "special_state_assessment_a",
      "be_remitted", "remitted",
      ["actor_coordination_with_the_approval_of_the_secretary_plus", "condition_authorized", "condition_authorized_by_state_law_plus_requested_by_such_state", "locative_general", "locative_shell_pecans_plus_an_appropriate_per_pound_assessment", "manner_state_law_plus_requested", "manner_state_pecan_marketing_board", "manner_such_state_a_special_assessment_of_one_quarter_cent_per_pound", "purpose_for", "purpose_purpose_of_utilizing_such_funds", "purpose_research_projects", "purpose_shelled_pecans_asm_adjusted_under_paragraph_2", "recipient_board", "recipient_promote_pecans_pursuant", "recipient_state_law", "scope_3"], ["exception_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport7440
end c9aa8e730

-- Registration of usc:us:7:6007 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6007
