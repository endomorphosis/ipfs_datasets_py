-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e019eea358640dd367f0f59b029be9731e555fc8a8e32bb240fb60096fb9b48
-- 14 U.S.C. § 1135 (kernel_status=pass)
namespace c801c0c64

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "report", conditions := ["adjunct_homeland_security_of_the_house_of_representatives_asm_soon_asm_possible_but", "locative_delivery_schedule", "manner_1_a_likely_cost_overrun_greater_thanm_15_815961f4", "purpose_any_individual_capability_alt_asset_alt_class_of_17b8cbbc", "purpose_any_individual_capability_alt_asset_alt_class_of_capabilities_alt_assets", "purpose_any_level_1_alt_level_2_acquisition_program", "purpose_thatm_individual_capability_alt_asset_alt_a_class_26a37bd2", "recipient_appropriate_congressional_committees_plus_the_committee", "recipient_satisfy_any_key_performance_threshold_alt_parameter_under_the_acquisition_program_baseline", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_chief_acquisition_officer_of_the_coast_guard_becomes_aware_of_the_breach_of_an_acquisition_program_baseline", "within_30_days"] }

theorem shardTransport80 :
    readRule rule = ("O", "commandant",
      "submit", "report",
      ["adjunct_homeland_security_of_the_house_of_representatives_asm_soon_asm_possible_but", "locative_delivery_schedule", "manner_1_a_likely_cost_overrun_greater_thanm_15_815961f4", "purpose_any_individual_capability_alt_asset_alt_class_of_17b8cbbc", "purpose_any_individual_capability_alt_asset_alt_class_of_capabilities_alt_assets", "purpose_any_level_1_alt_level_2_acquisition_program", "purpose_thatm_individual_capability_alt_asset_alt_a_class_26a37bd2", "recipient_appropriate_congressional_committees_plus_the_committee", "recipient_satisfy_any_key_performance_threshold_alt_parameter_under_the_acquisition_program_baseline", "scope_a", "scope_in_general"], [],
      ["after_the_chief_acquisition_officer_of_the_coast_guard_becomes_aware_of_the_breach_of_an_acquisition_program_baseline", "within_30_days"]) := rfl

#print axioms shardTransport80
end c801c0c64

-- Original draft: clause:sha256:31840e1ee600932e2a41d7553a3460d6787ff42acaffb2561a7fa02f0d033849
-- 14 U.S.C. § 1135 (kernel_status=pass)
namespace cd61a7d10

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_the_commandant_becomes_aware", action := "provide", object := "written_notification", conditions := ["actor_qualifier_thatm_a_major_acquisition_contract_cannot_be_carried_c164af80", "adjunct_breach_of_such_terms_of_the_contract", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_plus_2_an_assessment_of_whether_the_applicable_660964cd", "adjunct_plus_desist_order", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_832620d2", "recipient_committee", "recipient_contractor_based", "scope_d", "scope_notice_toward_congress_with_respect_toward_breach_of_contract"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_the_commandant_becomes_aware",
      "provide", "written_notification",
      ["actor_qualifier_thatm_a_major_acquisition_contract_cannot_be_carried_c164af80", "adjunct_breach_of_such_terms_of_the_contract", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_plus_2_an_assessment_of_whether_the_applicable_660964cd", "adjunct_plus_desist_order", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_832620d2", "recipient_committee", "recipient_contractor_based", "scope_d", "scope_notice_toward_congress_with_respect_toward_breach_of_contract"], [],
      []) := rfl

#print axioms shardTransport82
end cd61a7d10

-- Original draft: clause:sha256:c9fa016a9c963e946c231d051bdb15b6ba16f33d17517002b05060045dbe032a
-- 14 U.S.C. § 1135 (kernel_status=pass)
namespace c6ac7d6bb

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

def rule : ConstitutiveRule := { preamble := "The report submitted under subsection (a)", verb := "shall include", complement := "— (1) a detailed description of the breach and an explanation of its cause; (2) the projected impact to performance, cost, and schedule; (3) an updated acquisition program baseline and the complete history of changes to the original acquisition program baseline; (4) the updated acquisition schedule and the complete history of changes to the original schedule; (5) a full life-cycle cost analysis for the capability or asset or class of capabilities or assets; (6) a remediation plan identifying corrective actions and any resulting issues or risks; and (7) a description of how progress in the remediation plan will be measured and monitored", scope := ["(b)", "Content .—"], crossRefs := [] }

theorem shardTransport81 :
    readConstitutive rule = ("The report submitted under subsection (a)", "shall include", "— (1) a detailed description of the breach and an explanation of its cause; (2) the projected impact to performance, cost, and schedule; (3) an updated acquisition program baseline and the complete history of changes to the original acquisition program baseline; (4) the updated acquisition schedule and the complete history of changes to the original schedule; (5) a full life-cycle cost analysis for the capability or asset or class of capabilities or assets; (6) a remediation plan identifying corrective actions and any resulting issues or risks; and (7) a description of how progress in the remediation plan will be measured and monitored", ["(b)", "Content .—"], []) := rfl

#print axioms shardTransport81
end c6ac7d6bb

-- Registration of usc:us:14:1135 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1135
