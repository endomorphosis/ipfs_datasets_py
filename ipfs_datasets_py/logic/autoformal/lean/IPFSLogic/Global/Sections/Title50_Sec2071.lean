-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c58932c5eedc81ac97e6de022dd9620304a4d9320fae545a3566a0418596e50
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace ceb97d61a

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

def rule : ConstitutiveRule := { preamble := "Pro rata share for former spouse Unless otherwise expressly provided by any spousal agreement or court order under , a former spouse of the former participant", verb := "shall be entitled", complement := "to receive a share of such participant’s lump-sum credit— (A) if married to the participant throughout the period of creditable service of the participant, equal to 50 percent of such lump-sum credit; or (B) if not married to the participant throughout such creditable service, equal to a proportion of 50 percent of such lump-sum credit which is the proportion that the number of days of the marriage of the former spouse to the participant during periods of creditable service of such participant bears to the total number of days of such creditable service", scope := ["(2)"], crossRefs := [] }

theorem shardTransport764 :
    readConstitutive rule = ("Pro rata share for former spouse Unless otherwise expressly provided by any spousal agreement or court order under , a former spouse of the former participant", "shall be entitled", "to receive a share of such participant’s lump-sum credit— (A) if married to the participant throughout the period of creditable service of the participant, equal to 50 percent of such lump-sum credit; or (B) if not married to the participant throughout such creditable service, equal to a proportion of 50 percent of such lump-sum credit which is the proportion that the number of days of the marriage of the former spouse to the participant during periods of creditable service of such participant bears to the total number of days of such creditable service", ["(2)"], []) := rfl

#print axioms shardTransport764
end ceb97d61a

-- Original draft: clause:sha256:1d619664de4b0eeffbf49d0be071c9b396933def7cc944380b5a1e9f5a7d7891
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace cd4ac46a1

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

