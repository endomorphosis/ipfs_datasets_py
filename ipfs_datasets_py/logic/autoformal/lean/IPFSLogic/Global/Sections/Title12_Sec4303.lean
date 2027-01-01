-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:497f4eb6bd0788bb55c638ecf8bb8e9f8ca3fe2f7397b6b35723c98176059bee
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace c2695aa3c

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

def rule : CanonicalRule := { modality := "O", actor := "clear_description", action := "be_met", object := "in_order", conditions := ["actor_qualifier_of_any_minimum_time_requirement_whichm", "condition_any_time_requirement_ism_non_met", "locative_paragraph_1_2_3_alt_4_thatm_will_apply", "recipient_obtain_the_yields_disclosed_pursuant", "recipient_this_subsection_plus_any_information_described", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6007 :
    readRule rule = ("O", "clear_description",
      "be_met", "in_order",
      ["actor_qualifier_of_any_minimum_time_requirement_whichm", "condition_any_time_requirement_ism_non_met", "locative_paragraph_1_2_3_alt_4_thatm_will_apply", "recipient_obtain_the_yields_disclosed_pursuant", "recipient_this_subsection_plus_any_information_described", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6007
end c2695aa3c

-- Original draft: clause:sha256:62e689f5c5a63e9e97f8395ac334cedf459e05737e67d51ef4d2777833e770b9
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace c6f0e15eb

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

def rule : CanonicalRule := { modality := "O", actor := "style_plus_format_schedules_required", action := "be_written", object := "in_clear_plus_plain_language_plus_be_presented", conditions := ["cross_reference_a", "locative_format_designed", "recipient_allow_consumers", "recipient_readily_understand_the_terms_of_the_accounts_offered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6008 :
    readRule rule = ("O", "style_plus_format_schedules_required",
      "be_written", "in_clear_plus_plain_language_plus_be_presented",
      ["cross_reference_a", "locative_format_designed", "recipient_allow_consumers", "recipient_readily_understand_the_terms_of_the_accounts_offered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6008
end c6f0e15eb

-- Original draft: clause:sha256:86b4c6f6b96705b7a496cbcabfb01491091914d81bbb8db860f3c8866eaf2bfd
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace c2a1e6189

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_with", action := "be_compounded", object := "plus_credited", conditions := ["actor_qualifier_whichm_interest", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6005 :
    readRule rule = ("O", "frequency_with",
      "be_compounded", "plus_credited",
      ["actor_qualifier_whichm_interest", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6005
end c2a1e6189

-- Original draft: clause:sha256:a92d58291229e4b8f5c0fa94f3d7de3e959a312bfa4dd645ff5deb33d2eff2b0
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace c39d0c0bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_minimum_balance_whichm", action := "be_maintained", object := "maintained", conditions := ["recipient_earn_the_rates_plus_obtain_the_yields_disclosed_pursuant", "recipient_this_subsection_plus_a_clear_description_of_how_9bf9818e", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6006 :
    readRule rule = ("O", "any_minimum_balance_whichm",
      "be_maintained", "maintained",
      ["recipient_earn_the_rates_plus_obtain_the_yields_disclosed_pursuant", "recipient_this_subsection_plus_a_clear_description_of_how_9bf9818e", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6006
end c39d0c0bb

-- Original draft: clause:sha256:de04dcc9174f1b3b541f767d026ed5e5585e1cc3d4588e714159d89487a01f2e
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace c11ab2aaa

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

def rule : CanonicalRule := { modality := "O", actor := "period_throughout", action := "be_in", object := "effect", conditions := ["actor_qualifier_whichm_any_such_annual_percentage_yield", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "period_throughout",
      "be_in", "effect",
      ["actor_qualifier_whichm_any_such_annual_percentage_yield", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6004
end c11ab2aaa

-- Original draft: clause:sha256:e3e8166ec40808e1b3088a03f0bcc3b29a369f1c105505284bd813d28bb7f616
-- 12 U.S.C. § 4303 (kernel_status=pass)
namespace cc1e33d8d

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_fees_plus_charges_the_schedule_required", action := "contain", object := "following_information_1_a_description_of_all_fees", conditions := ["adjunct_respect", "adjunct_such_account_the_amount_of_any_such_fees_36f3d428", "cross_reference_a", "locative_connection", "manner_whichm_such_amount_will_be_calculated_plus_the_44039baf", "object_qualifier_periodic_service_charges", "object_qualifier_plus_penalties", "object_qualifier_whichm_maym_be_charged_alt_assessed_against_the_301d0c84", "recipient_any_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("O", "information_on_fees_plus_charges_the_schedule_required",
      "contain", "following_information_1_a_description_of_all_fees",
      ["adjunct_respect", "adjunct_such_account_the_amount_of_any_such_fees_36f3d428", "cross_reference_a", "locative_connection", "manner_whichm_such_amount_will_be_calculated_plus_the_44039baf", "object_qualifier_periodic_service_charges", "object_qualifier_plus_penalties", "object_qualifier_whichm_maym_be_charged_alt_assessed_against_the_301d0c84", "recipient_any_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6003
end cc1e33d8d

-- Registration of usc:us:12:4303 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4303
