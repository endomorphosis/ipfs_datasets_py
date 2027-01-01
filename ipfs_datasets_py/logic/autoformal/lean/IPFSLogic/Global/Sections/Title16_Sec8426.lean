-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011f927898a2c4a2b31f1acaeb9582624822dc7b1a738f877539f152e1eb885a
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace c688e1238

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

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_the_secretaries", action := "make", object := "available", conditions := ["cross_reference_this_subsection", "locative_such_state", "recipient_inspections_alt_decontaminations_carried_out", "recipient_reclamation_state_any_relevant_data_gathered_related", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13021 :
    readRule rule = ("O", "data_sharing_the_secretaries",
      "make", "available",
      ["cross_reference_this_subsection", "locative_such_state", "recipient_inspections_alt_decontaminations_carried_out", "recipient_reclamation_state_any_relevant_data_gathered_related", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13021
end c688e1238

-- Original draft: clause:sha256:0fc9143a08baa92e2ad961e437c05c54f051b492bc074623720ed904292dacd3
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace c5fe73ebc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretaries", action := "prohibit", object := "access", conditions := ["recipient_absence_of_a_federal_state_alt_partner_s_inspection_program_alt_station", "recipient_vessels_due_solely", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13019 :
    readRule rule = ("F", "limitation_the_secretaries",
      "prohibit", "access",
      ["recipient_absence_of_a_federal_state_alt_partner_s_inspection_program_alt_station", "recipient_vessels_due_solely", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13019
end c5fe73ebc

-- Original draft: clause:sha256:42ece440125a06c4db21fdc561a8eec9bbfb6b3715ac5db7a0dfa8b94fe9c2ec
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace cdf956640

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretaries", verb := "shall", items := ["(A) in carrying out an inspection and decontamination under paragraph (1), coordinate with 1 or more partners", "(B) consult with the Aquatic Nuisance Species Task Force to identify potential improvements and efficiencies in the detection and management of aquatic nuisance species on Federal land and water", "(C) to the maximum extent practicable, inspect and decontaminate vessels in a manner that minimizes disruptions to public access for boating and recreation in noncontaminated vessels"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13017 :
    readEnumerated rule = ("Requirements The Secretaries", "shall", ["(A) in carrying out an inspection and decontamination under paragraph (1), coordinate with 1 or more partners", "(B) consult with the Aquatic Nuisance Species Task Force to identify potential improvements and efficiencies in the detection and management of aquatic nuisance species on Federal land and water", "(C) to the maximum extent practicable, inspect and decontaminate vessels in a manner that minimizes disruptions to public access for boating and recreation in noncontaminated vessels"], ["(2)"], []) := rfl

#print axioms shardTransport13017
end cdf956640

-- Original draft: clause:sha256:43e280fdad2a194d3c595b5f99bbe6cdf75258e145812d4cff6a287ff5ad1ccd
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace c6d3338a8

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_the_secretaries", action := "enter", object := "into_a_partnership", conditions := ["adjunct_alt_provide_technical_assistance", "purpose_vessels", "recipient_carry_out_an_inspection_alt_decontamination_of_vessels_alt_b", "recipient_establish_an_inspection_plus_decontamination_station", "recipient_lead_collaborate", "recipient_partner_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13018 :
    readRule rule = ("P", "partnerships_the_secretaries",
      "enter", "into_a_partnership",
      ["adjunct_alt_provide_technical_assistance", "purpose_vessels", "recipient_carry_out_an_inspection_alt_decontamination_of_vessels_alt_b", "recipient_establish_an_inspection_plus_decontamination_station", "recipient_lead_collaborate", "recipient_partner_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13018
end c6d3338a8

-- Original draft: clause:sha256:579e77ff5ca29d2bc7d2c29eb7baf1849285e11016c0a669fba02d90623012f5
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace ca716443c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program", action := "establish", object := "competitive_grant_program", conditions := ["adjunct_commissioner_of_reclamation", "condition_availability_of_appropriations_the_secretary_acting", "locative_reclamation_projects_including", "locative_reclamation_states", "purpose_reclamation_states", "purpose_vessel_inspection_plus_decontamination_stations_1_vessels_inspections", "recipient_conduct_inspections_plus_decontamination_of_vessels_operating", "recipient_partners", "recipient_provide_financial_assistance", "recipient_purchase_establish_operate_alt_maintain_a_vessel_inspection_plus_decontamination_station", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13022 :
    readRule rule = ("O", "grant_program",
      "establish", "competitive_grant_program",
      ["adjunct_commissioner_of_reclamation", "condition_availability_of_appropriations_the_secretary_acting", "locative_reclamation_projects_including", "locative_reclamation_states", "purpose_reclamation_states", "purpose_vessel_inspection_plus_decontamination_stations_1_vessels_inspections", "recipient_conduct_inspections_plus_decontamination_of_vessels_operating", "recipient_partners", "recipient_provide_financial_assistance", "recipient_purchase_establish_operate_alt_maintain_a_vessel_inspection_plus_decontamination_station", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13022
end ca716443c

-- Original draft: clause:sha256:67008385ab61596fb8e75e1f9ed29ce0bd5a4c1a90f9fe8e25f87ef7088d48bc
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace c9a6ae523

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

def rule : CanonicalRule := { modality := "O", actor := "standards_prior_awarding_a_grant", action := "determine", object := "project", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_ism_technically_plus_financially_feasible", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13024 :
    readRule rule = ("O", "standards_prior_awarding_a_grant",
      "determine", "project",
      ["actor_qualifier_under_paragraph_1_the_secretary", "object_qualifier_ism_technically_plus_financially_feasible", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13024
end c9a6ae523

-- Original draft: clause:sha256:984f019fe23c35a9891d21a2b7adc56879be3e284430b1851afc2277c2c28441
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace cb2523416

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_including_personnel_costs", "actor_qualifier_of_the_cost_of_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13023 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_including_personnel_costs", "actor_qualifier_of_the_cost_of_a_grant", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13023
end cb2523416

-- Original draft: clause:sha256:db963c20875340c6328096bae80e386d9cac3918839aeafdec771ca793425b8b
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace cfe28da7b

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In carrying out this subsection, the Secretary", verb := "shall coordinate with", items := ["(A) each of the Reclamation States", "(B) affected Indian Tribes", "(C) the Aquatic Nuisance Species Task Force"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport13025 :
    readEnumerated rule = ("Coordination In carrying out this subsection, the Secretary", "shall coordinate with", ["(A) each of the Reclamation States", "(B) affected Indian Tribes", "(C) the Aquatic Nuisance Species Task Force"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport13025
end cfe28da7b

-- Original draft: clause:sha256:f819fdb7170c554bb0e3b6d0329aefa303a258e975de4c23de24299c1eb7f428
-- 16 U.S.C. § 8426 (kernel_status=pass)
namespace cb5d9b626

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

def rule : ConstitutiveRule := { preamble := "Exceptions (A) Authority to regulate vessels Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Commandant of the Coast Guard to regulate vessels provided under any other provision of law", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport13020 :
    readConstitutive rule = ("Exceptions (A) Authority to regulate vessels Nothing in this section", "shall be construed", "to limit the authority of the Commandant of the Coast Guard to regulate vessels provided under any other provision of law", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport13020
end cb5d9b626

-- Registration of usc:us:16:8426 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8426
