-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26294450ebc9a720eb29b25b3b6e4009020cfb48cd281abe5cd922bd77fd7428
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c36c1793c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "havem", object := "right", conditions := ["actor_qualifier_of_obligor_s_right_toward_rescind", "actor_qualifier_whichm_a_security_interest_including_any_such_interest_arising", "adjunct_statement_containing_the_material_disclosures_required_under_this_subchapter_whichever_ism_later", "condition_any_consumer_credit_transaction_including_opening_alt_increasing_the_credit_limit", "cross_reference_this_section", "locative_any_property_whichm_ism_used_asm_the_principal_dwelling_of_the_person", "locative_in", "locative_this_section", "manner_notifying_the_creditor", "manner_operation_of_law_ism_alt_will_be_retained_alt_acquired", "manner_regulations_of_the_bureau_of_his_intention", "purpose_open_end_credit_plan", "recipient_do_so", "recipient_rescind_the_transaction", "recipient_whommarker_credit_ism_extended_the_obligor", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["until_midnight_of_the_third_business_day_following_the_consummation_of_the_transaction_alt_the_delivery_of_the_information_plus_rescission_forms_required"] }

theorem shardTransport928 :
    readRule rule = ("O", "disclosure",
      "havem", "right",
      ["actor_qualifier_of_obligor_s_right_toward_rescind", "actor_qualifier_whichm_a_security_interest_including_any_such_interest_arising", "adjunct_statement_containing_the_material_disclosures_required_under_this_subchapter_whichever_ism_later", "condition_any_consumer_credit_transaction_including_opening_alt_increasing_the_credit_limit", "cross_reference_this_section", "locative_any_property_whichm_ism_used_asm_the_principal_dwelling_of_the_person", "locative_in", "locative_this_section", "manner_notifying_the_creditor", "manner_operation_of_law_ism_alt_will_be_retained_alt_acquired", "manner_regulations_of_the_bureau_of_his_intention", "purpose_open_end_credit_plan", "recipient_do_so", "recipient_rescind_the_transaction", "recipient_whommarker_credit_ism_extended_the_obligor", "scope_a"], ["exception_asm_otherwisem_provided"],
      ["until_midnight_of_the_third_business_day_following_the_consummation_of_the_transaction_alt_the_delivery_of_the_information_plus_rescission_forms_required"]) := rfl

#print axioms shardTransport928
end c36c1793c

-- Original draft: clause:sha256:37f66da54f1b3fdde61c8770ba2851f27cbf533a6a1334bb5c53a0e45456f639
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace cb1295aef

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "take", object := "any_action_necessary_alt_appropriate", conditions := ["recipient_reflect_the_termination_of_any_security_interest_created_under_the_transaction", "temporal_inside_20_days_later_receipt_of_a_notice_of_rescission"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "creditor",
      "take", "any_action_necessary_alt_appropriate",
      ["recipient_reflect_the_termination_of_any_security_interest_created_under_the_transaction", "temporal_inside_20_days_later_receipt_of_a_notice_of_rescission"], [],
      []) := rfl

#print axioms shardTransport932
end cb1295aef

-- Original draft: clause:sha256:3ecffcaaff20a7aebf713ab2bd4b8c43d034a31a7f629608d61b26a47c214b9b
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c07a39c2c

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

