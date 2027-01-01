-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8680
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b2dbdab16e90eea87730073785800cbf3d12277a2a5085e486a57068aec89f
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace cdf3a792a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "any_effects_of_such_determination", conditions := ["adjunct_capacity_plus_capability_of_shipyards", "locative_united_states", "scope_b", "unclassified_prefix_in_making_a_determination_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport12385 :
    readRule rule = ("O", "president",
      "consider", "any_effects_of_such_determination",
      ["adjunct_capacity_plus_capability_of_shipyards", "locative_united_states", "scope_b", "unclassified_prefix_in_making_a_determination_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport12385
end cdf3a792a

-- Original draft: clause:sha256:0892832a8b401a5ca32bc2502f85f379ae6a0f45439b4d720e389c0c71ac34dc
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c827532ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "throughout", object := "15_month_period_preceding_the_planned_reassignment_of_the_vessel", conditions := ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_vessel_the_f84f3574", "locative_united_states_alt_a_territory_of_the_united_states_any_work", "locative_united_states_alt_a_territory_of_the_united_states_perform", "purpose_overhaul_repair_alt_maintenance_of_the_vessel_thatm_ism_scheduled_a", "purpose_period_of_more_thanm_six_months", "recipient_be", "recipient_begin", "recipient_homeport_non", "scope_2"], exceptions := [], temporal := ["during_the_15_month_period_plus_b"] }

theorem shardTransport12383 :
    readRule rule = ("O", "secretary",
      "throughout", "15_month_period_preceding_the_planned_reassignment_of_the_vessel",
      ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_vessel_the_f84f3574", "locative_united_states_alt_a_territory_of_the_united_states_any_work", "locative_united_states_alt_a_territory_of_the_united_states_perform", "purpose_overhaul_repair_alt_maintenance_of_the_vessel_thatm_ism_scheduled_a", "purpose_period_of_more_thanm_six_months", "recipient_be", "recipient_begin", "recipient_homeport_non", "scope_2"], [],
      ["during_the_15_month_period_plus_b"]) := rfl

#print axioms shardTransport12383
end c827532ba

-- Original draft: clause:sha256:1fff438f5fd685c407797e719843b96a9496eaf4b554ebbaf7c86f9fb623c505
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace cf45e927c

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

def rule : CanonicalRule := { modality := "P", actor := "naval_vessel", action := "be_repaired", object := "in_a_shipyard_outside_the_united_states", conditions := ["actor_qualifier_a5533d10df69", "condition_51e99d71e979", "condition_6f08bae629e0", "object_qualifier_96897b00a04e", "recipient_014f4d46ef01", "recipient_51f6dcff25e3", "recipient_aca622ad0912", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_42464f3fd54b"], temporal := [] }

theorem shardTransport12380 :
    readRule rule = ("P", "naval_vessel",
      "be_repaired", "in_a_shipyard_outside_the_united_states",
      ["actor_qualifier_a5533d10df69", "condition_51e99d71e979", "condition_6f08bae629e0", "object_qualifier_96897b00a04e", "recipient_014f4d46ef01", "recipient_51f6dcff25e3", "recipient_aca622ad0912", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_42464f3fd54b"],
      []) := rfl

#print axioms shardTransport12380
end cf45e927c

-- Original draft: clause:sha256:3ea375cdda06007de5de50de18be21ff6a06b5de9a695a042431f286d0e05c10
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c18f8506e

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

def rule : CanonicalRule := { modality := "F", actor := "cumulative_work_carried_out", action := "exceed", object := "two_percent_of_the_average_annual_total_workload_of", conditions := ["actor_qualifier_under_this_paragraph_for_ships_at_any_particular_homeport", "locative_shipyard_labor_hours", "object_qualifier_thatm_homeport_over_the_preceding_three_year_period_asm_measured", "scope_b", "temporal_throughout_any_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport12381 :
    readRule rule = ("F", "cumulative_work_carried_out",
      "exceed", "two_percent_of_the_average_annual_total_workload_of",
      ["actor_qualifier_under_this_paragraph_for_ships_at_any_particular_homeport", "locative_shipyard_labor_hours", "object_qualifier_thatm_homeport_over_the_preceding_three_year_period_asm_measured", "scope_b", "temporal_throughout_any_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport12381
end c18f8506e

-- Original draft: clause:sha256:4d7aa2a9922ab3970c5273289d43daa34f5ae0f9b75b86617e4d35c8c0babb02
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace cc1048d02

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_workers", action := "be_used", object := "used", conditions := ["adjunct_9bf0f3960b36", "condition_c3f26d3e3676", "locative_e52857284dcb", "manner_95753164b2f7", "purpose_bdf9e83fd1b2", "recipient_0637a5038d26", "recipient_5a1de6a9861e", "scope_fd2d87758d6e"], exceptions := ["exception_2b85d997cdc2"], temporal := [] }

theorem shardTransport12376 :
    readRule rule = ("P", "foreign_workers",
      "be_used", "used",
      ["adjunct_9bf0f3960b36", "condition_c3f26d3e3676", "locative_e52857284dcb", "manner_95753164b2f7", "purpose_bdf9e83fd1b2", "recipient_0637a5038d26", "recipient_5a1de6a9861e", "scope_fd2d87758d6e"], ["exception_2b85d997cdc2"],
      []) := rfl

#print axioms shardTransport12376
end cc1048d02

-- Original draft: clause:sha256:5100e00e29636f96b2516b757f81958f0fcd5bbc03098eb71ff25446acb64c0e
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c58114750

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 15 days after the date on which the Secretary of Defense makes a certification under subparagraph (A)(iii), the Secretary", verb := "shall brief the congressional defense committees on", items := ["(i) the threat that requires the use of a shipyard in Australia or the United Kingdom", "(ii) opportunities to mitigate the future potential need to leverage foreign shipyards"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport12386 :
    readEnumerated rule = ("Not later than 15 days after the date on which the Secretary of Defense makes a certification under subparagraph (A)(iii), the Secretary", "shall brief the congressional defense committees on", ["(i) the threat that requires the use of a shipyard in Australia or the United Kingdom", "(ii) opportunities to mitigate the future potential need to leverage foreign shipyards"], ["(C)"], []) := rfl

#print axioms shardTransport12386
end c58114750

-- Original draft: clause:sha256:6e8b8cb930aeb52455e1c717323c21aa64bc1258266ac58908bc3d09d258bde1
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c4d48b463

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["actor_qualifier_of_the_navy", "recipient_make_a_determination_under_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport12377 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["actor_qualifier_of_the_navy", "recipient_make_a_determination_under_this_subclause"], [],
      []) := rfl

#print axioms shardTransport12377
end c4d48b463

-- Original draft: clause:sha256:77664c0ae9649c4ee6e7bdf638022d73e5a4fcd04f2076033b2d76222b3b1d44
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c07a51ad2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "appropriate_public_alt_private_shipyard", conditions := ["locative_submarine_security_activities_between_the_united_states_australia_plus_the_united_kingdom", "locative_united_states_australia_alt_the_united_kingdom", "recipient_perform_any_repair_alt_refurbishment_of_a_united_states_submarine_involved", "scope_1", "scope_c", "scope_repair_plus_refurbishment_of_certain_submarines"], exceptions := ["exception_despite_any_other_provision_of_this_section_plus_subject_toward_paragraph_2"], temporal := [] }

theorem shardTransport12384 :
    readRule rule = ("O", "president",
      "determine", "appropriate_public_alt_private_shipyard",
      ["locative_submarine_security_activities_between_the_united_states_australia_plus_the_united_kingdom", "locative_united_states_australia_alt_the_united_kingdom", "recipient_perform_any_repair_alt_refurbishment_of_a_united_states_submarine_involved", "scope_1", "scope_c", "scope_repair_plus_refurbishment_of_certain_submarines"], ["exception_despite_any_other_provision_of_this_section_plus_subject_toward_paragraph_2"],
      []) := rfl

#print axioms shardTransport12384
end c07a51ad2

-- Original draft: clause:sha256:7d21c6240583f7da6491c91662a6e21bf887fa5161abff76175a375263fc34fa
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c4ef8e341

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

def rule : CanonicalRule := { modality := "P", actor := "corrective_plus_preventive_maintenance_alt_repair", action := "be_performed", object := "on_a_vessel", conditions := ["condition_531e61a7d604", "condition_cf7886b60baf", "locative_4aedf88cf1a3", "manner_95753164b2f7", "object_qualifier_77bcab12320c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12375 :
    readRule rule = ("P", "corrective_plus_preventive_maintenance_alt_repair",
      "be_performed", "on_a_vessel",
      ["condition_531e61a7d604", "condition_cf7886b60baf", "locative_4aedf88cf1a3", "manner_95753164b2f7", "object_qualifier_77bcab12320c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12375
end c4ef8e341

-- Original draft: clause:sha256:a611e768181b8693c21dca6761e3889d2517b306018b63f387c43c13d226d51b
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c2b863b8b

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_maintenance", action := "be_performed", object := "performed", conditions := ["adjunct_vessel_asm_described", "locative_subparagraph_a_only_asm_approved", "manner_foreign_contractor", "manner_secretary_of_the_navy", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12379 :
    readRule rule = ("P", "facilities_maintenance",
      "be_performed", "performed",
      ["adjunct_vessel_asm_described", "locative_subparagraph_a_only_asm_approved", "manner_foreign_contractor", "manner_secretary_of_the_navy", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12379
end c2b863b8b

-- Original draft: clause:sha256:b24d061208c0b6c48e7e93a2a81661dde57bdbe96db9f4234aa8e75ceabe2819
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c0ab4ea8d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later", action := "submit", object := "toward_the_congressional_defense_committees_written_notification_of_the_determination", conditions := ["actor_qualifier_making_a_determination_under_subclause_ii_the_secretary_of_the_navy", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport12378 :
    readRule rule = ("O", "non_later_thanm_30_days_later",
      "submit", "toward_the_congressional_defense_committees_written_notification_of_the_determination",
      ["actor_qualifier_making_a_determination_under_subclause_ii_the_secretary_of_the_navy", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport12378
end c0ab4ea8d

-- Original draft: clause:sha256:da0e032fef56ba34e6b6e2392c07e00db1d433c9b98003d4f9b42595a76f2ede
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace cb1626e88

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

def rule : CanonicalRule := { modality := "P", actor := "repair_alt_refurbishment", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_such_paragraph", "manner_international_arrangements_governing_the_submarine_security_activities_described", "manner_personnel_plus_contractors_of_the_united_states_the_united_kingdom_alt_australia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12387 :
    readRule rule = ("P", "repair_alt_refurbishment",
      "be_carried", "out",
      ["actor_qualifier_described_in_paragraph_1", "locative_such_paragraph", "manner_international_arrangements_governing_the_submarine_security_activities_described", "manner_personnel_plus_contractors_of_the_united_states_the_united_kingdom_alt_australia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12387
end cb1626e88

-- Original draft: clause:sha256:daf5cfd8bb19b7812eb330db60633da9b76fa0eb529e4eadf378367f0a366777
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c510a49bd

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["condition_45ccae7703ee", "locative_f42ed121d986", "object_qualifier_4249a1a0ce3a", "recipient_33973d2cb2e4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport12388 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["condition_45ccae7703ee", "locative_f42ed121d986", "object_qualifier_4249a1a0ce3a", "recipient_33973d2cb2e4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport12388
end c510a49bd

-- Original draft: clause:sha256:e6f85131db879d5fec0ad0fab908aab81a0fdf72de2f540cc417b5916ebd1108
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c5932c828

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "throughout", object := "15_month_period_preceding_the_planned_reassignment_of_the_vessel", conditions := ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_vessel_the_b1ed0539", "locative_united_states_alt_a_territory_of_the_united_states_begin_any_work", "purpose_overhaul_repair_alt_maintenance_of_the_vessel_thatm_ism_scheduled", "purpose_period_of_more_thanm_six_months", "recipient_be", "recipient_homeport", "scope_1", "scope_b", "scope_vessel_changing_homeports"], exceptions := [], temporal := [] }

theorem shardTransport12382 :
    readRule rule = ("F", "secretary",
      "throughout", "15_month_period_preceding_the_planned_reassignment_of_the_vessel",
      ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_vessel_the_b1ed0539", "locative_united_states_alt_a_territory_of_the_united_states_begin_any_work", "purpose_overhaul_repair_alt_maintenance_of_the_vessel_thatm_ism_scheduled", "purpose_period_of_more_thanm_six_months", "recipient_be", "recipient_homeport", "scope_1", "scope_b", "scope_vessel_changing_homeports"], [],
      []) := rfl

#print axioms shardTransport12382
end c5932c828

-- Original draft: clause:sha256:fcc74363681c5420bd748fe8391349e6f88d0bc36249fe984ac50f754791dd9b
-- 10 U.S.C. § 8680 (kernel_status=pass)
namespace c5915cc40

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered naval vessel"], verb := "means", body := "any of the following: (A) A naval vessel", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport12389 :
    readDefinition rule = (["covered naval vessel"], "means", "any of the following: (A) A naval vessel", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport12389
end c5915cc40

-- Registration of usc:us:10:8680 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8680
