-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42589b90b0b6719e4ecfea4e09e3bcb5d18312a74f4ad0fc600c705457e17e7c
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace c0baed046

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_department_of_defense_in_the_seos_program", "adjunct_concurrence_of_the_secretary_of_state_plus_the_movement_coordination_centre_europe", "adjunct_written_arrangement_alt_agreement_entered", "locative_into", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_in_general", "scope_written_arrangement_alt_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("O", "participation",
      "be_in", "accordance",
      ["actor_qualifier_of_the_department_of_defense_in_the_seos_program", "adjunct_concurrence_of_the_secretary_of_state_plus_the_movement_coordination_centre_europe", "adjunct_written_arrangement_alt_agreement_entered", "locative_into", "manner_secretary_of_defense", "scope_1", "scope_b", "scope_in_general", "scope_written_arrangement_alt_agreement"], [],
      []) := rfl

#print axioms shardTransport5456
end c0baed046

-- Original draft: clause:sha256:558209137806d479b870cd3a9e79c55ab661ccea61e04199ac9b817a9c11ba00
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace c2c375b22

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "participation_of_the_department_of_defense", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "locative_surface_exchange_of_services_program", "locative_this_section_referred", "recipient_asm_the_seos_program_of_the_movement_coordination_centre_europe", "scope_1", "scope_a", "scope_in_general", "scope_participation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "participation_of_the_department_of_defense",
      ["adjunct_concurrence_of_the_secretary_of_state", "locative_surface_exchange_of_services_program", "locative_this_section_referred", "recipient_asm_the_seos_program_of_the_movement_coordination_centre_europe", "scope_1", "scope_a", "scope_in_general", "scope_participation_authorized"], [],
      []) := rfl

#print axioms shardTransport5455
end c2c375b22

-- Original draft: clause:sha256:97d281244a3fcd2ee2d87b1755c9b2fcd94eb4167e917156b3e6b0a87c7fbe64
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace c3d5de218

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "toward_the_congressional_defense_committees_notification", conditions := ["locative_under_paragraph_1", "object_qualifier_of_any_arrangement_alt_agreement_entered", "scope_2", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport5457 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "toward_the_congressional_defense_committees_notification",
      ["locative_under_paragraph_1", "object_qualifier_of_any_arrangement_alt_agreement_entered", "scope_2", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport5457
end c3d5de218

-- Original draft: clause:sha256:a7611e1840a8d40265324837d1091574c12650c41955e335cf60ee477406a6d7
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace c48ec4fad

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_received_by_the_department", action := "be_credited", object := "at_the_option_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_defense_asm_part_of_the_seos_program", "locative_incurring_the_obligation", "purpose_purposes", "purpose_whichm_such_amount_ism_received_alt_2_an_aac57df2", "purpose_whichm_the_expenditures_werem_made", "recipient_1_the_appropriation_fund_alt_account_used", "scope_crediting_of_receipts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "any_amount_received_by_the_department",
      "be_credited", "at_the_option_of_the_secretary_of_defense",
      ["actor_qualifier_of_defense_asm_part_of_the_seos_program", "locative_incurring_the_obligation", "purpose_purposes", "purpose_whichm_such_amount_ism_received_alt_2_an_aac57df2", "purpose_whichm_the_expenditures_werem_made", "recipient_1_the_appropriation_fund_alt_account_used", "scope_crediting_of_receipts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5459
end c48ec4fad

-- Original draft: clause:sha256:d5c4b81fb30517dc5cdd4dcb6ef6833ff7181f7b81b19e48ca298f6282ad9d06
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace cc1d508cf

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

def rule : CanonicalRule := { modality := "O", actor := "written_arrangement_alt_agreement", action := "specify", object := "details_of_any_equitable_cost_sharing_alt_other_funding_arrangement", conditions := ["actor_qualifier_under_paragraph_1", "condition_cond_department_of_defense_facilities_equipment_alt_funds_8539c27b", "condition_department_of_defense_facilities", "scope_3", "scope_funding_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("O", "written_arrangement_alt_agreement",
      "specify", "details_of_any_equitable_cost_sharing_alt_other_funding_arrangement",
      ["actor_qualifier_under_paragraph_1", "condition_cond_department_of_defense_facilities_equipment_alt_funds_8539c27b", "condition_department_of_defense_facilities", "scope_3", "scope_funding_arrangements"], [],
      []) := rfl

#print axioms shardTransport5458
end cc1d508cf

-- Original draft: clause:sha256:d8e7fc91c27d635518beed1e7cbf2290d9a19b0240f7c501f3874c88d9b9ab50
-- 10 U.S.C. § 2350m (kernel_status=pass)
namespace c355df31e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_0a7ea35a4f7d", "actor_qualifier_ee1d938f7db3", "adjunct_bb4474f3b42d", "locative_f17e08475024", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_c66c71c43563", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport5460 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_0a7ea35a4f7d", "actor_qualifier_ee1d938f7db3", "adjunct_bb4474f3b42d", "locative_f17e08475024", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_c66c71c43563", "scope_fd0ad9026eee"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport5460
end c355df31e

-- Registration of usc:us:10:2350m is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350m
