-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06328111681f1f86e7ded325d63becb0c85d4d982b7d28a777203465e55637eb
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cc18999b5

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipient_alt_subrecipient", action := "provide", object := "toward_the_secretary_a_written_explanation_regarding_why_the_tools_authorized", conditions := ["condition_cond_an_eligible_recipient_alt_subrecipient_under_this_282b4967", "cross_reference_section_3019", "scope_b", "scope_written_explanation"], exceptions := [], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("O", "eligible_recipient_alt_subrecipient",
      "provide", "toward_the_secretary_a_written_explanation_regarding_why_the_tools_authorized",
      ["condition_cond_an_eligible_recipient_alt_subrecipient_under_this_282b4967", "cross_reference_section_3019", "scope_b", "scope_written_explanation"], [],
      []) := rfl

#print axioms shardTransport8258
end cc18999b5

-- Original draft: clause:sha256:0b59a613db0221d87860f4f1a3abae0db2cf974a127a8fc6fe4f0fa79274cac2
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace ca36b07d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_financing_capital_projects_a", "locative_paragraph_4_a", "recipient_assist_eligible_recipients_described", "recipient_construct_bus_related_facilities", "recipient_modify_low_alt_none_emission_vehicles_alt_facilities_plus_b", "recipient_replace_rehabilitate_plus_purchase_buses_plus_related_equipment_987fce5c", "scope_2", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_financing_capital_projects_a", "locative_paragraph_4_a", "recipient_assist_eligible_recipients_described", "recipient_construct_bus_related_facilities", "recipient_modify_low_alt_none_emission_vehicles_alt_facilities_plus_b", "recipient_replace_rehabilitate_plus_purchase_buses_plus_related_equipment_987fce5c", "scope_2", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport8242
end ca36b07d3

-- Original draft: clause:sha256:1d03c512d86241c54f70fa14eeb86d610a4e87dae897a13433eee91990be3f3b
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cd9c4c0e1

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "transfer", object := "any_part_of_the_state_s_apportionment_under_paragraph_5_a", conditions := ["actor_qualifier_of_a_state", "cross_reference_section_5311_c", "recipient_state", "recipient_supplement_amounts_apportioned", "recipient_urbanized_areas_under_subsections_a_plus_c_of_section_5336", "scope_6", "scope_a", "scope_transfer_flexibility_for_national_distribution_funds", "scope_transfers_of_apportionments"], exceptions := [], temporal := [] }

theorem shardTransport8247 :
    readRule rule = ("P", "governor",
      "transfer", "any_part_of_the_state_s_apportionment_under_paragraph_5_a",
      ["actor_qualifier_of_a_state", "cross_reference_section_5311_c", "recipient_state", "recipient_supplement_amounts_apportioned", "recipient_urbanized_areas_under_subsections_a_plus_c_of_section_5336", "scope_6", "scope_a", "scope_transfer_flexibility_for_national_distribution_funds", "scope_transfers_of_apportionments"], [],
      []) := rfl

#print axioms shardTransport8247
end cd9c4c0e1

-- Original draft: clause:sha256:20c47ad87628d9e99f9c35b47e026e43a1403cb40c13b4671687a1a86f5f8520
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cd3dd0bd4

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "allocate", object := "amounts_of_the_grant", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_public_transportation", "recipient_subrecipients_thatm_arem_public_agencies_alt_private_nonprofit_organizations_engaged", "scope_b", "scope_subrecipients"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("P", "recipient",
      "allocate", "amounts_of_the_grant",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "locative_public_transportation", "recipient_subrecipients_thatm_arem_public_agencies_alt_private_nonprofit_organizations_engaged", "scope_b", "scope_subrecipients"], [],
      []) := rfl

#print axioms shardTransport8245
end cd3dd0bd4

