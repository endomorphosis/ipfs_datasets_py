-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00796b38ba9966d02a4b5294de4ebb7e187a7e2eaff1327a2a468839501b4b82
-- 22 U.S.C. § 6542 (kernel_status=pass)
namespace c8d9058b1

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_allocation", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_appropriations_plus_personnel_associated", "actor_qualifier_of_property", "adjunct_foreign_media_plus_other_similar_overseas_public_diplomacy_49eebec5", "adjunct_such_personnel", "adjunct_worldnet_usia_personnel_responsible", "manner_provisions_of_subchapter_vi_of_this_chapter", "purpose_carrying_out_interactive_dialogs", "recipient_department_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("O", "transfer_plus_allocation",
      "be_transferred", "transferred",
      ["actor_coordination_appropriations_plus_personnel_associated", "actor_qualifier_of_property", "adjunct_foreign_media_plus_other_similar_overseas_public_diplomacy_49eebec5", "adjunct_such_personnel", "adjunct_worldnet_usia_personnel_responsible", "manner_provisions_of_subchapter_vi_of_this_chapter", "purpose_carrying_out_interactive_dialogs", "recipient_department_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5977
end c8d9058b1

-- Original draft: clause:sha256:920b3112af60f46b90a8cd1ddc951ef1d8b518d10ce1f55fcee44c80aa220b98
-- 22 U.S.C. § 6542 (kernel_status=pass)
namespace c99edd63f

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_allocation", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_liabilities_including_contingent_liabilities_arising", "actor_qualifier_of_property_plus_appropriations_1_in_general_the_assets", "adjunct_available", "adjunct_functions_plus_offices_of_usia_transferred", "adjunct_plus_other_funds_employed_held_used_arising", "adjunct_substitution_alt_addition_of_parties_under_contracts_property_c5109f89", "adjunct_suits_continued", "locative_connection", "manner_this_part", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_broadcasting_board_of_governors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "transfer_plus_allocation",
      "be_transferred", "transferred",
      ["actor_coordination_liabilities_including_contingent_liabilities_arising", "actor_qualifier_of_property_plus_appropriations_1_in_general_the_assets", "adjunct_available", "adjunct_functions_plus_offices_of_usia_transferred", "adjunct_plus_other_funds_employed_held_used_arising", "adjunct_substitution_alt_addition_of_parties_under_contracts_property_c5109f89", "adjunct_suits_continued", "locative_connection", "manner_this_part", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_broadcasting_board_of_governors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5975
end c99edd63f

-- Original draft: clause:sha256:ad98dbd7404fb2e91f79591b05461416922d40c76b2c666bab1f0c8486c8a93a
-- 22 U.S.C. § 6542 (kernel_status=pass)
namespace c15b2b737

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

def rule : CanonicalRule := { modality := "P", actor := "incidental_transfers_the_director", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_when_requested_by_the_broadcasting_board_of_governors_ism_authorized", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available", "adjunct_functions_plus_offices_transferred", "adjunct_usia_asm", "condition_requested_by_the_broadcasting_board_of_governors", "locative_connection", "object_qualifier_of_this_section", "recipient_alt", "recipient_be_made_available", "recipient_carry_out_the_provisions", "recipient_make_such_incidental_dispositions_of_personnel_assets_liabilities_93ad6d45", "recipient_plus_other_funds_held_used_arising", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("P", "incidental_transfers_the_director",
      "be_necessary", "necessary",
      ["actor_coordination_when_requested_by_the_broadcasting_board_of_governors_ism_authorized", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available", "adjunct_functions_plus_offices_transferred", "adjunct_usia_asm", "condition_requested_by_the_broadcasting_board_of_governors", "locative_connection", "object_qualifier_of_this_section", "recipient_alt", "recipient_be_made_available", "recipient_carry_out_the_provisions", "recipient_make_such_incidental_dispositions_of_personnel_assets_liabilities_93ad6d45", "recipient_plus_other_funds_held_used_arising", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5978
end c15b2b737

-- Original draft: clause:sha256:cf9c0045bfb36e5e3249611d151f83aa3208e08a3e56eaf9195416c3bd2932c0
-- 22 U.S.C. § 6542 (kernel_status=pass)
namespace cef82253c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_transfers", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_under_paragraph_1_there", "adjunct_broadcasting_board_of_governors", "locative_addition", "locative_concurrence", "manner_secretary", "manner_this_part", "object_qualifier_asm_determined", "object_qualifier_contracts_property_records", "object_qualifier_of_governors_the_assets", "object_qualifier_plus_other_funds", "object_qualifier_plus_unexpended_balance_of_appropriations_authorizations_allocations", "recipient_chairman_of_the_broadcasting_board", "recipient_support_the_functions_transferred", "recipient_transfers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("O", "additional_transfers",
      "be_transferred", "transferred",
      ["actor_qualifier_made_under_paragraph_1_there", "adjunct_broadcasting_board_of_governors", "locative_addition", "locative_concurrence", "manner_secretary", "manner_this_part", "object_qualifier_asm_determined", "object_qualifier_contracts_property_records", "object_qualifier_of_governors_the_assets", "object_qualifier_plus_other_funds", "object_qualifier_plus_unexpended_balance_of_appropriations_authorizations_allocations", "recipient_chairman_of_the_broadcasting_board", "recipient_support_the_functions_transferred", "recipient_transfers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5976
end cef82253c

-- Registration of usc:us:22:6542 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6542
