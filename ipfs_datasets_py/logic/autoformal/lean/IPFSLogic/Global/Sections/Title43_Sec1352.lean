-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070df3a7ea0799db69662cecdefc033ab7f20b5b07f46e0aec5271eb01b67701
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c04dbff68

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

def rule : CanonicalRule := { modality := "F", actor := "such_lessee_alt_permittee", action := "be_held", object := "responsible", conditions := ["condition_cond_an_interpretation_provided_pursuant_toward_subparagraph_a_37df9d8a", "purpose_any_consequence_of_the_use_of_alt_reliance_upon_such_interpretation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("F", "such_lessee_alt_permittee",
      "be_held", "responsible",
      ["condition_cond_an_interpretation_provided_pursuant_toward_subparagraph_a_37df9d8a", "purpose_any_consequence_of_the_use_of_alt_reliance_upon_such_interpretation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport230
end c04dbff68

-- Original draft: clause:sha256:34ef747c5aec6f0c9ca0af82bf94ce336dc432c20022ca6efb562297e949402d
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c26e4ff33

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

def rule : CanonicalRule := { modality := "O", actor := "processing", action := "be_processed", object := "analyzed_plus_interpreted", conditions := ["actor_coordination_analyzing_plus_interpreting_information_availability_of_summary_of_data", "manner_secretary", "purpose_purposes_of_carrying_out_his_duties_under_this_subchapter", "recipient_affected_states_plus_local_government_1_data_plus_information_provided", "recipient_secretary_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "processing",
      "be_processed", "analyzed_plus_interpreted",
      ["actor_coordination_analyzing_plus_interpreting_information_availability_of_summary_of_data", "manner_secretary", "purpose_purposes_of_carrying_out_his_duties_under_this_subchapter", "recipient_affected_states_plus_local_government_1_data_plus_information_provided", "recipient_secretary_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport232
end c26e4ff33

-- Original draft: clause:sha256:37102943e9e5462baf60b31f2c581e167ac581f8879e13117d6857105b4ab191
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c55d2a3a6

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

def rule : CanonicalRule := { modality := "O", actor := "knowledge_obtained_by_such_state_throughout_such_inspection", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_regulations_prescribed", "object_qualifier_asm", "recipient_applicable_requirements", "recipient_confidentiality_whichm_arem_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "knowledge_obtained_by_such_state_throughout_such_inspection",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_regulations_prescribed", "object_qualifier_asm", "recipient_applicable_requirements", "recipient_confidentiality_whichm_arem_set_forth"], [],
      []) := rfl

#print axioms shardTransport235
end c55d2a3a6

-- Original draft: clause:sha256:5079137cbef5a0d6429e88a2366aa8615392a9d1f20d49af73882ba0b0f280d7
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c38bf93a0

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

def rule : CanonicalRule := { modality := "O", actor := "failure_by_state_toward_comply_with_regulations_withholding", action := "withhold", object := "transmittal_plus_deny_inspection_of_privileged_information", conditions := ["actor_qualifier_2d7f51e45871", "actor_qualifier_5f8a442a50e3", "adjunct_2f674e3ae4c5", "condition_16bc26171b9c", "recipient_b0394f31e4c4", "scope_5cc4dd3e0012", "temporal_818853f7cd4b", "temporal_faab08b33f94"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "failure_by_state_toward_comply_with_regulations_withholding",
      "withhold", "transmittal_plus_deny_inspection_of_privileged_information",
      ["actor_qualifier_2d7f51e45871", "actor_qualifier_5f8a442a50e3", "adjunct_2f674e3ae4c5", "condition_16bc26171b9c", "recipient_b0394f31e4c4", "scope_5cc4dd3e0012", "temporal_818853f7cd4b", "temporal_faab08b33f94"], [],
      []) := rfl

#print axioms shardTransport237
end c38bf93a0

-- Original draft: clause:sha256:65c7a4cb08d58c1dd191b433b631a6a670c7ff249e63daf49acb41b1dcd04730
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c7cbe5044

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

def rule : EnumeratedObligationRule := { preamble := "Transmittal of information to affected State; protection of competitive position (1) The Secretary", verb := "shall transmit to any affected State", items := ["(A) an index, and upon request copies of, all relevant actual or proposed programs, plans, reports, environmental impact statements, tract nominations (including negative nominations) and other lease sale information, any similar type of relevant information, and all modifications and revisions thereof and comments thereon, prepared or obtained by the Secretary pursuant to this subchapter, but no information transmitted by the Secretary under this subsection shall identify any particular tract with the name or names of any particular party so as not to compromise the competitive position of any party or parties participating in the nominations", "(B) (i) the summary of data prepared by the Secretary pursuant to subsection (b)(2) of this section, and (ii) any other processed, analyzed, or interpreted data prepared by the Secretary pursuant to such subsection (b)(1), unless the Secretary determines that transmittal of such data prepared pursuant to subsection (b)(1) of this section would unduly damage the competitive position of the lessee or permittee who provided the Secretary with the information which the Secretary had processed, analyzed, or interpreted", "(C) any relevant information received by the Secretary pursuant to subsection (a) of this section, subject to any applicable requirements as to confidentiality which are set forth in regulations prescribed under subsection (c) of this section"], scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport234 :
    readEnumerated rule = ("Transmittal of information to affected State; protection of competitive position (1) The Secretary", "shall transmit to any affected State", ["(A) an index, and upon request copies of, all relevant actual or proposed programs, plans, reports, environmental impact statements, tract nominations (including negative nominations) and other lease sale information, any similar type of relevant information, and all modifications and revisions thereof and comments thereon, prepared or obtained by the Secretary pursuant to this subchapter, but no information transmitted by the Secretary under this subsection shall identify any particular tract with the name or names of any particular party so as not to compromise the competitive position of any party or parties participating in the nominations", "(B) (i) the summary of data prepared by the Secretary pursuant to subsection (b)(2) of this section, and (ii) any other processed, analyzed, or interpreted data prepared by the Secretary pursuant to such subsection (b)(1), unless the Secretary determines that transmittal of such data prepared pursuant to subsection (b)(1) of this section would unduly damage the competitive position of the lessee or permittee who provided the Secretary with the information which the Secretary had processed, analyzed, or interpreted", "(C) any relevant information received by the Secretary pursuant to subsection (a) of this section, subject to any applicable requirements as to confidentiality which are set forth in regulations prescribed under subsection (c) of this section"], ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport234
end c7cbe5044

-- Original draft: clause:sha256:68130c83734851f80e4b3b0663d4b4e103bd814d9415c8c1db5caed185328e00
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c738ee490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["locative_planning", "purpose_onshore_impacts_of_possible_oil_plus_gas_development_plus_production", "recipient_affected_states_plus_upon_request", "recipient_any_affected_local_government_a_summary_of_data_designed", "recipient_assist_them", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_information_provided_toward_67b094bb"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["locative_planning", "purpose_onshore_impacts_of_possible_oil_plus_gas_development_plus_production", "recipient_affected_states_plus_upon_request", "recipient_any_affected_local_government_a_summary_of_data_designed", "recipient_assist_them", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_later_information_provided_toward_67b094bb"], [],
      []) := rfl

#print axioms shardTransport233
end c738ee490

-- Original draft: clause:sha256:73a5c8f0fcca322ef7f08b39dd69955c45ec15590c34f36e20d278d643f2c8e0
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c877c6658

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_with_state_toward_waive_defenses_plus_hold_united_states_harmless", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_any_violations_of_the_regulations_prescribed_pursuant", "adjunct_failure", "adjunct_governor_of_such_state", "locative_subsection_f_2_of_this_section_plus", "locative_whichm_such_state_agrees_asm_a_condition_precedent", "recipient_any_state_alt_granting_such_state_access", "recipient_hold_the_united_states_harmless", "recipient_maintain_confidentiality_of_information_prior", "recipient_receiving_alt_being_granted_access", "recipient_subsection_c_thatm_the_state_alt_its_employees_maym_commit", "recipient_such_information", "recipient_such_information_the_secretary", "recipient_transmitting_any_privileged_information", "recipient_waive_the_defenses_set_forth", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "agreement_with_state_toward_waive_defenses_plus_hold_united_states_harmless",
      "enter", "into_a_written_agreement",
      ["adjunct_any_violations_of_the_regulations_prescribed_pursuant", "adjunct_failure", "adjunct_governor_of_such_state", "locative_subsection_f_2_of_this_section_plus", "locative_whichm_such_state_agrees_asm_a_condition_precedent", "recipient_any_state_alt_granting_such_state_access", "recipient_hold_the_united_states_harmless", "recipient_maintain_confidentiality_of_information_prior", "recipient_receiving_alt_being_granted_access", "recipient_subsection_c_thatm_the_state_alt_its_employees_maym_commit", "recipient_such_information", "recipient_such_information_the_secretary", "recipient_transmitting_any_privileged_information", "recipient_waive_the_defenses_set_forth", "scope_e"], [],
      []) := rfl

#print axioms shardTransport236
end c877c6658

-- Original draft: clause:sha256:c7463eef8fd79c60a5a51a1909b26b746b0e5a9b5d8115b204c69e47043e4491
-- 43 U.S.C. § 1352 (kernel_status=pass)
namespace c5f3e9f0d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_department_plus_agency", action := "provide", object := "secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_1688ae6e5117", "locative_7d66d687d994", "manner_89f566901527", "recipient_83f37f754d30", "recipient_db317f0708b6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "federal_department_plus_agency",
      "provide", "secretary",
      ["actor_quantifier_a9531f640279", "adjunct_1688ae6e5117", "locative_7d66d687d994", "manner_89f566901527", "recipient_83f37f754d30", "recipient_db317f0708b6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport231
end c5f3e9f0d

-- Registration of usc:us:43:1352 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1352
