-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31412fceb1248295d5f91bb84d3c9c703ea0632f63f7249795177a6e0bf47e00
-- 42 U.S.C. § 2158 (kernel_status=pass)
namespace c5956a9dc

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to exports, reexports, transfers, or retransfers of radiation monitoring technologies, surveillance equipment, seals, cameras, tamper-indication devices, nuclear detectors, monitoring systems, or equipment necessary to safely store, transport, or remove hazardous materials, whether such items, services, or information are regulated by the Department of Energy, the Department of Commerce, or the Commission, except to the extent that such technologies, equipment, seals, cameras, devices, detectors, or systems are available for use in the design or construction of nuclear reactors or nuclear weapons", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport18495 :
    readConstitutive rule = ("This subsection", "shall not apply", "to exports, reexports, transfers, or retransfers of radiation monitoring technologies, surveillance equipment, seals, cameras, tamper-indication devices, nuclear detectors, monitoring systems, or equipment necessary to safely store, transport, or remove hazardous materials, whether such items, services, or information are regulated by the Department of Energy, the Department of Commerce, or the Commission, except to the extent that such technologies, equipment, seals, cameras, devices, detectors, or systems are available for use in the design or construction of nuclear reactors or nuclear weapons", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport18495
end c5956a9dc

-- Original draft: clause:sha256:5f3e5f8c8bd76fc85c6dc6dfe91914cfe69fb7bcf45a9c10c1b0aad27fc1cc7a
-- 42 U.S.C. § 2158 (kernel_status=pass)
namespace c636c9d7b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "application_of_paragraph_1", conditions := ["condition_president_determines_plus_certifies", "locative_acquiring_unsafeguarded_nuclear_materials_b", "locative_alt_any_materials_alt_components_of_nuclear_weapons_28d70494", "locative_any_increased_risk_thatm_the_country_receiving_the_7808eb68", "locative_any_increased_risk_thatm_the_country_receiving_the_e284c150", "locative_country_receiving_the_waiver_thatm_maym_alt_does_a355db05", "locative_judgment_of_the_president_the_government_of_such_d3ce9e29", "locative_vital_national_security_interest_of_the_united_states_f37b45e7", "purpose_acts_of_international_terrorism_c_the_waiver_of_thatm_paragraph_ism", "recipient_congress_thatm_the_waiver_will_non_result", "recipient_country", "recipient_individuals_alt_groups_alt_willfully_aided_plus_abetted_an_individual_alt_groups", "recipient_prevent_alt_respond", "recipient_serious_radiological_hazard", "scope_3"], exceptions := [], temporal := ["within_the_preceding_12_month_period_willfully_aided_alt_abetted_the_international_proliferation_of_nuclear_explosive_devices"] }

theorem shardTransport18496 :
    readRule rule = ("P", "president",
      "waive", "application_of_paragraph_1",
      ["condition_president_determines_plus_certifies", "locative_acquiring_unsafeguarded_nuclear_materials_b", "locative_alt_any_materials_alt_components_of_nuclear_weapons_28d70494", "locative_any_increased_risk_thatm_the_country_receiving_the_7808eb68", "locative_any_increased_risk_thatm_the_country_receiving_the_e284c150", "locative_country_receiving_the_waiver_thatm_maym_alt_does_a355db05", "locative_judgment_of_the_president_the_government_of_such_d3ce9e29", "locative_vital_national_security_interest_of_the_united_states_f37b45e7", "purpose_acts_of_international_terrorism_c_the_waiver_of_thatm_paragraph_ism", "recipient_congress_thatm_the_waiver_will_non_result", "recipient_country", "recipient_individuals_alt_groups_alt_willfully_aided_plus_abetted_an_individual_alt_groups", "recipient_prevent_alt_respond", "recipient_serious_radiological_hazard", "scope_3"], [],
      ["within_the_preceding_12_month_period_willfully_aided_alt_abetted_the_international_proliferation_of_nuclear_explosive_devices"]) := rfl

#print axioms shardTransport18496
end c636c9d7b

-- Registration of usc:us:42:2158 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2158