-- Original draft: clause:sha256:2ebed071e03ecccd074869a55dbed6dd5378670a15eeec371e32a136192ff14f
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c453968c2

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "expend", object := "in_an_urbanized_area", conditions := ["actor_qualifier_of_a_state", "adjunct_population_of_200_000_alt_more", "adjunct_population_of_less_thanm_200_000_any_amounts_26f2a820", "locative_urbanized_areas", "recipient_designated_recipients", "scope_b", "scope_transfer_flexibility_for_population_plus_service_factors_funds"], exceptions := [], temporal := [] }

theorem shardTransport8248 :
    readRule rule = ("P", "governor",
      "expend", "in_an_urbanized_area",
      ["actor_qualifier_of_a_state", "adjunct_population_of_200_000_alt_more", "adjunct_population_of_less_thanm_200_000_any_amounts_26f2a820", "locative_urbanized_areas", "recipient_designated_recipients", "scope_b", "scope_transfer_flexibility_for_population_plus_service_factors_funds"], [],
      []) := rfl

#print axioms shardTransport8248
end c453968c2

-- Original draft: clause:sha256:3c3fc6563f3c04e609c04548651d74e1853afb9c94a2525516b094f895ed7c22
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c97ecc788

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_allocated", object := "pursuant", conditions := ["actor_qualifier_of_the_funds_non_otherwisem_distributed_under_subparagraph_a", "locative_section_5336", "recipient_formula_set_forth", "scope_b", "scope_distribution_using_population_plus_service_factors"], exceptions := ["exception_subsection_b"], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("O", "remainder",
      "be_allocated", "pursuant",
      ["actor_qualifier_of_the_funds_non_otherwisem_distributed_under_subparagraph_a", "locative_section_5336", "recipient_formula_set_forth", "scope_b", "scope_distribution_using_population_plus_service_factors"], ["exception_subsection_b"],
      []) := rfl

#print axioms shardTransport8246
end c97ecc788

