-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0179ca0c806653ec9970ae397ac7e1cd2c1a934e5b76d835e3e2151f3233e7e4
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c1a0ca8bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1005 :
    readRule rule = ("O", "any_amount_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1005
end c1a0ca8bf

-- Original draft: clause:sha256:13e49471a16b81929cf8a4652a1410f1f5bb8536bef2056583992f0b575686ca
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c2c909e90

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_evaluation_criteria_toward_be_used_plus_results_sought_prior_toward_funding", action := "specify", object := "plus_report", conditions := ["actor_qualifier_of_projects_prior_toward_undertaking_any_demonstration_proj_ect", "cross_reference_this_section", "manner_whichm_the_secretary_will_evaluate_the_effectiveness_of_4bb8d94a", "recipient_be_sought", "recipient_congress_the_criteria", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "report_on_evaluation_criteria_toward_be_used_plus_results_sought_prior_toward_funding",
      "specify", "plus_report",
      ["actor_qualifier_of_projects_prior_toward_undertaking_any_demonstration_proj_ect", "cross_reference_this_section", "manner_whichm_the_secretary_will_evaluate_the_effectiveness_of_4bb8d94a", "recipient_be_sought", "recipient_congress_the_criteria", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1004
end c2c909e90

-- Original draft: clause:sha256:21a21700de4b4e686e02367b9c9901f0e0f8dec79b53f39e2f377a1bee5ec3d4
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace cc882b3c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "limitations_specified", conditions := ["condition_necessary_in_order_toward_achieve_the_purposes_of_this_section", "discourse_also", "locative_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport999 :
    readRule rule = ("P", "secretary",
      "modify", "limitations_specified",
      ["condition_necessary_in_order_toward_achieve_the_purposes_of_this_section", "discourse_also", "locative_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport999
end cc882b3c0

-- Original draft: clause:sha256:57af6600521f29291bd26393f31ce3a84e5349bc55adf43c2dbafb85696b036d
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c5660626e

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

def rule : CanonicalRule := { modality := "O", actor := "national_demonstration_program_purpose_the_secretary", action := "undertake", object := "national_demonstration_program_designed", conditions := ["locative_existing_dwelling_units", "purpose_encouraging_the_installation_alt_implementation_of_approved_energy_08da93c6", "recipient_test_the_feasibility_plus_effectiveness_of_various_forms_of_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("O", "national_demonstration_program_purpose_the_secretary",
      "undertake", "national_demonstration_program_designed",
      ["locative_existing_dwelling_units", "purpose_encouraging_the_installation_alt_implementation_of_approved_energy_08da93c6", "recipient_test_the_feasibility_plus_effectiveness_of_various_forms_of_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport995
end c5660626e

-- Original draft: clause:sha256:6f7f3a95297fb69801c1069edcb26d77e75bf45e16f93f0322b83649b50c1c9c
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c53ab6aa4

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

def rule : CanonicalRule := { modality := "O", actor := "interim_plus_final_reports_on_program_progress", action := "submit", object := "final_report", conditions := ["actor_coordination_1a74a99ff039", "recipient_865155ef7ce8", "scope_d3cb462d0950", "temporal_d903c5a06a3d", "temporal_fceead89547a"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "interim_plus_final_reports_on_program_progress",
      "submit", "final_report",
      ["actor_coordination_1a74a99ff039", "recipient_865155ef7ce8", "scope_d3cb462d0950", "temporal_d903c5a06a3d", "temporal_fceead89547a"], [],
      []) := rfl

#print axioms shardTransport1003
end c53ab6aa4

-- Original draft: clause:sha256:81a1c60dfceecf72214da7b1d9f57f48135b05a270443818145b6696c4dfbb6e
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace ca65fc99a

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on grants; modification and exceptions to limitation; eligibility (1) The amount of any grant made pursuant to this section", verb := "shall not exceed the lesser of", items := ["(A) with respect to an approved energy conservation measure, (i) $400, or (ii) 20 per centum of the cost of installing or otherwise implementing such measure", "(B) with respect to an approved renewable-resource energy measure, (i) $2,000, or (ii) 25 per centum of the cost of installing or otherwise implementing such measure"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport998 :
    readEnumerated rule = ("Limitations on grants; modification and exceptions to limitation; eligibility (1) The amount of any grant made pursuant to this section", "shall not exceed the lesser of", ["(A) with respect to an approved energy conservation measure, (i) $400, or (ii) 20 per centum of the cost of installing or otherwise implementing such measure", "(B) with respect to an approved renewable-resource energy measure, (i) $2,000, or (ii) 25 per centum of the cost of installing or otherwise implementing such measure"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport998
end ca65fc99a

-- Original draft: clause:sha256:bc1a44da272b1d1fb349a74b2c6e67411e329ea39e65925c2ad626439e8aa12b
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c6cebf438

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "deem", object := "desirable", conditions := ["actor_qualifier_of_program_in_carrying_out_the_demonstration_program_required", "adjunct_other_federal_agencies_alt", "adjunct_such_state_alt_local_instrumentalities_alt_other_public_b1def37b", "manner_this_section_the_secretary_ism_authorized", "recipient_alt", "recipient_contract", "recipient_delegate_responsibilities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1001 :
    readRule rule = ("P", "implementation",
      "deem", "desirable",
      ["actor_qualifier_of_program_in_carrying_out_the_demonstration_program_required", "adjunct_other_federal_agencies_alt", "adjunct_such_state_alt_local_instrumentalities_alt_other_public_b1def37b", "manner_this_section_the_secretary_ism_authorized", "recipient_alt", "recipient_contract", "recipient_delegate_responsibilities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1001
end c6cebf438

-- Original draft: clause:sha256:c4427ae239a994b226a4b38a2b89a7a22bf23669571d0778afdbafbbb39eaa56
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace cabf678d2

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_made", object := "available", conditions := ["recipient_both_owners_of_dwelling_units_plus_tenants_occupying_such_units"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("P", "assistance",
      "be_made", "available",
      ["recipient_both_owners_of_dwelling_units_plus_tenants_occupying_such_units"], [],
      []) := rfl

#print axioms shardTransport997
end cabf678d2

-- Original draft: clause:sha256:e2393526cfc9257cc994bc1f395e9f205208ffa2f802a75f09e419ec76e936ee
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c776fee18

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "purpose_both_financial_assistance", "purpose_same_energy_conservation_measure_alt_renewable_resource_energy_measure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1000 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "purpose_both_financial_assistance", "purpose_same_energy_conservation_measure_alt_renewable_resource_energy_measure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1000
end c776fee18

-- Original draft: clause:sha256:fbd111f18d944684434e054564db7f1de17c1533c0133f68418ec11f2deaccb2
-- 12 U.S.C. § 1701z-8 (kernel_status=pass)
namespace c5c843b0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_such_demonstration_program", conditions := ["adjunct_view_toward_recommending_a_national_program_alt_programs_designed", "locative_existing_dwelling_units", "recipient_reduce_significantly_the_consumption_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("O", "secretary",
      "carry", "out_such_demonstration_program",
      ["adjunct_view_toward_recommending_a_national_program_alt_programs_designed", "locative_existing_dwelling_units", "recipient_reduce_significantly_the_consumption_of_energy"], [],
      []) := rfl

#print axioms shardTransport996
end c5c843b0b

-- Registration of usc:us:12:1701z-8 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z8
