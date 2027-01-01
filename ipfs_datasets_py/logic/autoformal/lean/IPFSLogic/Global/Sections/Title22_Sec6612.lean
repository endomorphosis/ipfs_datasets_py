-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d7b99db760aa6997092bf213b810d3576c08926fed1630ed112a9407668006a
-- 22 U.S.C. § 6612 (kernel_status=pass)
namespace c78561869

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_transferred_funds_exceptm_asm_provided_in_subsection_3302a490", "condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("O", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_transferred_funds_exceptm_asm_provided_in_subsection_3302a490", "condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6013
end c78561869

-- Original draft: clause:sha256:3a828efa9c9fc5ba9b036590e5bbf414c741c38260a1beb11925acafe8b5fe5f
-- 22 U.S.C. § 6612 (kernel_status=pass)
namespace cd8b4ee0e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_toward_facilitate_transition_1_congressional_notification_funds_transferred_pursuant_toward_subsection_a", action := "be_available", object := "available", conditions := ["condition_notification_of_the_appropriate_congressional_committees", "manner_procedures_applicable", "purpose_purposes_of_reorganization", "recipient_reprogramming_of_funds_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("P", "funds_toward_facilitate_transition_1_congressional_notification_funds_transferred_pursuant_toward_subsection_a",
      "be_available", "available",
      ["condition_notification_of_the_appropriate_congressional_committees", "manner_procedures_applicable", "purpose_purposes_of_reorganization", "recipient_reprogramming_of_funds_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6014
end cd8b4ee0e

-- Original draft: clause:sha256:4efc50b4ae3810d93a8fd63710bbd20410c534f545f1e0fc0e22f6271359af25
-- 22 U.S.C. § 6612 (kernel_status=pass)
namespace c12e31a98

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "september_30_2000", conditions := ["locative_addition", "locative_this_paragraph_ism", "recipient_any_other_transfer_authority_available", "recipient_secretary_of_state_plus"], exceptions := [], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("O", "authority",
      "expire", "september_30_2000",
      ["locative_addition", "locative_this_paragraph_ism", "recipient_any_other_transfer_authority_available", "recipient_secretary_of_state_plus"], [],
      []) := rfl

#print axioms shardTransport6016
end c12e31a98

-- Original draft: clause:sha256:741df98d669f39b9f7d4f7d32371ffb44f6e6044ace14e2b1bee8acc3a2d368b
-- 22 U.S.C. § 6612 (kernel_status=pass)
namespace c4e7a8c90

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_funds", action := "be_transferred", object := "transferred", conditions := ["condition_notification_of_the_appropriate_congressional_committees", "locative_any_account_appropriated", "manner_procedures_applicable", "purpose_purposes_of_reorganization", "recipient_another_such_account", "recipient_department_of_state", "recipient_reprogramming_of_funds_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("P", "transfer_authority_funds",
      "be_transferred", "transferred",
      ["condition_notification_of_the_appropriate_congressional_committees", "locative_any_account_appropriated", "manner_procedures_applicable", "purpose_purposes_of_reorganization", "recipient_another_such_account", "recipient_department_of_state", "recipient_reprogramming_of_funds_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6015
end c4e7a8c90

-- Original draft: clause:sha256:a973e88614b9123cd940c31df9b76305736ca67fce9b2264b7a9249d1d3c7a45
-- 22 U.S.C. § 6612 (kernel_status=pass)
namespace c6afa50bc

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

def rule : CanonicalRule := { modality := "O", actor := "transferred_by_any_subchapter", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_this_chapter", "adjunct_available", "adjunct_functions_plus_offices_alt_portions_thereof", "adjunct_plus_other_funds_employed_held_used_arising", "adjunct_substitution_alt_addition_of_parties_under_contracts_property_c5109f89", "adjunct_suits_continued", "locative_connection", "locative_this_chapter_the_assets_liabilities_including_contingent_liabilities_arising", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_secretary", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], exceptions := [], temporal := [] }

theorem shardTransport6012 :
    readRule rule = ("O", "transferred_by_any_subchapter",
      "be_transferred", "transferred",
      ["actor_qualifier_of_this_chapter", "adjunct_available", "adjunct_functions_plus_offices_alt_portions_thereof", "adjunct_plus_other_funds_employed_held_used_arising", "adjunct_substitution_alt_addition_of_parties_under_contracts_property_c5109f89", "adjunct_suits_continued", "locative_connection", "locative_this_chapter_the_assets_liabilities_including_contingent_liabilities_arising", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_secretary", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided"], [],
      []) := rfl

#print axioms shardTransport6012
end c6afa50bc

-- Registration of usc:us:22:6612 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6612
