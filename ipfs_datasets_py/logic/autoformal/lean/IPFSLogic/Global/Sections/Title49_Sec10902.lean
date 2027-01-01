-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54ec5724d7bfe1f4628840eccf935a1b188f320a5dd6c1617b04ac7b63a07ee5
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace cadb6dc8b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "certificate_authorizing_activities", conditions := ["cross_reference_b", "locative_application_filed", "purpose_whichm_such_authority_ism_requested", "scope_c"], exceptions := ["exception_board_finds_thatm_such_activities_arem_inconsistent_with_4e5f5b5f"], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "board",
      "issue", "certificate_authorizing_activities",
      ["cross_reference_b", "locative_application_filed", "purpose_whichm_such_authority_ism_requested", "scope_c"], ["exception_board_finds_thatm_such_activities_arem_inconsistent_with_4e5f5b5f"],
      []) := rfl

#print axioms shardTransport251
end cadb6dc8b

-- Original draft: clause:sha256:6228a34718f0293a9ae074f3a66fbe585ae63c9267aed217297a4c353f255f8d
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace cb9fde7f7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "give", object := "reasonable_public_notice_of_the_beginning_of_such_proceeding", conditions := ["unclassified_prefix_on_receiving_the_application"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "board",
      "give", "reasonable_public_notice_of_the_beginning_of_such_proceeding",
      ["unclassified_prefix_on_receiving_the_application"], [],
      []) := rfl

#print axioms shardTransport250
end cb9fde7f7

-- Original draft: clause:sha256:71e719f598d58d56d68659895c2405a63e70ca894713285892ff5818581ca370
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace cd230e955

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_severance_pay", "adjunct_acquiring_carrier", "adjunct_railroad_employment_of_the_employee", "manner_amount_of_earnings", "recipient_whichm_the_certificate_applies"], exceptions := [], temporal := ["during_the_12_month_period_immediately_following_the_effective_date_of_the_transaction"] }

theorem shardTransport254 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_severance_pay", "adjunct_acquiring_carrier", "adjunct_railroad_employment_of_the_employee", "manner_amount_of_earnings", "recipient_whichm_the_certificate_applies"], [],
      ["during_the_12_month_period_immediately_following_the_effective_date_of_the_transaction"]) := rfl

#print axioms shardTransport254
end cd230e955

-- Original draft: clause:sha256:79d9beb0291acbfb54c4880a22abb4f0c92469b9c0c233de81a274d1e620958b
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace c941d2539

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "require", object := "such_an_arrangement", conditions := ["adjunct_class_iii_rail_carrier_whichm_receives_a_certificate", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("F", "board",
      "require", "such_an_arrangement",
      ["adjunct_class_iii_rail_carrier_whichm_receives_a_certificate", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport256
end c941d2539

-- Original draft: clause:sha256:7a507d2421963b7c889e8a95d51975c596c042db68158c6053c8e269f70c8820
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace c2c5455e4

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

def rule : CanonicalRule := { modality := "P", actor := "such_certificate", action := "require", object := "compliance", conditions := ["adjunct_conditions", "locative_public_interest"], exceptions := ["exception_labor_protection_conditions_the_board_finds_necessary"], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "such_certificate",
      "require", "compliance",
      ["adjunct_conditions", "locative_public_interest"], ["exception_labor_protection_conditions_the_board_finds_necessary"],
      []) := rfl

#print axioms shardTransport253
end c2c5455e4

-- Original draft: clause:sha256:b417b425190d16f3b95411ab5bb4c7b690d859b5b7888c4d7106ce55f5a302d1
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace c54957eec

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

def rule : CanonicalRule := { modality := "P", actor := "parties", action := "agree", object := "toward_terms", conditions := ["locative_this_subsection"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("P", "parties",
      "agree", "toward_terms",
      ["locative_this_subsection"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport255
end c54957eec

-- Original draft: clause:sha256:bba98bc38a247f94232028fe8c2d61432a68359958f4a07d8e91230e26832980
-- 49 U.S.C. § 10902 (kernel_status=pass)
namespace cbe327662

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

def rule : CanonicalRule := { modality := "P", actor := "class_ii_alt_class_iii_rail_carrier_providing_transportation", action := "acquire", object := "alt_operate_an_extended_alt_additional_rail_line", conditions := ["condition_board_issues_a_certificate_authorizing_such_activity", "condition_board_issues_a_certificate_authorizing_such_activity_under_subsection_c", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_c", "cross_reference_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "class_ii_alt_class_iii_rail_carrier_providing_transportation",
      "acquire", "alt_operate_an_extended_alt_additional_rail_line",
      ["condition_board_issues_a_certificate_authorizing_such_activity", "condition_board_issues_a_certificate_authorizing_such_activity_under_subsection_c", "condition_jurisdiction_of_the_board_under_this_part", "cross_reference_c", "cross_reference_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport249
end cbe327662

-- Registration of usc:us:49:10902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10902
