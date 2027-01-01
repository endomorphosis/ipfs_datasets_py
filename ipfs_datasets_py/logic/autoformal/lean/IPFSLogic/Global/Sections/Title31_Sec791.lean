-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92856db83dba8b5580a60f066dad5d88c53719b535c96c313916be3cc7b8c7aa
-- 31 U.S.C. § 791 (kernel_status=pass)
namespace c25db31b1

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "establish", object := "maintain_plus_operate_a_center", conditions := ["locative_this_subchapter_referred", "purpose_audit_excellence_hereafter", "recipient_asm_the_center", "recipient_be_known_asm_the_center", "scope_a", "scope_establishment"], exceptions := [], temporal := ["within_the_government_accountability_office"] }

theorem shardTransport2524 :
    readRule rule = ("O", "comptroller_general",
      "establish", "maintain_plus_operate_a_center",
      ["locative_this_subchapter_referred", "purpose_audit_excellence_hereafter", "recipient_asm_the_center", "recipient_be_known_asm_the_center", "scope_a", "scope_establishment"], [],
      ["within_the_government_accountability_office"]) := rfl

#print axioms shardTransport2524
end c25db31b1

-- Original draft: clause:sha256:b6fe52437c09921d30a966796b45d7f051397d2c81d9e6dcfec3d3b72de9320c
-- 31 U.S.C. § 791 (kernel_status=pass)
namespace cc1f451bb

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "build", object := "institutional_auditing_capacity_plus_promote_good_governance", conditions := ["manner_providing_affordable_relevant_plus_high_quality_training_technical_8a3ed7eb", "recipient_plus_other_private_organizations", "recipient_qualified_personnel_plus_entities_of_governments_including_the_19b1071b", "scope_1", "scope_b", "scope_in_general", "scope_purpose_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "center",
      "build", "institutional_auditing_capacity_plus_promote_good_governance",
      ["manner_providing_affordable_relevant_plus_high_quality_training_technical_8a3ed7eb", "recipient_plus_other_private_organizations", "recipient_qualified_personnel_plus_entities_of_governments_including_the_19b1071b", "scope_1", "scope_b", "scope_in_general", "scope_purpose_plus_activities"], [],
      []) := rfl

#print axioms shardTransport2525
end cc1f451bb

-- Original draft: clause:sha256:def61e9171b44fd406f7a27162c8aec5a6995f4d91c14e3978a74688cec91bd6
-- 31 U.S.C. § 791 (kernel_status=pass)
namespace c3d71d4a4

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "accept", object := "plus_use_conditional_alt_non_conditional_gifts", conditions := ["condition_comptroller_general_determines_thatm_the_acceptance_alt_use_ed794c94", "object_qualifier_of_property_both_real_plus_personal_plus_services_36d08b7b", "recipient_compromise_the_integrity_of_the_government_accountability_office", "recipient_support_the_operation_of_the_center", "scope_d", "scope_gifts_of_property_plus_services"], exceptions := ["exception_comptroller_general_maym_non_accept_alt_use_such_a_gift"], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("P", "comptroller_general",
      "accept", "plus_use_conditional_alt_non_conditional_gifts",
      ["condition_comptroller_general_determines_thatm_the_acceptance_alt_use_ed794c94", "object_qualifier_of_property_both_real_plus_personal_plus_services_36d08b7b", "recipient_compromise_the_integrity_of_the_government_accountability_office", "recipient_support_the_operation_of_the_center", "scope_d", "scope_gifts_of_property_plus_services"], ["exception_comptroller_general_maym_non_accept_alt_use_such_a_gift"],
      []) := rfl

#print axioms shardTransport2528
end c3d71d4a4

-- Original draft: clause:sha256:ed8841f5eeeaeab9dcc5f7490eb3e0e86a153f5d4298bfca941b82b1c5eeefe1
-- 31 U.S.C. § 791 (kernel_status=pass)
namespace c85e53b47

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "establish", object := "charge_plus_collect_fees", conditions := ["adjunct_reimbursable_alt_advance_basis", "manner_center_under_this_subchapter", "purpose_training_technical_assistance_plus_products_plus_services_provided", "scope_1", "scope_c", "scope_fees", "scope_permitting_charging_of_fees"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("P", "comptroller_general",
      "establish", "charge_plus_collect_fees",
      ["adjunct_reimbursable_alt_advance_basis", "manner_center_under_this_subchapter", "purpose_training_technical_assistance_plus_products_plus_services_provided", "scope_1", "scope_c", "scope_fees", "scope_permitting_charging_of_fees"], [],
      []) := rfl

#print axioms shardTransport2526
end c85e53b47

-- Original draft: clause:sha256:ff244b0b80a2e08042b84fdbd0f76d7e689cd99b928320e9c0926db15a99b781
-- 31 U.S.C. § 791 (kernel_status=pass)
namespace cb03f2516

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "deposit", object := "all_fees_collected_under_paragraph_1", conditions := ["cross_reference_section_792", "locative_center", "purpose_audit_excellence_account_established", "scope_2", "scope_deposit_into_separate_account"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("O", "comptroller_general",
      "deposit", "all_fees_collected_under_paragraph_1",
      ["cross_reference_section_792", "locative_center", "purpose_audit_excellence_account_established", "scope_2", "scope_deposit_into_separate_account"], [],
      []) := rfl

#print axioms shardTransport2527
end cb03f2516

-- Registration of usc:us:31:791 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec791