-- Original draft: clause:sha256:3f0b86a7dbb5be6090c6673838c79dba116272cdb83b5d392a086a57d97a8b5f
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace ca8126481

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "scope_7", "scope_a", "scope_government_share_of_costs", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("F", "federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "scope_7", "scope_a", "scope_government_share_of_costs", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8277
end ca8126481

-- Original draft: clause:sha256:3fccc100d17aa8ac355980e8d3dbb46158e3f8f23bd24105f347298e9e8d521d
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cc855366e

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_made_available_under_this_subsection_non_more_thanm_10_percent", "recipient_single_grantee", "scope_8", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("P", "of_the_amounts",
      "be_awarded", "awarded",
      ["actor_qualifier_made_available_under_this_subsection_non_more_thanm_10_percent", "recipient_single_grantee", "scope_8", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport8268
end cc855366e

-- Original draft: clause:sha256:59b4921629aa935895677d4fd4503f1046e11efca52cb82f4ddd2655b22ed656
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace ccf614017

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "submit", object := "toward_the_secretary_a_request", conditions := ["actor_coordination_plus_eligible_recipients_in_the_state_described_in_subparagraph_a", "locative_program_under_procedures", "manner_secretary", "purpose_participation", "recipient_be_established", "scope_c", "scope_requests_for_participation"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("P", "state",
      "submit", "toward_the_secretary_a_request",
      ["actor_coordination_plus_eligible_recipients_in_the_state_described_in_subparagraph_a", "locative_program_under_procedures", "manner_secretary", "purpose_participation", "recipient_be_established", "scope_c", "scope_requests_for_participation"], [],
      []) := rfl

#print axioms shardTransport8254
end ccf614017

-- Original draft: clause:sha256:7672fb94f14166a021c6b15a3b1818d2658049dc7d5b3c6fc5ca65342e565628
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cd7695427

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_alt_leasing_bus_related_facilities", "locative_alt_leasing_buses_alt_related_equipment_plus_b_rehabilitating_purchasing_constructing", "locative_financing_of_buses_plus_bus_facilities_capital_projects_7f92337e", "locative_subsection_a_4", "recipient_assist", "recipient_eligible_recipients_asm_described", "scope_1", "scope_b", "scope_buses_plus_bus_facilities_competitive_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_alt_leasing_bus_related_facilities", "locative_alt_leasing_buses_alt_related_equipment_plus_b_rehabilitating_purchasing_constructing", "locative_financing_of_buses_plus_bus_facilities_capital_projects_7f92337e", "locative_subsection_a_4", "recipient_assist", "recipient_eligible_recipients_asm_described", "scope_1", "scope_b", "scope_buses_plus_bus_facilities_competitive_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8259
end cd7695427

-- Original draft: clause:sha256:7bad2c1803c1e0965c7c1424febe9e14961196ddb5817c59fcbc7cd95e0f3eb9
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c6253e289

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_state_pool_following_notification", "manner_state_of_the_allocation_amount_determined_under_subparagraph_e", "purpose_fiscal_year", "recipient_eligible_recipient_participating", "scope_g", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport8257 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_state_pool_following_notification", "manner_state_of_the_allocation_amount_determined_under_subparagraph_e", "purpose_fiscal_year", "recipient_eligible_recipient_participating", "scope_g", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport8257
end c6253e289

-- Original draft: clause:sha256:811e1a972c142939cdc4d412ba88faf21d21de973fa8d076ad462799c2b31feb
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cd80d9d0e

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

def rule : CanonicalRule := { modality := "F", actor := "submission", action := "preclude", object := "submission_plus_consideration_of_any_application", conditions := ["actor_qualifier_of_a_statewide_application", "adjunct_other_eligible_recipients_asm_described", "cross_reference_this_subsection", "locative_state", "locative_subsection_a_4", "locative_urbanized_area"], exceptions := [], temporal := [] }

theorem shardTransport8262 :
    readRule rule = ("F", "submission",
      "preclude", "submission_plus_consideration_of_any_application",
      ["actor_qualifier_of_a_statewide_application", "adjunct_other_eligible_recipients_asm_described", "cross_reference_this_subsection", "locative_state", "locative_subsection_a_4", "locative_urbanized_area"], [],
      []) := rfl

#print axioms shardTransport8262
end cd80d9d0e

-- Original draft: clause:sha256:8585f05100b71d9d85fd6a9dfe56c215dc6d72771817a2a5839acdd1801c0c35
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c313ba42c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to alter the Government share required under paragraph (7), section 5307, or any other provision of law", scope := ["(ii)", "Government share .—"], crossRefs := ["section 5307"] }

theorem shardTransport8275 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to alter the Government share required under paragraph (7), section 5307, or any other provision of law", ["(ii)", "Government share .—"], ["section 5307"]) := rfl

#print axioms shardTransport8275
end c313ba42c

-- Original draft: clause:sha256:8c90f5bc20252032e14d938977fc0d1a94ebd004f187853ad6ffd33d948a47ec
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cf769aa1c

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

def rule : ConstitutiveRule := { preamble := "Projects awarded with partnerships under this subsection", verb := "shall be considered", complement := "to satisfy the requirement for a competitive procurement under section 5325", scope := ["(B)", "Competitive procurement .—"], crossRefs := ["section 5325", "this subsection"] }

theorem shardTransport8270 :
    readConstitutive rule = ("Projects awarded with partnerships under this subsection", "shall be considered", "to satisfy the requirement for a competitive procurement under section 5325", ["(B)", "Competitive procurement .—"], ["section 5325", "this subsection"]) := rfl

#print axioms shardTransport8270
end cf769aa1c

-- Original draft: clause:sha256:9d35622e706c52732c84d1de707b76fe4af4257f2b314509e74c03868b4e57f0
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c40ab05b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "recipient_finance_eligible_projects", "recipient_recipients", "scope_2", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "recipient_finance_eligible_projects", "recipient_recipients", "scope_2", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport8272
end c40ab05b0

-- Original draft: clause:sha256:9f9fe3a0e720a37f6cac7bdbe9ecaf0103f913abb734da216ab1663a2b466356
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c902ab1d4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) disclose all metrics and evaluation procedures to be used in considering grant applications under this subsection upon issuance of the notice of funding availability in the Federal Register", "(B) publish a summary of final scores for selected projects, metrics, and other evaluations used in awarding grants under this subsection in the Federal Register"], scope := ["(4)", "Requirements for the secretary .—"], crossRefs := ["this subsection"] }

theorem shardTransport8263 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) disclose all metrics and evaluation procedures to be used in considering grant applications under this subsection upon issuance of the notice of funding availability in the Federal Register", "(B) publish a summary of final scores for selected projects, metrics, and other evaluations used in awarding grants under this subsection in the Federal Register"], ["(4)", "Requirements for the secretary .—"], ["this subsection"]) := rfl

#print axioms shardTransport8263
end c902ab1d4

-- Original draft: clause:sha256:a4fa22f41cb128a5cbcdbe553140056913358fa9e52f2d3578a873e67e316177
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c701a2450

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_project_carried_out", action := "receive", object := "funding", conditions := ["cross_reference_ed1f7e2d924f", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_3727ba26fc0f", "scope_62d4cddee9a8", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8274 :
    readRule rule = ("P", "eligible_project_carried_out",
      "receive", "funding",
      ["cross_reference_ed1f7e2d924f", "cross_reference_f3f8b6b0bd61", "scope_272ab01808c9", "scope_3727ba26fc0f", "scope_62d4cddee9a8", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8274
end c701a2450

-- Original draft: clause:sha256:a8dbc4e1a60b09521784eb1c616ea78dcd5ea4601d6574a742ac6bc451d38584
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c9f3815ef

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "distribute", object := "amount", conditions := ["cross_reference_section_5326", "locative_manner_thatm_supports_the_transit_asset_management_plans_of_the_recipients", "locative_state_s_pool", "object_qualifier_thatm_ism_allocated", "purpose_fiscal_year_under_subparagraph_d_among_the_eligible_recipients_participating", "recipient_state", "scope_allocations_toward_eligible_recipients_in_state_pools", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("O", "state",
      "distribute", "amount",
      ["cross_reference_section_5326", "locative_manner_thatm_supports_the_transit_asset_management_plans_of_the_recipients", "locative_state_s_pool", "object_qualifier_thatm_ism_allocated", "purpose_fiscal_year_under_subparagraph_d_among_the_eligible_recipients_participating", "recipient_state", "scope_allocations_toward_eligible_recipients_in_state_pools", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8255
end c9f3815ef

-- Original draft: clause:sha256:affb24b7e4041da43b856c116693bba0ec1435d5aa0ed78c7ae07099a0fd8dcb
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cedb3af66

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_15_percent", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_made_available_under_this_subsection_in_a_fiscal_year", "actor_qualifier_of_the_amounts", "condition_subject_toward_subparagraph_b", "locative_rural_areas", "recipient_projects", "scope_5", "scope_a", "scope_in_general", "scope_rural_projects"], exceptions := [], temporal := [] }

theorem shardTransport8264 :
    readRule rule = ("O", "non_less_thanm_15_percent",
      "be_distributed", "distributed",
      ["actor_qualifier_made_available_under_this_subsection_in_a_fiscal_year", "actor_qualifier_of_the_amounts", "condition_subject_toward_subparagraph_b", "locative_rural_areas", "recipient_projects", "scope_5", "scope_a", "scope_in_general", "scope_rural_projects"], [],
      []) := rfl

#print axioms shardTransport8264
end cedb3af66

-- Original draft: clause:sha256:b59d591ead831b302819cee7a9f5d7e1c23f759bf7e7d9f252091cf3f9de78aa
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace ccec74ffe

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipient", action := "provide", object := "toward_the_secretary_a_written_explanation_regarding_why_the_tools_authorized", conditions := ["condition_cond_an_eligible_recipient_under_this_subsection_purchases_c1e1f8a2", "cross_reference_section_3019", "scope_b", "scope_written_explanation"], exceptions := [], temporal := [] }

theorem shardTransport8271 :
    readRule rule = ("O", "eligible_recipient",
      "provide", "toward_the_secretary_a_written_explanation_regarding_why_the_tools_authorized",
      ["condition_cond_an_eligible_recipient_under_this_subsection_purchases_c1e1f8a2", "cross_reference_section_3019", "scope_b", "scope_written_explanation"], [],
      []) := rfl

#print axioms shardTransport8271
end ccec74ffe

-- Original draft: clause:sha256:b6293bb263675cef5e3cee250063dda7039524e30c61ba8abdcee25488af478b
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c9a6a1686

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

def rule : CanonicalRule := { modality := "F", actor := "government_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "scope_b", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport8267 :
    readRule rule = ("F", "government_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "scope_b", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport8267
end c9a6a1686

-- Original draft: clause:sha256:bcf7d4bb0737d4b319f94718f2c4fb93717c62746365e1e879f40fdaff0861f3
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c064636a8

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_2d0b35dd12ff", "locative_e3081507b3a8", "recipient_0885ee85a6c0", "recipient_c9027cbb6d11", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_48c85ce6bd23"], exceptions := [], temporal := [] }

theorem shardTransport8273 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_2d0b35dd12ff", "locative_e3081507b3a8", "recipient_0885ee85a6c0", "recipient_c9027cbb6d11", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_48c85ce6bd23"], [],
      []) := rfl

#print axioms shardTransport8273
end c064636a8

-- Original draft: clause:sha256:be14fda9679ddcd283d7c6f3f36a8a8db3a9a8104baab8980bf6d1efdbecb4c3
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c66dd986b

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_for", object := "80_percent_of_the_net_capital_costs_of_the_project", conditions := ["cross_reference_this_subsection", "purpose_capital_project", "scope_7", "scope_a", "scope_capital_projects", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "grant",
      "be_for", "80_percent_of_the_net_capital_costs_of_the_project",
      ["cross_reference_this_subsection", "purpose_capital_project", "scope_7", "scope_a", "scope_capital_projects", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport8249
end c66dd986b

-- Original draft: clause:sha256:be4dd4d709e145d0532a1394c6602a2899db8954e6cba137ef7bc2ae6da72fce
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c4237682f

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_provided", object := "provided", conditions := ["actor_qualifier_aac3b310fcf5", "adjunct_1088a6850b00", "adjunct_3b6466bd600c", "adjunct_8f25eea1720f", "adjunct_9d804c64d047", "adjunct_b0f7b9a8cf38", "adjunct_cf3abb7ac89d", "adjunct_d67e317e1286", "adjunct_eb876f869645", "adjunct_f0d489e7940d", "locative_ffcc9c725a2e", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7aa35f4ad54e"], exceptions := ["exception_ee8c8b791368"], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("O", "remainder",
      "be_provided", "provided",
      ["actor_qualifier_aac3b310fcf5", "adjunct_1088a6850b00", "adjunct_3b6466bd600c", "adjunct_8f25eea1720f", "adjunct_9d804c64d047", "adjunct_b0f7b9a8cf38", "adjunct_cf3abb7ac89d", "adjunct_d67e317e1286", "adjunct_eb876f869645", "adjunct_f0d489e7940d", "locative_ffcc9c725a2e", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_7aa35f4ad54e"], ["exception_ee8c8b791368"],
      []) := rfl

#print axioms shardTransport8251
end c4237682f

-- Original draft: clause:sha256:c6ce12e65672f62b7bd2abd41bef75e795d980fe98aae447529e056a3fe3ca02
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cde562a16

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["cross_reference_f3f8b6b0bd61", "locative_2d1ca2f6be63", "locative_88ad689262c5", "purpose_4711f3f40f4c", "recipient_4e032cc0dc6b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48c85ce6bd23", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["cross_reference_f3f8b6b0bd61", "locative_2d1ca2f6be63", "locative_88ad689262c5", "purpose_4711f3f40f4c", "recipient_4e032cc0dc6b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_48c85ce6bd23", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8266
end cde562a16

-- Original draft: clause:sha256:ca5d9c162052bf846e8d6c3c1c314fab6b60d8eb610adb050a57e8cb7623e3a1
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c80e7fed1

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_made_available_under_this_subsection", "locative_whichm_the_amount_ism_apportioned", "manner_recipient", "purpose_3_fiscal_years", "scope_8", "scope_period_of_availability_toward_recipients"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport8252 :
    readRule rule = ("P", "amounts",
      "be_obligated", "obligated",
      ["actor_qualifier_made_available_under_this_subsection", "locative_whichm_the_amount_ism_apportioned", "manner_recipient", "purpose_3_fiscal_years", "scope_8", "scope_period_of_availability_toward_recipients"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport8252
end c80e7fed1

-- Original draft: clause:sha256:cc40de11dcd774bf8113d84d7a25c4e342bed8f9a1de296cbc45b6b5d0879b95
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c3c320d9a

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

def rule : CanonicalRule := { modality := "O", actor := "state_participating", action := "develop", object := "allocation_plan", conditions := ["adjunct_2020", "locative_paragraph_5", "locative_program", "locative_state_s_pool_receives_under_the_program_an_1a196b3b", "purpose_period_of_fiscal_years_2016", "purpose_thatm_period_pursuant", "recipient_eligible_recipient", "recipient_ensure_thatm_an_eligible_recipient_participating", "recipient_formulas_referred", "recipient_toward", "scope_allocation_plans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("O", "state_participating",
      "develop", "allocation_plan",
      ["adjunct_2020", "locative_paragraph_5", "locative_program", "locative_state_s_pool_receives_under_the_program_an_1a196b3b", "purpose_period_of_fiscal_years_2016", "purpose_thatm_period_pursuant", "recipient_eligible_recipient", "recipient_ensure_thatm_an_eligible_recipient_participating", "recipient_formulas_referred", "recipient_toward", "scope_allocation_plans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8256
end c3c320d9a

-- Original draft: clause:sha256:de3cf115f67d1bf44a41501e72df438682b514315140edfac16867c9ec7f69c8
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c4a7395b2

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "provide", object := "additional_local_matching_amounts", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("P", "recipient",
      "provide", "additional_local_matching_amounts",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8250
end c4a7395b2

-- Original draft: clause:sha256:e2d33857da393c3190f8c780fb859abcab7e6abc2f2d32d0105970b3619e7dd3
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cf324b39f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "age_plus_condition", conditions := ["object_qualifier_of_buses_bus_fleets_related_equipment_plus_bus_related_facilities", "scope_2", "scope_grant_considerations", "unclassified_prefix_in_making_grants_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "secretary",
      "consider", "age_plus_condition",
      ["object_qualifier_of_buses_bus_fleets_related_equipment_plus_bus_related_facilities", "scope_2", "scope_grant_considerations", "unclassified_prefix_in_making_grants_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8260
end cf324b39f

-- Original draft: clause:sha256:e37a76e2c9fff95e7364328091f1dceeaf4d3002ea2a5f1361f988c02ae7594e
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c8bd97ce1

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_recipient", action := "submit", object := "application", conditions := ["actor_qualifier_of_a_grant", "adjunct_other_entities_including_a_transit_vehicle_manufacturer_thatm_intends", "cross_reference_this_subsection", "locative_implementation_of_a_project", "locative_partnership", "recipient_participate", "scope_10", "scope_a", "scope_continued_use_of_partnerships", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("P", "eligible_recipient",
      "submit", "application",
      ["actor_qualifier_of_a_grant", "adjunct_other_entities_including_a_transit_vehicle_manufacturer_thatm_intends", "cross_reference_this_subsection", "locative_implementation_of_a_project", "locative_partnership", "recipient_participate", "scope_10", "scope_a", "scope_continued_use_of_partnerships", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8269
end c8bd97ce1

-- Original draft: clause:sha256:e7c0829c1c5b0fc3e1d3ce36d770738533a4eada57584cba7fc62cce2684e9ea
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c9f953477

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "submit", object := "statewide_application", conditions := ["adjunct_behalf_of_a_public_agency_alt_private_nonprofit_organization_engaged", "locative_public_transportation", "locative_rural_areas_alt_other_areas", "purpose_whichm_the_state_allocates_funds", "scope_3", "scope_statewide_applications"], exceptions := [], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("P", "state",
      "submit", "statewide_application",
      ["adjunct_behalf_of_a_public_agency_alt_private_nonprofit_organization_engaged", "locative_public_transportation", "locative_rural_areas_alt_other_areas", "purpose_whichm_the_state_allocates_funds", "scope_3", "scope_statewide_applications"], [],
      []) := rfl

#print axioms shardTransport8261
end c9f953477

-- Original draft: clause:sha256:ebaefe9e5c28fd03931b7f1cd0afecbd4b47134a1db999750271a9134f74975b
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c7a804e04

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "allow", conditions := ["actor_qualifier_of_a_state_pool", "cross_reference_section_5326", "cross_reference_this_subsection", "locative_manner_thatm_supports_the_transit_asset_management_plans_of_the_designated_recipients", "locative_state_pool", "purpose_transfers_of_formula_grant_funds_made_available", "scope_b", "scope_purpose_of_state_pools"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("O", "purpose",
      "be_toward", "allow",
      ["actor_qualifier_of_a_state_pool", "cross_reference_section_5326", "cross_reference_this_subsection", "locative_manner_thatm_supports_the_transit_asset_management_plans_of_the_designated_recipients", "locative_state_pool", "purpose_transfers_of_formula_grant_funds_made_available", "scope_b", "scope_purpose_of_state_pools"], [],
      []) := rfl

#print axioms shardTransport8253
end c7a804e04

-- Original draft: clause:sha256:f29e48e1e98f470df7d5027db4c2cb0b7ecad710418620b1ae9c34839b4c5b24
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cb7fa2949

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

def rule : ConstitutiveRule := { preamble := "Eligible projects awarded with partnerships under this subsection", verb := "shall be considered", complement := "to satisfy the requirement for a competitive procurement under section 5325", scope := ["(B)", "Competitive procurement .—"], crossRefs := ["section 5325", "this subsection"] }

theorem shardTransport8280 :
    readConstitutive rule = ("Eligible projects awarded with partnerships under this subsection", "shall be considered", "to satisfy the requirement for a competitive procurement under section 5325", ["(B)", "Competitive procurement .—"], ["section 5325", "this subsection"]) := rfl

#print axioms shardTransport8280
end cb7fa2949

-- Original draft: clause:sha256:f5bcd41f822c1118d7201c5d049e9050b623644b5e3fc1e58db6279efa18993e
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cab0596d6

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

def rule : ConstitutiveRule := { preamble := "and (B) section 5311", verb := "shall apply", complement := "to recipients of grants made in rural areas under this subsection", scope := ["(3)", "Grant requirements .—", "The requirements of—", "(A)"], crossRefs := ["section 5311", "this subsection"] }

theorem shardTransport8244 :
    readConstitutive rule = ("and (B) section 5311", "shall apply", "to recipients of grants made in rural areas under this subsection", ["(3)", "Grant requirements .—", "The requirements of—", "(A)"], ["section 5311", "this subsection"]) := rfl

#print axioms shardTransport8244
end cab0596d6

-- Original draft: clause:sha256:f8586144bab06c34f3b6317b718e9dc295ab22613785c9dbba32f3192031241c
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace cc86651c9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "less_thanm_15_percent_of_the_amounts", conditions := ["condition_secretary_cannot_meet_the_requirement_of_thatm_subparagraph_61becce7", "cross_reference_this_subsection", "locative_fiscal_year", "locative_subparagraph_a", "object_qualifier_made_available", "purpose_projects_described", "scope_b", "scope_unutilized_amounts"], exceptions := [], temporal := [] }

theorem shardTransport8265 :
    readRule rule = ("P", "secretary",
      "use", "less_thanm_15_percent_of_the_amounts",
      ["condition_secretary_cannot_meet_the_requirement_of_thatm_subparagraph_61becce7", "cross_reference_this_subsection", "locative_fiscal_year", "locative_subparagraph_a", "object_qualifier_made_available", "purpose_projects_described", "scope_b", "scope_unutilized_amounts"], [],
      []) := rfl

#print axioms shardTransport8265
end cc86651c9

-- Original draft: clause:sha256:f925f53266411c8c8800a74edc57d4a53b9d343fb362b6e1aa3035e231968d91
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c1c061ad6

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "submit", object := "application", conditions := ["actor_qualifier_of_a_grant", "adjunct_other_entities_including_a_transit_vehicle_manufacturer_thatm_intends", "cross_reference_this_subsection", "locative_implementation_of_an_eligible_project", "locative_partnership", "recipient_participate", "scope_8", "scope_a", "scope_continued_use_of_partnerships", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("P", "recipient",
      "submit", "application",
      ["actor_qualifier_of_a_grant", "adjunct_other_entities_including_a_transit_vehicle_manufacturer_thatm_intends", "cross_reference_this_subsection", "locative_implementation_of_an_eligible_project", "locative_partnership", "recipient_participate", "scope_8", "scope_a", "scope_continued_use_of_partnerships", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8279
end c1c061ad6

-- Original draft: clause:sha256:f98038befcb1c9d96b2c3451e069000e3a93288e42444a72d9a548b3be29292d
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace caaccd915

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_derived", object := "from", conditions := ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "locative_kind_contributions", "scope_b", "scope_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("P", "non_federal_share",
      "be_derived", "from",
      ["actor_qualifier_of_the_cost_of_an_eligible_project_carried_out", "cross_reference_this_subsection", "locative_kind_contributions", "scope_b", "scope_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport8278
end caaccd915

-- Original draft: clause:sha256:fa783f61ec31256d1c50d6b18d27f42fa47eaca0a8c7274cf3c4ab1507f6842d
-- 49 U.S.C. § 5339 (kernel_status=pass)
namespace c58173a8f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "applicant", conditions := ["adjunct_applicant_s_current_workforce", "adjunct_strategy", "adjunct_utility_alt_alternative_fuel_provider_of_the_applicant_2a601e78", "manner_identifying_skill_gaps_training_needs_plus_retraining_needs_81ee5952", "purpose_how_the_applicant_intends", "recipient_meet_costs_iii_considers_policy_plus_legislation_impacting_9d793141", "recipient_operate_plus_maintain_zero_emission_vehicles_plus_related_ee813031", "recipient_submit_a_zero_emission_transition_plan_whichm_at_995d878f", "recipient_technology_transition_v_describes_the_partnership_of_the_applicant", "recipient_use_the_current_application_plus_future_acquisitions_ii_6f7167a9", "scope_d", "scope_fleet_transition_plan", "unclassified_prefix_in_awarding_grants_under_this_subsection_alt_under_5b43c99a"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("O", "secretary",
      "require", "applicant",
      ["adjunct_applicant_s_current_workforce", "adjunct_strategy", "adjunct_utility_alt_alternative_fuel_provider_of_the_applicant_2a601e78", "manner_identifying_skill_gaps_training_needs_plus_retraining_needs_81ee5952", "purpose_how_the_applicant_intends", "recipient_meet_costs_iii_considers_policy_plus_legislation_impacting_9d793141", "recipient_operate_plus_maintain_zero_emission_vehicles_plus_related_ee813031", "recipient_submit_a_zero_emission_transition_plan_whichm_at_995d878f", "recipient_technology_transition_v_describes_the_partnership_of_the_applicant", "recipient_use_the_current_application_plus_future_acquisitions_ii_6f7167a9", "scope_d", "scope_fleet_transition_plan", "unclassified_prefix_in_awarding_grants_under_this_subsection_alt_under_5b43c99a"], [],
      []) := rfl

#print axioms shardTransport8276
end c58173a8f

-- Registration of usc:us:49:5339 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5339
