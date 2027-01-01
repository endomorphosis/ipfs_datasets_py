-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c58639094f558d8a6b075c0e4d11d00e23c8bf9c7da208fa6e1ab17ebab48e
-- 31 U.S.C. § 3527 (kernel_status=pass)
namespace c0215fde5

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_comptroller_general", action := "deny", object := "relief", conditions := ["condition_comptroller_general_decides_the_head_of_the_agency_55e58f7e"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("P", "however_the_comptroller_general",
      "deny", "relief",
      ["condition_comptroller_general_decides_the_head_of_the_agency_55e58f7e"], [],
      []) := rfl

#print axioms shardTransport843
end c0215fde5

-- Original draft: clause:sha256:2fc17a178b49f1291b78a58e7f215eb2a8ee04c02488790c6662c6a2c4f9edbd
-- 31 U.S.C. § 3527 (kernel_status=pass)
namespace ce2f7eb03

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_charged", object := "charged", conditions := ["actor_qualifier_ab00709b257d", "condition_2477ea455b98", "condition_27c639f9619b", "condition_448a2bf5b639", "condition_e8bdf3ea0110", "cross_reference_ee07b68d9e50", "purpose_ad62e9dda3d8", "recipient_46fa7868e46e", "recipient_7d296b747325", "recipient_8f683ae84c49", "recipient_a3bc351f2612", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "amount",
      "be_charged", "charged",
      ["actor_qualifier_ab00709b257d", "condition_2477ea455b98", "condition_27c639f9619b", "condition_448a2bf5b639", "condition_e8bdf3ea0110", "cross_reference_ee07b68d9e50", "purpose_ad62e9dda3d8", "recipient_46fa7868e46e", "recipient_7d296b747325", "recipient_8f683ae84c49", "recipient_a3bc351f2612", "scope_2e5b320c4307", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport844
end ce2f7eb03

-- Original draft: clause:sha256:7978bcfaea94b17bb94bde37bd13da4b1809b49aa68d64fdf65aa256520de19c
-- 31 U.S.C. § 3527 (kernel_status=pass)
namespace cd01c3f0f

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "relieve", object := "present_alt_former_disbursing_official_of_the_agency_responsible", conditions := ["condition_comptroller_general_decides_thatm_the_payment_wasm_non_675f27e8", "condition_comptroller_general_decides_thatm_the_payment_wasm_non_d033df4e", "locative_account_because_of_an_illegal_improper_alt_incorrect_10cd1cb6", "manner_official", "purpose_deficiency", "scope_c", "unclassified_prefix_on_the_initiative_of_the_comptroller_general_alt_fc76512a"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("P", "comptroller_general",
      "relieve", "present_alt_former_disbursing_official_of_the_agency_responsible",
      ["condition_comptroller_general_decides_thatm_the_payment_wasm_non_675f27e8", "condition_comptroller_general_decides_thatm_the_payment_wasm_non_d033df4e", "locative_account_because_of_an_illegal_improper_alt_incorrect_10cd1cb6", "manner_official", "purpose_deficiency", "scope_c", "unclassified_prefix_on_the_initiative_of_the_comptroller_general_alt_fc76512a"], [],
      []) := rfl

#print axioms shardTransport842
end cd01c3f0f

-- Original draft: clause:sha256:96de106addbac6b33c03f03e12bc9f0c02a47e31d559ed9edd5df5e8550569ca
-- 31 U.S.C. § 3527 (kernel_status=pass)
namespace ce73192f1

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "authorize", object := "reimbursement", conditions := ["adjunct_7d5e6d56ec0d", "condition_05e38cc3253b", "condition_077d59b7ff08", "condition_1594f96e488e", "condition_2d218a48a245", "condition_73075febef46", "condition_731d568cc594", "condition_867bc5c01e4e", "condition_ae94eda0b5f6", "locative_5a509dedd1a5", "locative_9d87e11b4974", "locative_f93b642aaf5f", "manner_75009979dcba", "manner_f2f2062e3c7a", "purpose_1284143073ab", "purpose_61310d45ffa4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_taking_a_diligent_collection_action_finds_thatm_the_criteria_of_arem_satisfied"] }

theorem shardTransport841 :
    readRule rule = ("O", "comptroller_general",
      "authorize", "reimbursement",
      ["adjunct_7d5e6d56ec0d", "condition_05e38cc3253b", "condition_077d59b7ff08", "condition_1594f96e488e", "condition_2d218a48a245", "condition_73075febef46", "condition_731d568cc594", "condition_867bc5c01e4e", "condition_ae94eda0b5f6", "locative_5a509dedd1a5", "locative_9d87e11b4974", "locative_f93b642aaf5f", "manner_75009979dcba", "manner_f2f2062e3c7a", "purpose_1284143073ab", "purpose_61310d45ffa4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_taking_a_diligent_collection_action_finds_thatm_the_criteria_of_arem_satisfied"]) := rfl

#print axioms shardTransport841
end ce73192f1

-- Original draft: clause:sha256:d20b170230bd4f0a1838830deb47c3e9a38cc88fedba1dca8e06ead2cd2e0fbf
-- 31 U.S.C. § 3527 (kernel_status=pass)
namespace cb2949ca9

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "authorize", object := "reimbursement", conditions := ["adjunct_appropriation_alt_fund_available", "adjunct_decision_of_the_head_of_the_agency", "condition_1_the_head_of_the_agency_decides_thatm_f5f568ca", "condition_loss_alt_deficiency_occurred_alt_the_loss_alt_ae91c237", "locative_whichm_the_loss_alt_deficiency_occurred", "manner_alt_incorrect_payment_plus_3_the_comptroller_general_agrees", "manner_official_alt_agent_2_the_loss_alt_deficiency_854a049a", "manner_official_alt_agent_asm_restitution", "manner_subordinate_of_the_official_alt_agent_plus_b_1ce9ab5f", "purpose_activity", "purpose_amount_of_the_loss_alt_deficiency_paid", "recipient_act", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "comptroller_general",
      "authorize", "reimbursement",
      ["adjunct_appropriation_alt_fund_available", "adjunct_decision_of_the_head_of_the_agency", "condition_1_the_head_of_the_agency_decides_thatm_f5f568ca", "condition_loss_alt_deficiency_occurred_alt_the_loss_alt_ae91c237", "locative_whichm_the_loss_alt_deficiency_occurred", "manner_alt_incorrect_payment_plus_3_the_comptroller_general_agrees", "manner_official_alt_agent_2_the_loss_alt_deficiency_854a049a", "manner_official_alt_agent_asm_restitution", "manner_subordinate_of_the_official_alt_agent_plus_b_1ce9ab5f", "purpose_activity", "purpose_amount_of_the_loss_alt_deficiency_paid", "recipient_act", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport839
end cb2949ca9

-- Registration of usc:us:31:3527 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3527
