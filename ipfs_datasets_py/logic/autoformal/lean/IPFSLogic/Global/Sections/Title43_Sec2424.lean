-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c66ddbbe400c8a004efb3eed88f054d9038ed2d59bf3fafa1166741982b54ff
-- 43 U.S.C. § 2424 (kernel_status=pass)
namespace c4063e39e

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_on_notification_the_attorney_general", action := "take", object := "such_action", conditions := ["adjunct_a_such_assets_of_the_defaulting_non_federal_borrower_asm_arem_associated", "adjunct_obligation_alt_b_any_other_security_pledged", "object_qualifier_asm_ism_appropriate", "recipient_recover_the_unpaid_principal_plus_interest_due", "recipient_secure_the_obligation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "recovery_on_notification_the_attorney_general",
      "take", "such_action",
      ["adjunct_a_such_assets_of_the_defaulting_non_federal_borrower_asm_arem_associated", "adjunct_obligation_alt_b_any_other_security_pledged", "object_qualifier_asm_ism_appropriate", "recipient_recover_the_unpaid_principal_plus_interest_due", "recipient_secure_the_obligation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1617
end c4063e39e

-- Original draft: clause:sha256:2e3065037da553a8649df2e45e4234d6d749060f3d66b8d33336ce7fd38896f1
-- 43 U.S.C. § 2424 (kernel_status=pass)
namespace c5ace49a5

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_attorney_general_1_notification_cond_the_non_federal_borrower_defaults_on_an_obligation_the_secretary", action := "notify", object := "attorney_general_of_the_default", conditions := ["condition_non_federal_borrower_defaults_on_an_obligation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("O", "action_by_attorney_general_1_notification_cond_the_non_federal_borrower_defaults_on_an_obligation_the_secretary",
      "notify", "attorney_general_of_the_default",
      ["condition_non_federal_borrower_defaults_on_an_obligation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1616
end c5ace49a5

-- Original draft: clause:sha256:71457310c008fba94e486b269a580348f0bbdc9d60dd7e4fa76fdef2e5c0e11d
-- 43 U.S.C. § 2424 (kernel_status=pass)
namespace c1f28cc33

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

def rule : CanonicalRule := { modality := "O", actor := "superiority", action := "be_superior", object := "superior", conditions := ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_loan_guarantee_alt_related_agreement", "recipient_property", "recipient_rights_of_any_other_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "superiority",
      "be_superior", "superior",
      ["actor_qualifier_of_rights_the_rights_of_the_secretary", "adjunct_respect", "recipient_any_property_acquired_pursuant", "recipient_loan_guarantee_alt_related_agreement", "recipient_property", "recipient_rights_of_any_other_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1615
end c1f28cc33

-- Original draft: clause:sha256:8266eb36fa7bc01e15fe0f353f71823ea994a4ceeed536459f0190815995d3c6
-- 43 U.S.C. § 2424 (kernel_status=pass)
namespace c205d0175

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_1", action := "be_subrogated", object := "subrogated", conditions := ["adjunct_secretary", "condition_secretary_determines_the_purposes", "condition_secretary_makes_a_payment", "condition_secretary_makes_a_payment_under_subsection_a", "cross_reference_a_the_secretary", "locative_general", "locative_loan_guarantee_alt_related_agreements_including_asm_appropriate_the_authority", "locative_public_interest", "object_qualifier_asm_specified", "recipient_a_complete_maintain_operate_lease_alt_otherwisem_dispose_27165be9", "recipient_agreement", "recipient_be", "recipient_continue", "recipient_loan_guarantee_alt_related_agreements_alt_b_permit_9a18ccec", "recipient_pursue_the_purposes_of_the_project", "recipient_rights_of_the_recipient_of_the_payment", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "subrogation_1",
      "be_subrogated", "subrogated",
      ["adjunct_secretary", "condition_secretary_determines_the_purposes", "condition_secretary_makes_a_payment", "condition_secretary_makes_a_payment_under_subsection_a", "cross_reference_a_the_secretary", "locative_general", "locative_loan_guarantee_alt_related_agreements_including_asm_appropriate_the_authority", "locative_public_interest", "object_qualifier_asm_specified", "recipient_a_complete_maintain_operate_lease_alt_otherwisem_dispose_27165be9", "recipient_agreement", "recipient_be", "recipient_continue", "recipient_loan_guarantee_alt_related_agreements_alt_b_permit_9a18ccec", "recipient_pursue_the_purposes_of_the_project", "recipient_rights_of_the_recipient_of_the_payment", "scope_b"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1614
end c205d0175

-- Original draft: clause:sha256:e6de1d2883044c17fc76bdfdb8c141bd93c599edd28e8fa3cc402a854c64220f
-- 43 U.S.C. § 2424 (kernel_status=pass)
namespace c664b33e2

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_secretary_1", action := "havem", object := "right", conditions := ["adjunct_obligation_the_holder_of_the_loan_guarantee", "adjunct_secretary", "condition_borrower_defaults", "condition_borrower_defaults_on_the_obligation", "locative_general", "recipient_demand_payment_of_the_unpaid_amount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "payments_by_secretary_1",
      "havem", "right",
      ["adjunct_obligation_the_holder_of_the_loan_guarantee", "adjunct_secretary", "condition_borrower_defaults", "condition_borrower_defaults_on_the_obligation", "locative_general", "recipient_demand_payment_of_the_unpaid_amount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1613
end c664b33e2

-- Registration of usc:us:43:2424 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2424