def rule : ConstitutiveRule := { preamble := "Tolerance for disclosures Notwithstanding , and subject to the time period provided in subsection (f), for the purposes of exercising any rescission rights after the initiation of any judicial or nonjudicial foreclosure process on the principal dwelling of the obligor securing an extension of credit, the disclosure of the finance charge and other disclosures affected by any finance charge", verb := "shall be treated", complement := "as being accurate for purposes of this section if the amount disclosed as the finance charge does not vary from the actual finance charge by more than $35 or is greater than the amount required to be disclosed under this subchapter", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport937 :
    readConstitutive rule = ("Tolerance for disclosures Notwithstanding , and subject to the time period provided in subsection (f), for the purposes of exercising any rescission rights after the initiation of any judicial or nonjudicial foreclosure process on the principal dwelling of the obligor securing an extension of credit, the disclosure of the finance charge and other disclosures affected by any finance charge", "shall be treated", "as being accurate for purposes of this section if the amount disclosed as the finance charge does not vary from the actual finance charge by more than $35 or is greater than the amount required to be disclosed under this subchapter", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport937
end c07a39c2c

-- Original draft: clause:sha256:693dd53049267d810bc5035dfa5cc297d67e7d5c9f1a19bf543aebe2a645ca36
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace ce33115da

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to all consumer credit transactions in existence or consummated on or after September 30, 1995", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport938 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to all consumer credit transactions in existence or consummated on or after September 30, 1995", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport938
end ce33115da

-- Original draft: clause:sha256:7015bab05bf514cdcb48deb02cea44308a09a2ebf2684e21f906d0496ba332a2
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c788909ba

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "in_accordance_with_regulations_of_the_bureau_appropriate_forms", conditions := ["condition_this_section", "discourse_also", "purpose_obligor", "recipient_exercise_his_right", "recipient_rescind_any_transaction"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "creditor",
      "provide", "in_accordance_with_regulations_of_the_bureau_appropriate_forms",
      ["condition_this_section", "discourse_also", "purpose_obligor", "recipient_exercise_his_right", "recipient_rescind_any_transaction"], [],
      []) := rfl

#print axioms shardTransport930
end c788909ba

-- Original draft: clause:sha256:71eeeec7b8138306c3b0fd1d788eb13030fcf098cd3b8e2f9472469edc14a621
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c6e6b3cbf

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumption", action := "be_given", object := "pursuant", conditions := ["actor_coordination_written_acknowledgment_of_receipt_of_any_disclosures_required_5d642258", "actor_qualifier_of_delivery_of_required_disclosures_despite_any_rule_of_evidence", "recipient_this_section_does_none_more_thanm_create_a_9f544cb4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "rebuttable_presumption",
      "be_given", "pursuant",
      ["actor_coordination_written_acknowledgment_of_receipt_of_any_disclosures_required_5d642258", "actor_qualifier_of_delivery_of_required_disclosures_despite_any_rule_of_evidence", "recipient_this_section_does_none_more_thanm_create_a_9f544cb4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport934
end c6e6b3cbf

-- Original draft: clause:sha256:7e50c64894769a0652acffb5c8bbe08014c532e834450946eec48bc63408a508
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c0fb183c5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_relief", action := "award", object := "relief_under", conditions := ["actor_qualifier_19e99dd50e82", "locative_582967534d0f", "locative_ceea9eb8d5cb", "purpose_44f3e5c2c92e", "recipient_0a3698a1c62c", "recipient_97b876ad9fe6", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("P", "additional_relief",
      "award", "relief_under",
      ["actor_qualifier_19e99dd50e82", "locative_582967534d0f", "locative_ceea9eb8d5cb", "purpose_44f3e5c2c92e", "recipient_0a3698a1c62c", "recipient_97b876ad9fe6", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport935
end c0fb183c5

-- Original draft: clause:sha256:7e849679f8e4e6f6c48007d9661d2633d72b8cbd4e9bd3a4e29c932ae819c02d
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace cb70147fa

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "clearly", object := "plus_conspicuously_disclose", conditions := ["condition_this_section_the_rights_of_the_obligor", "cross_reference_this_section", "locative_transaction", "manner_regulations_of_the_bureau", "recipient_any_obligor"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "creditor",
      "clearly", "plus_conspicuously_disclose",
      ["condition_this_section_the_rights_of_the_obligor", "cross_reference_this_section", "locative_transaction", "manner_regulations_of_the_bureau", "recipient_any_obligor"], [],
      []) := rfl

#print axioms shardTransport929
end cb70147fa

-- Original draft: clause:sha256:b8a066371cf3eb5d0157f6150e06c125ebbbaff42c6dab569e3d4d39c02262e4
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c02e863c1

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

def rule : CanonicalRule := { modality := "O", actor := "rescission_rights", action := "havem", object := "right", conditions := ["actor_coordination_a471227b33d6", "adjunct_b7827631bed3", "adjunct_b8e36276b93d", "condition_257ba6d03c17", "condition_287f1be94d45", "cross_reference_03870c04d399", "locative_0d9575f40ed2", "locative_6fddd7d5b3e4", "locative_9c8027f087cf", "locative_b459769f8d2b", "locative_e56c0855051d", "locative_e59d5d89c0ad", "locative_eb3ef94db720", "manner_50f552e22809", "manner_5e4f988b1061", "manner_eb2ea835c63f", "purpose_97835001d46b", "purpose_cb1d279f216b", "recipient_8ecdd2d869a5", "recipient_b76261cd09dc", "recipient_d63c50bc9a70", "scope_272ab01808c9"], exceptions := ["exception_f3385458cbf2"], temporal := ["after_the_initiation_of_any_judicial_alt_nonjudicial_foreclosure_process"] }

theorem shardTransport936 :
    readRule rule = ("O", "rescission_rights",
      "havem", "right",
      ["actor_coordination_a471227b33d6", "adjunct_b7827631bed3", "adjunct_b8e36276b93d", "condition_257ba6d03c17", "condition_287f1be94d45", "cross_reference_03870c04d399", "locative_0d9575f40ed2", "locative_6fddd7d5b3e4", "locative_9c8027f087cf", "locative_b459769f8d2b", "locative_e56c0855051d", "locative_e59d5d89c0ad", "locative_eb3ef94db720", "manner_50f552e22809", "manner_5e4f988b1061", "manner_eb2ea835c63f", "purpose_97835001d46b", "purpose_cb1d279f216b", "recipient_8ecdd2d869a5", "recipient_b76261cd09dc", "recipient_d63c50bc9a70", "scope_272ab01808c9"], ["exception_f3385458cbf2"],
      ["after_the_initiation_of_any_judicial_alt_nonjudicial_foreclosure_process"]) := rfl

#print axioms shardTransport936
end c02e863c1

-- Original draft: clause:sha256:bc4dccffed68b4af4d0208fbe658b3a467a5cd6c220e2309c367d31c5643d6ca
-- 15 U.S.C. § 1635 (kernel_status=pass)
namespace c992a718f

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

def rule : CanonicalRule := { modality := "O", actor := "tender", action := "be_made", object := "at_the_location", conditions := ["object_qualifier_of_the_property_alt_at_the_residence_of_7b96079b"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "tender",
      "be_made", "at_the_location",
      ["object_qualifier_of_the_property_alt_at_the_residence_of_7b96079b"], [],
      []) := rfl

#print axioms shardTransport933
end c992a718f

-- Registration of usc:us:15:1635 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1635