def rule : CanonicalRule := { modality := "P", actor := "notification_a_lump_sum_credit", action := "be_paid", object := "paid", conditions := ["condition_51c703038f37", "condition_7a12f14a30db", "condition_d6a7cd2a7371", "manner_1ec98013d815", "manner_30cb96477a8d", "purpose_efda5fc29a7a", "recipient_24bd48711b0a", "recipient_ad012738644c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport766 :
    readRule rule = ("P", "notification_a_lump_sum_credit",
      "be_paid", "paid",
      ["condition_51c703038f37", "condition_7a12f14a30db", "condition_d6a7cd2a7371", "manner_1ec98013d815", "manner_30cb96477a8d", "purpose_efda5fc29a7a", "recipient_24bd48711b0a", "recipient_ad012738644c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport766
end cd4ac46a1

-- Original draft: clause:sha256:28eea1ac762f608be1d16945d162b3a27e8f58d5d14eb0f7bcffd8ff562c9b46
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c0800a310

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

def rule : CanonicalRule := { modality := "P", actor := "this_paragraph", action := "be_waived", object := "under_circumstances", conditions := ["locative_in", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport767 :
    readRule rule = ("P", "this_paragraph",
      "be_waived", "under_circumstances",
      ["locative_in", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport767
end c0800a310

-- Original draft: clause:sha256:2f0433541b5c6cb0739b45e3afd0ec199d224ee91f7f39b7f22c9183e03f8724
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace cb25a2c0a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_plus_3_of_subsection_b_the_lump_sum_fbc7f0a6", "actor_qualifier_whomarker_ism_entitled_toward_a_share_of_such_733f29ff", "condition_there_ism_a_surviving_former_spouse_alt_surviving_c74dd502", "locative_any_case", "manner_lump_sum_credit_payable", "recipient_such_former_spouse_alt_former_wife_alt_husband", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport771 :
    readRule rule = ("O", "limitation",
      "be_reduced", "reduced",
      ["actor_qualifier_plus_3_of_subsection_b_the_lump_sum_fbc7f0a6", "actor_qualifier_whomarker_ism_entitled_toward_a_share_of_such_733f29ff", "condition_there_ism_a_surviving_former_spouse_alt_surviving_c74dd502", "locative_any_case", "manner_lump_sum_credit_payable", "recipient_such_former_spouse_alt_former_wife_alt_husband", "scope_2"], [],
      []) := rfl

#print axioms shardTransport771
end cb25a2c0a

-- Original draft: clause:sha256:3138d383f4bbf293f6978db46c34cfa1e8fa38479a6d3554bd2f957930d15589
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c588fad94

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_paid", object := "in_the_following_order_of_precedence", conditions := ["actor_qualifier_of_precedence_of_payment_a_lump_sum_payment_authorized", "adjunct_date_entitlement", "locative_signed_plus_witnessed_writing_received", "manner_any_other_individual_1", "manner_director", "manner_subsection_d_alt_e_of_this_section_2121_97ecccd3", "manner_subsection_f_of_this_section", "manner_such_participant", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_individuals_surviving_the_participant_plus_alive", "recipient_payment_arises_upon_establishment_of_a_valid_claim_b1288e83", "scope_c"], exceptions := [], temporal := ["before_the_participant_s_death"] }

theorem shardTransport768 :
    readRule rule = ("O", "order",
      "be_paid", "in_the_following_order_of_precedence",
      ["actor_qualifier_of_precedence_of_payment_a_lump_sum_payment_authorized", "adjunct_date_entitlement", "locative_signed_plus_witnessed_writing_received", "manner_any_other_individual_1", "manner_director", "manner_subsection_d_alt_e_of_this_section_2121_97ecccd3", "manner_subsection_f_of_this_section", "manner_such_participant", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_individuals_surviving_the_participant_plus_alive", "recipient_payment_arises_upon_establishment_of_a_valid_claim_b1288e83", "scope_c"], [],
      ["before_the_participant_s_death"]) := rfl

#print axioms shardTransport768
end c588fad94

-- Original draft: clause:sha256:4053c52d3b308cc041a9b220db764931a1638e4eae1acec481dab2e11b7dbeaf
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace ca58ac165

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_accrued_plus_unpaid_on_the_death", action := "be_paid", object := "in_the_following_order", conditions := ["actor_qualifier_of_a_survivor_annuitant", "manner_any_other_individual_1", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "annuity_accrued_plus_unpaid_on_the_death",
      "be_paid", "in_the_following_order",
      ["actor_qualifier_of_a_survivor_annuitant", "manner_any_other_individual_1", "object_qualifier_of_precedence_plus_the_payment_bars_recovery", "recipient_duly_appointed_executor_alt_administrator_of_the_estate_of_the_survivor_annuitant"], [],
      []) := rfl

#print axioms shardTransport775
end ca58ac165

-- Original draft: clause:sha256:4e71792b8c772373996ebd6a2a406d8213e72f8c18dab95c2140ec313258efa5
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c6e4ca1a6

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_accrued_plus_unpaid_annuity_when_retired_participant_ecdbdc18", "condition_retired_participant_dies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "payment",
      "be_paid", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_accrued_plus_unpaid_annuity_when_retired_participant_ecdbdc18", "condition_retired_participant_dies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport773
end c6e4ca1a6

-- Original draft: clause:sha256:57fd166398216621b33fa915b578b36c1eaad416524e31b500467adf2462c11d
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace ce7741c8e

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

def rule : CanonicalRule := { modality := "O", actor := "former_participant_s_lump_sum_credit", action := "be_reduced", object := "reduced", conditions := ["manner_amount_of_the_lump_sum_credit_payable", "recipient_any_former_spouse_alt_former_wife_alt_husband"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("O", "former_participant_s_lump_sum_credit",
      "be_reduced", "reduced",
      ["manner_amount_of_the_lump_sum_credit_payable", "recipient_any_former_spouse_alt_former_wife_alt_husband"], [],
      []) := rfl

#print axioms shardTransport763
end ce7741c8e

-- Original draft: clause:sha256:6bf597cfd7adef5a8814cad5747a5e8e8f12b1c5232616485e095ba2abe89b51
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c87fb4f88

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_survivor_annuity_an_annuity_accrued_plus_unpaid_9ac2fca9", "object_qualifier_thatm_individual", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "termination",
      "be_paid", "paid",
      ["actor_qualifier_of_survivor_annuity_an_annuity_accrued_plus_unpaid_9ac2fca9", "object_qualifier_thatm_individual", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport774
end c87fb4f88

-- Original draft: clause:sha256:a6193b42cfd0f28aee7c4096af2923f3b419d2896dcdd97bb89644dc4d2f9555
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace cb8dda251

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_paid", object := "paid", conditions := ["adjunct_4", "cross_reference_a_such_lump_sum_credit", "locative_general_whenever_a_former_participant_becomes_entitled", "manner_paragraphs_2", "purpose_payment_of_lump_sum_credit_1", "recipient_any_former_spouse_alt_former_wife_alt_husband_of_the_former_participant", "recipient_former_participant_plus", "recipient_receive_payment_of_the_lump_sum_credit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("O", "conditions",
      "be_paid", "paid",
      ["adjunct_4", "cross_reference_a_such_lump_sum_credit", "locative_general_whenever_a_former_participant_becomes_entitled", "manner_paragraphs_2", "purpose_payment_of_lump_sum_credit_1", "recipient_any_former_spouse_alt_former_wife_alt_husband_of_the_former_participant", "recipient_former_participant_plus", "recipient_receive_payment_of_the_lump_sum_credit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end cb8dda251

-- Original draft: clause:sha256:bd1d97f1a9c75009990f9cd88c3f8e3e6f5c53ffb28c17042cdc6c2e3cc2eec0
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace cca1f87c6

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

def rule : CanonicalRule := { modality := "O", actor := "alt_cancellation", action := "havem", object := "none_force_alt_effect", conditions := ["actor_qualifier_filed_with_the_director", "actor_qualifier_of_beneficiary_in_a_will_alt_other_document_non_so_executed_plus", "scope_for_this_purpose_a_designation_change"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("O", "alt_cancellation",
      "havem", "none_force_alt_effect",
      ["actor_qualifier_filed_with_the_director", "actor_qualifier_of_beneficiary_in_a_will_alt_other_document_non_so_executed_plus", "scope_for_this_purpose_a_designation_change"], [],
      []) := rfl

#print axioms shardTransport769
end cca1f87c6

-- Original draft: clause:sha256:c873b00819fd9cfabe65531223c435c2a692b0a0e941cb5d5927849c071c5881
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c3e1a7234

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "be_paid", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_former_participant_prior_retirement_1", "condition_former_participant_eligible", "condition_former_participant_eligible_for_a_deferred_annuity_under_2b8e7484", "locative_general", "locative_paragraph_2", "purpose_deferred_annuity_under_dies", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["before_reaching_age_62_such_former_participant_s_lump_sum_credit"] }

theorem shardTransport770 :
    readRule rule = ("O", "death",
      "be_paid", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_former_participant_prior_retirement_1", "condition_former_participant_eligible", "condition_former_participant_eligible_for_a_deferred_annuity_under_2b8e7484", "locative_general", "locative_paragraph_2", "purpose_deferred_annuity_under_dies", "scope_d"], ["exception_asm_provided"],
      ["before_reaching_age_62_such_former_participant_s_lump_sum_credit"]) := rfl

#print axioms shardTransport770
end c3e1a7234

-- Original draft: clause:sha256:e1e321e82fdb93205bc23a44dd5cd4eeee3b38947b534323b4c5e629c48c9590
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c5c01c4c9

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_subject", object := "subject", conditions := ["condition_a_the_court_order_expressly_relates", "condition_a_the_court_order_expressly_relates_toward_any_5021f3d2", "object_qualifier_of_a_court_order_under_concerning_any_former_85ad3e2c", "purpose_former_wife_alt_husband_payment_of_the_former_88e89bfd", "recipient_any_portion_of_such_lump_sum_credit_plus_da802cd2", "recipient_any_portion_of_the_participant_s_annuity_under", "recipient_survivor_annuity_under_alt", "recipient_terms", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "share",
      "be_subject", "subject",
      ["condition_a_the_court_order_expressly_relates", "condition_a_the_court_order_expressly_relates_toward_any_5021f3d2", "object_qualifier_of_a_court_order_under_concerning_any_former_85ad3e2c", "purpose_former_wife_alt_husband_payment_of_the_former_88e89bfd", "recipient_any_portion_of_such_lump_sum_credit_plus_da802cd2", "recipient_any_portion_of_the_participant_s_annuity_under", "recipient_survivor_annuity_under_alt", "recipient_terms", "scope_3"], [],
      []) := rfl

#print axioms shardTransport765
end c5c01c4c9

-- Original draft: clause:sha256:fb59dccf4b9e7f444d36d2123dcc80ff56c8ccc1f3acf2f3c0f7ed0f60ad0418
-- 50 U.S.C. § 2071 (kernel_status=pass)
namespace c47202747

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_paid", object := "in_accordance_with_subsection_c", conditions := ["actor_qualifier_of_all_annuity_rights_cond_all_annuity_rights", "actor_qualifier_under_this_subchapter_based_on_the_service_of_0b61233a", "adjunct_service_of_a_deceased_participant_alt_annuitant_terminate", "condition_all_annuity_rights_under_this_subchapter_based", "scope_e"], exceptions := [], temporal := ["before_the_total_annuity_paid_equals_the_lump_sum_credit", "before_the_total_annuity_paid_equals_the_lump_sum_credit_the_difference"] }

theorem shardTransport772 :
    readRule rule = ("O", "termination",
      "be_paid", "in_accordance_with_subsection_c",
      ["actor_qualifier_of_all_annuity_rights_cond_all_annuity_rights", "actor_qualifier_under_this_subchapter_based_on_the_service_of_0b61233a", "adjunct_service_of_a_deceased_participant_alt_annuitant_terminate", "condition_all_annuity_rights_under_this_subchapter_based", "scope_e"], [],
      ["before_the_total_annuity_paid_equals_the_lump_sum_credit", "before_the_total_annuity_paid_equals_the_lump_sum_credit_the_difference"]) := rfl

#print axioms shardTransport772
end c47202747

-- Registration of usc:us:50:2071 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2071
