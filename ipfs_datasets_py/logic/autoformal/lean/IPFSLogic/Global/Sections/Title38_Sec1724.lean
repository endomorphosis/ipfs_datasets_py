-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:088df38efdde664696e766c8a73c2d1af2d648ab89658cc0a9e4269ea76504e7
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c933c09f1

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "remain", object := "eligible", conditions := ["actor_qualifier_bd0d525f54e1", "locative_166cf42843c8", "manner_ed53ddd6bfaa", "purpose_a21c71d7538d", "purpose_f6625d2a37f3", "recipient_d76b91beeea3", "recipient_f69dd2430260", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "veteran",
      "remain", "eligible",
      ["actor_qualifier_bd0d525f54e1", "locative_166cf42843c8", "manner_ed53ddd6bfaa", "purpose_a21c71d7538d", "purpose_f6625d2a37f3", "recipient_d76b91beeea3", "recipient_f69dd2430260", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport876
end c933c09f1

-- Original draft: clause:sha256:22ceda9158ba32061fe4c26ed7de682d201b150ec1e40c2c291378b166ba210b
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c6cf5e7fa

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "hospital_alt_domiciliary_care_alt_medical_services_outside_any_state", conditions := ["scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_c_plus_f"], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "secretary",
      "furnish", "hospital_alt_domiciliary_care_alt_medical_services_outside_any_state",
      ["scope_a"], ["exception_exceptm_asm_provided_in_subsections_b_c_plus_f"],
      []) := rfl

#print axioms shardTransport868
end c6cf5e7fa

-- Original draft: clause:sha256:4a25eb4e1450483838fd266e79bdaea47551a3b114c5a57e2121b74e497b2f26
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c17ea5b42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services_outside_a_state", conditions := ["condition_secretary_determines_thatm_such_care_plus_services_arem_needed", "purpose_treatment_of_a_service_connected_disability_of_the_421d657e", "recipient_receive_hospital_care_plus_medical_services", "recipient_veteran_whomarker_ism_otherwisem_eligible", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services_outside_a_state",
      ["condition_secretary_determines_thatm_such_care_plus_services_arem_needed", "purpose_treatment_of_a_service_connected_disability_of_the_421d657e", "recipient_receive_hospital_care_plus_medical_services", "recipient_veteran_whomarker_ism_otherwisem_eligible", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport869
end c17ea5b42

-- Original draft: clause:sha256:60e92c4e39ef997234f407ea58198b69b118ae93b765269b541c037b89d1191b
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c79318670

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport870
end c79318670

-- Original draft: clause:sha256:a3b57447ce485ea7ab5c23d1a3209774ae826c47e8836818ca5d2af841c1e957
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace cd5957e7d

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines it is no longer advisable or practicable to allow veterans described in subparagraph (A) to remain eligible for hospital care or medical services pursuant to such subparagraph, the Secretary", verb := "shall", items := ["(i) provide direct notice of that determination to such veterans", "(ii) publish that determination and the reasons for that determination in the Federal Register"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport877 :
    readEnumerated rule = ("If the Secretary determines it is no longer advisable or practicable to allow veterans described in subparagraph (A) to remain eligible for hospital care or medical services pursuant to such subparagraph, the Secretary", "shall", ["(i) provide direct notice of that determination to such veterans", "(ii) publish that determination and the reasons for that determination in the Federal Register"], ["(B)"], []) := rfl

#print axioms shardTransport877
end cd5957e7d

-- Original draft: clause:sha256:a5d86c3221ee7f0c031829991ba846f5c3126d38b5caf776ab0cf248662c82f2
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c153df844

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services", conditions := ["locative_d80f6285a770", "purpose_4083b75fe939", "recipient_77dc2b651419", "scope_46f789d1efee", "unclassified_prefix_58977089a51d"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services",
      ["locative_d80f6285a770", "purpose_4083b75fe939", "recipient_77dc2b651419", "scope_46f789d1efee", "unclassified_prefix_58977089a51d"], [],
      []) := rfl

#print axioms shardTransport875
end c153df844

-- Original draft: clause:sha256:ac43f589595c2004f86ff16440c9d9c3ef19433c6ff33936fd93fb97b136ec7d
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace cc9936413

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "incorporate", object := "toward_the_extent_practicable", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_freely_associated_states", "manner_secretary", "object_qualifier_applicable_laws_of_the_freely_associated_states_plus_df37f87d", "object_qualifier_thatm_canm_be_legally_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "agreements",
      "incorporate", "toward_the_extent_practicable",
      ["actor_qualifier_described_in_subparagraph_a", "locative_freely_associated_states", "manner_secretary", "object_qualifier_applicable_laws_of_the_freely_associated_states_plus_df37f87d", "object_qualifier_thatm_canm_be_legally_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport873
end cc9936413

-- Original draft: clause:sha256:b63b7d0d7213e465f5a7d6187b7d81d3b8c0d358dda1dea4b04d58a01b6be503
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c382056ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "veteran", conditions := ["adjunct_such_medical_services_asm_the_secretary_determines", "object_qualifier_whomarker_hasm_a_service_connected_disability", "recipient_be_needed", "scope_e", "temporal_inside_the_limits_of_an_outpatient_clinic_in_53cf8203"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "secretary",
      "furnish", "veteran",
      ["adjunct_such_medical_services_asm_the_secretary_determines", "object_qualifier_whomarker_hasm_a_service_connected_disability", "recipient_be_needed", "scope_e", "temporal_inside_the_limits_of_an_outpatient_clinic_in_53cf8203"], [],
      []) := rfl

#print axioms shardTransport872
end c382056ed

-- Original draft: clause:sha256:e35531b3b178a5f37abd5b3502018f1f07d450b75c59150bd0c8f13baa03e12f
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c573463a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "hospital_care_plus_medical_services", conditions := ["adjunct_a_contracts_alt_other_agreements_b_reimbursement_alt_8847065a", "manner_health_care_personnel_of_the_department", "scope_2", "unclassified_prefix_in_furnishing_hospital_care_plus_medical_services_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "secretary",
      "furnish", "hospital_care_plus_medical_services",
      ["adjunct_a_contracts_alt_other_agreements_b_reimbursement_alt_8847065a", "manner_health_care_personnel_of_the_department", "scope_2", "unclassified_prefix_in_furnishing_hospital_care_plus_medical_services_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport874
end c573463a4

-- Original draft: clause:sha256:ee2d988b53f7d62362dc28fb0fc565138378af7ad7e14879d5b9dc99891e70ae
-- 38 U.S.C. § 1724 (kernel_status=pass)
namespace c8b7e24bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "nursing_home_care", conditions := ["adjunct_same_terms_plus_conditions_set_forth", "locative_in", "locative_philippines_pursuant", "recipient_any_veteran_whomarker_hasm_beenm_furnished_hospital_care", "recipient_this_section_but_whomarker_requires_a_protracted_period_of_nursing_home_care", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "secretary",
      "furnish", "nursing_home_care",
      ["adjunct_same_terms_plus_conditions_set_forth", "locative_in", "locative_philippines_pursuant", "recipient_any_veteran_whomarker_hasm_beenm_furnished_hospital_care", "recipient_this_section_but_whomarker_requires_a_protracted_period_of_nursing_home_care", "scope_d"], [],
      []) := rfl

#print axioms shardTransport871
end c8b7e24bd

-- Registration of usc:us:38:1724 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1724
