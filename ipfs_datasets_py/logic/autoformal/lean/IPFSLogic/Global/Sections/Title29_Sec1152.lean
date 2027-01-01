-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:856660cfc26898bf97453f5aff9346df47d421a8a3de1ee90c4c317c17ced1e4
-- 29 U.S.C. § 1152 (kernel_status=pass)
namespace c9ab848f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_states_plus_the_secretary_of_health_plus_human_services", conditions := ["adjunct_respect", "adjunct_section_104_of_health_insurance_portability_plus_accountability_act_of_1996", "condition_appropriate_asm_determined", "manner_health_insurance_issuer", "manner_plus", "manner_secretary", "recipient_correct_such_violations_retrospectively_plus_prospectively", "recipient_ensure_thatm_appropriate_measures_havem_beenm_taken", "recipient_participants_alt_beneficiaries_under_a_group_health_plan_a13455b6"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_states_plus_the_secretary_of_health_plus_human_services",
      ["adjunct_respect", "adjunct_section_104_of_health_insurance_portability_plus_accountability_act_of_1996", "condition_appropriate_asm_determined", "manner_health_insurance_issuer", "manner_plus", "manner_secretary", "recipient_correct_such_violations_retrospectively_plus_prospectively", "recipient_ensure_thatm_appropriate_measures_havem_beenm_taken", "recipient_participants_alt_beneficiaries_under_a_group_health_plan_a13455b6"], [],
      []) := rfl

#print axioms shardTransport973
end c9ab848f6

-- Original draft: clause:sha256:ec02e0fc2f2b88ecd1e398d3d7969683d6f67250942acaa2200c2c42549cbdbd
-- 29 U.S.C. § 1152 (kernel_status=pass)
namespace cd14535ba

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

def rule : EnumeratedObligationRule := { preamble := "Complaint process Not later than January 1, 2022 , the Secretary", verb := "shall ensure a process under which the Secretary", items := ["(1) may receive complaints from participants and beneficiaries of group health plans or group health insurance coverage offered by a health insurance issuer relating to alleged violations of the sections specified in subsection (a)", "(2) transmits such complaints to States or the Secretary of Health and Human Services (as determined appropriate by the Secretary) for potential enforcement actions"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport974 :
    readEnumerated rule = ("Complaint process Not later than January 1, 2022 , the Secretary", "shall ensure a process under which the Secretary", ["(1) may receive complaints from participants and beneficiaries of group health plans or group health insurance coverage offered by a health insurance issuer relating to alleged violations of the sections specified in subsection (a)", "(2) transmits such complaints to States or the Secretary of Health and Human Services (as determined appropriate by the Secretary) for potential enforcement actions"], ["(b)"], []) := rfl

#print axioms shardTransport974
end cd14535ba

-- Original draft: clause:sha256:f9269e551586f2c12a968a1945f1c70e8455737bc1badcd3c19b6fa406778c50
-- 29 U.S.C. § 1152 (kernel_status=pass)
namespace c59b0b1df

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

def rule : CanonicalRule := { modality := "O", actor := "investigating_violations_upon_receiving_a_notice", action := "identify", object := "patterns_of_such_violations", conditions := ["adjunct_alt_300gg_135_of_title_42_the_secretary_of_labor", "adjunct_respect", "adjunct_state_alt_the_secretary_of_health_plus_human_1e00644f", "condition_appropriate_asm_determined", "manner_health_insurance_issuer_plus_conduct_an_investigation_pursuant", "manner_secretary", "recipient_participants_alt_beneficiaries_under_a_group_health_plan_a13455b6", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "investigating_violations_upon_receiving_a_notice",
      "identify", "patterns_of_such_violations",
      ["adjunct_alt_300gg_135_of_title_42_the_secretary_of_labor", "adjunct_respect", "adjunct_state_alt_the_secretary_of_health_plus_human_1e00644f", "condition_appropriate_asm_determined", "manner_health_insurance_issuer_plus_conduct_an_investigation_pursuant", "manner_secretary", "recipient_participants_alt_beneficiaries_under_a_group_health_plan_a13455b6", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport972
end c59b0b1df

-- Registration of usc:us:29:1152 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1152
