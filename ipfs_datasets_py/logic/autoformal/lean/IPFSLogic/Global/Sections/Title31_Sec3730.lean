-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024e485c03887f39c733962f16754ac4c1fa957abab9c88e861ec934e6c4f246
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace ccfdbc206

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_showing", action := "be_conducted", object := "in_camera", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "such_a_showing",
      "be_conducted", "in_camera",
      [], [],
      []) := rfl

#print axioms shardTransport1138
end ccfdbc206

-- Original draft: clause:sha256:03322f7b7153834fd3a5325833056e12777c8657507cfc7b7e28477e6262dcc2
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c9f04021b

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_name_of_the_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_name_of_the_government",
      [], [],
      []) := rfl

#print axioms shardTransport1123
end c9f04021b

-- Original draft: clause:sha256:0405489e3f6e44140b86bd6d84a2497c002559c3791b6da5df773322f9471b1f
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cf5e3c02d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "right", conditions := ["actor_qualifier_whomarker_initiated_the_action", "condition_cond_the_government_elects_non_toward_proceed_with_the_action", "recipient_conduct_the_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1135 :
    readRule rule = ("O", "person",
      "havem", "right",
      ["actor_qualifier_whomarker_initiated_the_action", "condition_cond_the_government_elects_non_toward_proceed_with_the_action", "recipient_conduct_the_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1135
end cf5e3c02d

-- Original draft: clause:sha256:04391d29d188df96ba7b653d665f6c12b7467bf2888e6025313f8086302ed273
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cc9761ea2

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

def rule : DefinitionRule := { terms := ["senior executive branch official"], verb := "means", body := "any officer or employee listed in paragraphs (1) through (8) of", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1154 :
    readDefinition rule = (["senior executive branch official"], "means", "any officer or employee listed in paragraphs (1) through (8) of", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1154
end cc9761ea2

-- Original draft: clause:sha256:071ff42c00925f47fb70a48ea6230026831152e18cc06ffdc7d723aa3d4afa4f
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c753e1b2f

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_over_an_action_brought", conditions := ["cross_reference_this_section", "locative_armed_forces", "manner_former_alt_present_member_of_the_armed_forces", "scope_1", "scope_certain_actions_barred", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_over_an_action_brought",
      ["cross_reference_this_section", "locative_armed_forces", "manner_former_alt_present_member_of_the_armed_forces", "scope_1", "scope_certain_actions_barred", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1152
end c753e1b2f

-- Original draft: clause:sha256:1edf6a58a101965321e7d9286a3655c57093a453b59fc3d6f3a31cacefaad31e
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c23170fcf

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "right", conditions := ["condition_limitations_set_forth", "locative_paragraph_2", "recipient_action", "recipient_continue_asm_a_party"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "such_person",
      "havem", "right",
      ["condition_limitations_set_forth", "locative_paragraph_2", "recipient_action", "recipient_continue_asm_a_party"], [],
      []) := rfl

#print axioms shardTransport1130
end c23170fcf

-- Original draft: clause:sha256:2608a81ebd8af79861ae60ae25443deceff7dc4e36091b3c30e357cb9b348f1c
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c7bfb9ff9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "out_of_such_proceeds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "amount",
      "be_paid", "out_of_such_proceeds",
      [], [],
      []) := rfl

#print axioms shardTransport1149
end c7bfb9ff9

-- Original draft: clause:sha256:2e55cbd8c7cdc49214285ae8b886dab46b44043547286ff4803280c2f46e281a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace ca2c08392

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "dismiss", object := "action", conditions := ["adjunct_motion", "adjunct_opportunity", "condition_person_hasm_beenm_notified", "condition_person_hasm_beenm_notified_by_the_government_of_bc51b59b", "manner_government_of_the_filing_of_the_motion_plus_28847c9d", "purpose_hearing", "scope_2", "scope_a"], exceptions := ["exception_objections_of_the_person_initiating_the_action"], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("P", "government",
      "dismiss", "action",
      ["adjunct_motion", "adjunct_opportunity", "condition_person_hasm_beenm_notified", "condition_person_hasm_beenm_notified_by_the_government_of_bc51b59b", "manner_government_of_the_filing_of_the_motion_plus_28847c9d", "purpose_hearing", "scope_2", "scope_a"], ["exception_objections_of_the_person_initiating_the_action"],
      []) := rfl

#print axioms shardTransport1131
end ca2c08392

-- Original draft: clause:sha256:33bc5fdf72fb63e1a16c6700e967bf14b0352215095537cd2113df394eabf8b1
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cd9c47766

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

def rule : CanonicalRule := { modality := "P", actor := "whether_alt_non_the_government_proceeds_with_the_action_upon_a_showing_by_the_government", action := "stay", object := "such_discovery", conditions := ["actor_qualifier_thatm_certain_actions_of_discovery", "adjunct_government_s_investigation_alt_prosecution_of_a_criminal_343ead8c", "manner_person_initiating_the_action_wouldm_interfere", "purpose_period_of_non_more_thanm_60_days", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("P", "whether_alt_non_the_government_proceeds_with_the_action_upon_a_showing_by_the_government",
      "stay", "such_discovery",
      ["actor_qualifier_thatm_certain_actions_of_discovery", "adjunct_government_s_investigation_alt_prosecution_of_a_criminal_343ead8c", "manner_person_initiating_the_action_wouldm_interfere", "purpose_period_of_non_more_thanm_60_days", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1137
end cd9c47766

-- Original draft: clause:sha256:3602f37072275b944571844b875fb1570b8ca94dfe4024f197ec00ce44415d7d
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c6fb6756d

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "elect", object := "toward_intervene_plus_proceed", conditions := ["adjunct_8212becf3e3f", "temporal_5d3f24495843", "temporal_b3ed679e1a89"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("P", "government",
      "elect", "toward_intervene_plus_proceed",
      ["adjunct_8212becf3e3f", "temporal_5d3f24495843", "temporal_b3ed679e1a89"], [],
      []) := rfl

#print axioms shardTransport1126
end c6fb6756d

-- Original draft: clause:sha256:37f466bd2ae3f819e0d64a32c09c1fc9304516ab868bf424c4a09ab008cb6f0c
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c69fb8f48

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

def rule : CanonicalRule := { modality := "O", actor := "person_initiating_the_action", action := "havem", object := "same_rights", conditions := ["condition_action_had_continued", "condition_action_had_continued_under_this_section", "condition_cond_any_such_alternate_remedy_ism_pursued_in_another_proceeding", "cross_reference_this_section", "locative_such_proceeding_asm_such_person_wouldm_havem_had"], exceptions := [], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "person_initiating_the_action",
      "havem", "same_rights",
      ["condition_action_had_continued", "condition_action_had_continued_under_this_section", "condition_cond_any_such_alternate_remedy_ism_pursued_in_another_proceeding", "cross_reference_this_section", "locative_such_proceeding_asm_such_person_wouldm_havem_had"], [],
      []) := rfl

#print axioms shardTransport1141
end c69fb8f48

-- Original draft: clause:sha256:433a2239bad5ac9dbe94056122616dd987a13cefa0bd3e6cf4d51f85bfda1758
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace ca564e68e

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_dismissed", object := "dismissed", conditions := ["condition_court_plus_the_attorney_general_give_written_consent", "condition_court_plus_the_attorney_general_give_written_consent_a871409d", "condition_only", "purpose_consenting", "recipient_dismissal_plus_their_reasons"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("P", "action",
      "be_dismissed", "dismissed",
      ["condition_court_plus_the_attorney_general_give_written_consent", "condition_court_plus_the_attorney_general_give_written_consent_a871409d", "condition_only", "purpose_consenting", "recipient_dismissal_plus_their_reasons"], [],
      []) := rfl

#print axioms shardTransport1124
end ca564e68e

-- Original draft: clause:sha256:4658453490e15509eca876bc93ae9ebf14b9ae7e45db219a86c6deeccc0a3b04
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c48cb3c2b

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "more_thanm_3_years", conditions := ["condition_retaliation_occurred", "cross_reference_this_subsection", "scope_3", "scope_limitation_on_bringing_civil_action"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1159 :
    readRule rule = ("F", "civil_action",
      "be_brought", "more_thanm_3_years",
      ["condition_retaliation_occurred", "cross_reference_this_subsection", "scope_3", "scope_limitation_on_bringing_civil_action"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1159
end c48cb3c2b

-- Original draft: clause:sha256:4caf33b0a1f554679798adeca9d9e2f72a0e9c2990f9f075c378d47f80ae7beb
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c9ea407c6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "nevertheless", object := "permit_the_government", conditions := ["adjunct_limiting_the_status_plus_rights_of_the_person_initiating_the_action", "condition_person_proceeds_with_the_action", "condition_when_a_person_proceeds_with_the_action", "recipient_intervene_at_a_later_date_upon_a_showing_of_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("P", "court",
      "nevertheless", "permit_the_government",
      ["adjunct_limiting_the_status_plus_rights_of_the_person_initiating_the_action", "condition_person_proceeds_with_the_action", "condition_when_a_person_proceeds_with_the_action", "recipient_intervene_at_a_later_date_upon_a_showing_of_good_cause"], [],
      []) := rfl

#print axioms shardTransport1136
end c9ea407c6

-- Original draft: clause:sha256:4cbeab496b7bca6da59378586f3c4e8ca288a7f0c33578a9aa72f60ec83e3385
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c233abfad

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

def rule : CanonicalRule := { modality := "O", actor := "any_finding", action := "be_conclusive", object := "on_all_parties", conditions := ["actor_qualifier_made_in_such_other_proceeding_thatm_hasm_become_final", "actor_qualifier_of_fact_alt_conclusion_of_law", "cross_reference_this_section", "recipient_action"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "any_finding",
      "be_conclusive", "on_all_parties",
      ["actor_qualifier_made_in_such_other_proceeding_thatm_hasm_become_final", "actor_qualifier_of_fact_alt_conclusion_of_law", "cross_reference_this_section", "recipient_action"], [],
      []) := rfl

#print axioms shardTransport1142
end c233abfad

-- Original draft: clause:sha256:569d24acaba2e34c6f02b57c859d2469ce5542892c0a2fcfea4f1c265b2ec20e
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cdf31bdcd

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction_over_an_action_brought", conditions := ["adjunct_evidence_alt_information_known", "condition_action_ism_based", "condition_action_ism_based_on_evidence_alt_information_known_toward_the_government", "condition_action_wasm_brought", "cross_reference_b_against_a_member_of_congress_a_member_dfe6f3d0", "recipient_government", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction_over_an_action_brought",
      ["adjunct_evidence_alt_information_known", "condition_action_ism_based", "condition_action_ism_based_on_evidence_alt_information_known_toward_the_government", "condition_action_wasm_brought", "cross_reference_b_against_a_member_of_congress_a_member_dfe6f3d0", "recipient_government", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1153
end cdf31bdcd

-- Original draft: clause:sha256:5f65f7115bcc8b612f4cbe91eebef1dedb6401c9e8892263da792e83c7370630
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c53642dab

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_appropriate_district_court_of_the_united_states", conditions := ["cross_reference_this_subsection", "locative_this_subsection", "purpose_relief_provided"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_appropriate_district_court_of_the_united_states",
      ["cross_reference_this_subsection", "locative_this_subsection", "purpose_relief_provided"], [],
      []) := rfl

#print axioms shardTransport1158
end c53642dab

-- Original draft: clause:sha256:69968ff3f97f863c054f6ac4409b05bcf06a11fb678b99860dcda0bee12381dd
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c129cd092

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

def rule : CanonicalRule := { modality := "F", actor := "defendant", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "recipient_any_complaint_filed", "recipient_respond", "recipient_rule_4_of_the_federal_rules_of_civil_procedure"], exceptions := [], temporal := ["after_the_complaint_ism_unsealed_plus_served_upon_the_defendant_pursuant", "until_20_days"] }

theorem shardTransport1128 :
    readRule rule = ("F", "defendant",
      "be_required", "required",
      ["cross_reference_this_section", "recipient_any_complaint_filed", "recipient_respond", "recipient_rule_4_of_the_federal_rules_of_civil_procedure"], [],
      ["after_the_complaint_ism_unsealed_plus_served_upon_the_defendant_pursuant", "until_20_days"]) := rfl

#print axioms shardTransport1128
end c129cd092

-- Original draft: clause:sha256:707bb8d3cc2a287447b4825634db31653816d837023f84318ecdef955a0013bf
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c375f73d8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "limit", object := "participation", conditions := ["condition_upon_a_showing_by_the_defendant_thatm_unrestricted_participation", "locative_litigation", "manner_person", "manner_person_initiating_the_action_wouldm_be", "purpose_purposes_of_harassment_alt_wouldm_cause_the_defendant_65d8742a", "scope_d"], exceptions := [], temporal := ["during_the_course_of_the_litigation"] }

theorem shardTransport1134 :
    readRule rule = ("P", "court",
      "limit", "participation",
      ["condition_upon_a_showing_by_the_defendant_thatm_unrestricted_participation", "locative_litigation", "manner_person", "manner_person_initiating_the_action_wouldm_be", "purpose_purposes_of_harassment_alt_wouldm_cause_the_defendant_65d8742a", "scope_d"], [],
      ["during_the_course_of_the_litigation"]) := rfl

#print axioms shardTransport1134
end c375f73d8

-- Original draft: clause:sha256:757da14aacaa0e2aaf17abba20f37b72207df39a81f4f73049e1d4459c01188a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cc587fa9c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_cond_the_attorney_general_finds_thatm_a_person_66f7025d", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_cond_the_attorney_general_finds_thatm_a_person_66f7025d", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1121
end cc587fa9c

-- Original draft: clause:sha256:7ae9fb4100ca3af5be38221e9eee6d1ad7404590a0823ee87b46e5ca8c3585cd
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cf0b97a1a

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "elect", object := "toward_pursue_its_claim", conditions := ["adjunct_any_alternate_remedy_available", "recipient_determine_a_civil_money_penalty", "recipient_government_including_any_administrative_proceeding", "scope_5"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("P", "government",
      "elect", "toward_pursue_its_claim",
      ["adjunct_any_alternate_remedy_available", "recipient_determine_a_civil_money_penalty", "recipient_government_including_any_administrative_proceeding", "scope_5"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport1140
end cf0b97a1a

-- Original draft: clause:sha256:7e16797d506e0edd7d08df58782bb3ec76fe0f28b1568df22571d9d2915d07ac
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cf8511267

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, a finding or conclusion is final if it has been finally determined on appeal to the appropriate court of the United States, if all time for filing such an appeal with respect to the finding or conclusion has expired, or if the finding or conclusion", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := [] }

theorem shardTransport1143 :
    readConstitutive rule = ("For purposes of the preceding sentence, a finding or conclusion is final if it has been finally determined on appeal to the appropriate court of the United States, if all time for filing such an appeal with respect to the finding or conclusion has expired, or if the finding or conclusion", "is not subject to", "judicial review", [], []) := rfl

#print axioms shardTransport1143
end cf8511267

-- Original draft: clause:sha256:7ec61c6c6b91a46bfd2e66b94aa1fdba7304c3dd0489a7b26a5a6e2cbcd8a97d
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c3d48d934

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "action_alt_claim", conditions := ["adjunct_327dac51d2da", "condition_4a5afed23bc5", "condition_b503205cf726", "cross_reference_03870c04d399", "locative_082152bbe54a", "locative_94a0c45865c3", "locative_988dabd54f70", "locative_c7ee8da3e40c", "manner_04747f0f92fc", "manner_a4e24c4b3c78", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_00ebd0884f88", "exception_cfd945871e10", "exception_f9543f2a1192"], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "court",
      "dismiss", "action_alt_claim",
      ["adjunct_327dac51d2da", "condition_4a5afed23bc5", "condition_b503205cf726", "cross_reference_03870c04d399", "locative_082152bbe54a", "locative_94a0c45865c3", "locative_988dabd54f70", "locative_c7ee8da3e40c", "manner_04747f0f92fc", "manner_a4e24c4b3c78", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_00ebd0884f88", "exception_cfd945871e10", "exception_f9543f2a1192"],
      []) := rfl

#print axioms shardTransport1155
end c3d48d934

-- Original draft: clause:sha256:92332af76f2d8140e2bba10805270792d708797bb2d9aaca1ae1719c6c17224d
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cdb7b99af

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_diligently", action := "investigate", object := "violation", conditions := ["cross_reference_section_3729", "scope_a", "scope_responsibilities_of_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "attorney_general_diligently",
      "investigate", "violation",
      ["cross_reference_section_3729", "scope_a", "scope_responsibilities_of_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1120
end cdb7b99af

-- Original draft: clause:sha256:9899003497fed0e52ca14fc456213c01b647f38561863031d336fbd9eab66946
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cc5ac16eb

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "settle", object := "action", conditions := ["adjunct_defendant", "condition_court_determines", "scope_b"], exceptions := ["exception_objections_of_the_person_initiating_the_action"], temporal := ["after_a_hearing_thatm_the_proposed_settlement_ism_fair_adequate_plus_reasonable_under_all_the_circumstances"] }

theorem shardTransport1132 :
    readRule rule = ("P", "government",
      "settle", "action",
      ["adjunct_defendant", "condition_court_determines", "scope_b"], ["exception_objections_of_the_person_initiating_the_action"],
      ["after_a_hearing_thatm_the_proposed_settlement_ism_fair_adequate_plus_reasonable_under_all_the_circumstances"]) := rfl

#print axioms shardTransport1132
end cc5ac16eb

-- Original draft: clause:sha256:9f7daad542c94fc93cae8b2a81e467c6b52503962e7123bc814119e2dcbd8d03
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c09ffcceb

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_motions", action := "be_supported", object := "supported", conditions := ["locative_camera", "manner_affidavits_alt_other_submissions"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("P", "any_such_motions",
      "be_supported", "supported",
      ["locative_camera", "manner_affidavits_alt_other_submissions"], [],
      []) := rfl

#print axioms shardTransport1127
end c09ffcceb

-- Original draft: clause:sha256:a194d5bb3190cafbfd2b51c54171d8cad8eeb8c882548a476a9dcfb9c37cf7eb
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c695196e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_contractor_alt_agent", action := "be_entitled", object := "entitled", conditions := ["condition_thatm_employee", "condition_thatm_employee_contractor_alt_agent_ism_discharged_demoted_suspended_threatened_harassed_alt", "cross_reference_this_section", "locative_any_other_manner_discriminated_against", "locative_furtherance_of_an_action", "locative_terms_plus_conditions_of_employment_because_of_lawful_acts_done", "manner_employee_contractor_agent_alt_associated_others", "recipient_all_relief_necessary", "recipient_make_thatm_employee_contractor_alt_agent_whole", "recipient_stop_1_alt_more_violations_of_this_subchapter", "scope_1", "scope_h", "scope_in_general", "scope_relief_from_retaliatory_actions"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "any_employee_contractor_alt_agent",
      "be_entitled", "entitled",
      ["condition_thatm_employee", "condition_thatm_employee_contractor_alt_agent_ism_discharged_demoted_suspended_threatened_harassed_alt", "cross_reference_this_section", "locative_any_other_manner_discriminated_against", "locative_furtherance_of_an_action", "locative_terms_plus_conditions_of_employment_because_of_lawful_acts_done", "manner_employee_contractor_agent_alt_associated_others", "recipient_all_relief_necessary", "recipient_make_thatm_employee_contractor_alt_agent_whole", "recipient_stop_1_alt_more_violations_of_this_subchapter", "scope_1", "scope_h", "scope_in_general", "scope_relief_from_retaliatory_actions"], [],
      []) := rfl

#print axioms shardTransport1157
end c695196e5

-- Original draft: clause:sha256:a74640d4b6c67f9ac6f12692ccd8bdc50478c4ab6640fdc062d92cf235f99610
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c2f197ba4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "such_sums", conditions := ["adjunct_327dac51d2da", "adjunct_3de9614b011d", "condition_61181c49d8ae", "locative_142265d3fe98", "locative_43d34eae3bba", "locative_6eea6313c9a2", "locative_778103e85b49", "locative_a744e7229034", "manner_17b8815abca5", "object_qualifier_d41a7efabb19", "recipient_e0cf3e73a6b0", "recipient_efdbaa500400", "recipient_f228c7779123"], exceptions := ["exception_57b2401842b6"], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("P", "court",
      "award", "such_sums",
      ["adjunct_327dac51d2da", "adjunct_3de9614b011d", "condition_61181c49d8ae", "locative_142265d3fe98", "locative_43d34eae3bba", "locative_6eea6313c9a2", "locative_778103e85b49", "locative_a744e7229034", "manner_17b8815abca5", "object_qualifier_d41a7efabb19", "recipient_e0cf3e73a6b0", "recipient_efdbaa500400", "recipient_f228c7779123"], ["exception_57b2401842b6"],
      []) := rfl

#print axioms shardTransport1144
end c2f197ba4

-- Original draft: clause:sha256:a99251cb9ca17490d7efa31f3ac46a3b3a3b0433449a1361a484e6a555afd77c
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c5a0c630e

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

def rule : CanonicalRule := { modality := "O", actor := "person_bringing_the_action_alt_settling_the_claim", action := "receive", object := "amount", conditions := ["condition_cond_the_government_does_non_proceed_with_an_action_under_this_section", "object_qualifier_whichm_the_court_decides_ism_reasonable", "purpose_collecting_the_civil_penalty_plus_damages", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "person_bringing_the_action_alt_settling_the_claim",
      "receive", "amount",
      ["condition_cond_the_government_does_non_proceed_with_an_action_under_this_section", "object_qualifier_whichm_the_court_decides_ism_reasonable", "purpose_collecting_the_civil_penalty_plus_damages", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1147
end c5a0c630e

-- Original draft: clause:sha256:afb56297cf8dfb264931f1e9a3dc9baf30e2313f36051893f877350e7174532e
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c4c7fe0fb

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_held", object := "in_camera", conditions := ["condition_upon_a_showing_of_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("P", "such_hearing",
      "be_held", "in_camera",
      ["condition_upon_a_showing_of_good_cause"], [],
      []) := rfl

#print axioms shardTransport1133
end c4c7fe0fb

-- Original draft: clause:sha256:ce3bc21f0fba8014800245d3e6a54665b359ed2be747142d06e7cab5aea6da6a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c580a9609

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

def rule : CanonicalRule := { modality := "F", actor := "person_other_thanm_the_government", action := "intervene", object := "alt_bring_a_related_action_based", conditions := ["adjunct_facts_underlying_the_pending_action", "condition_person_brings_an_action_under_this_subsection", "condition_when_a_person_brings_an_action_under_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("F", "person_other_thanm_the_government",
      "intervene", "alt_bring_a_related_action_based",
      ["adjunct_facts_underlying_the_pending_action", "condition_person_brings_an_action_under_this_subsection", "condition_when_a_person_brings_an_action_under_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1129
end c580a9609

-- Original draft: clause:sha256:d421ab67a7a8fec957d687f355e9fd5cb9ba5786bf4fad84a9680482550be84f
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c35931070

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_expenses", action := "be_awarded", object := "against_the_defendant", conditions := ["actor_coordination_fees_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "all_such_expenses",
      "be_awarded", "against_the_defendant",
      ["actor_coordination_fees_plus_costs"], [],
      []) := rfl

#print axioms shardTransport1146
end c35931070

-- Original draft: clause:sha256:dccd873bd4bf6bac732cd483e83a0a0cdae53869de213fe023baebded704aa95
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c80db1500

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_expenses", action := "be_awarded", object := "against_the_defendant", conditions := ["actor_coordination_fees_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "all_such_expenses",
      "be_awarded", "against_the_defendant",
      ["actor_coordination_fees_plus_costs"], [],
      []) := rfl

#print axioms shardTransport1150
end c80db1500

-- Original draft: clause:sha256:e17bc4375a7794a2b06c1b48bed79bfec07969bc990b29fa1e8690007f65cb94
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cfe594717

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "extend", object := "60_day_period_upon_a_further_showing", conditions := ["adjunct_ongoing_criminal_alt_civil_investigation_alt_proceedings", "adjunct_reasonable_diligence_plus_any_proposed_discovery", "locative_camera_thatm_the_government_hasm_pursued_the_criminal_eefc1f22", "locative_civil_action_will_interfere"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("P", "court",
      "extend", "60_day_period_upon_a_further_showing",
      ["adjunct_ongoing_criminal_alt_civil_investigation_alt_proceedings", "adjunct_reasonable_diligence_plus_any_proposed_discovery", "locative_camera_thatm_the_government_hasm_pursued_the_criminal_eefc1f22", "locative_civil_action_will_interfere"], [],
      []) := rfl

#print axioms shardTransport1139
end cfe594717

-- Original draft: clause:sha256:e4104e73bc54acdbbe37061ebf4c362caa704cf1b92e524dc9ae63ab249bb85a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c26620fe8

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment_toward_a_person_under_the_first_alt_second_sentence", action := "be_made", object := "from_the_proceeds", conditions := ["actor_qualifier_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "any_payment_toward_a_person_under_the_first_alt_second_sentence",
      "be_made", "from_the_proceeds",
      ["actor_qualifier_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1145
end c26620fe8

-- Original draft: clause:sha256:ea5de97aa0f6c76ff84fa2c57732b0e1f2ad22def3a4ce6dc5eb9194b1b2b10a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c0ae4b0a7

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

def rule : CanonicalRule := { modality := "F", actor := "such_dismissal", action := "prejudice", object := "right_of_the_united_states", conditions := ["manner_department_of_justice", "recipient_continue_the_action_represented"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("F", "such_dismissal",
      "prejudice", "right_of_the_united_states",
      ["manner_department_of_justice", "recipient_continue_the_action_represented"], [],
      []) := rfl

#print axioms shardTransport1151
end c0ae4b0a7

-- Original draft: clause:sha256:ed926a01efe99194a84ee5511cda254f0def3067d0f04be7c2797dec1049c5ca
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace cbb932c43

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["purpose_person_plus", "purpose_united_states_government", "purpose_violation_of_section_3729", "scope_1", "scope_actions_by_private_persons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["purpose_person_plus", "purpose_united_states_government", "purpose_violation_of_section_3729", "scope_1", "scope_actions_by_private_persons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1122
end cbb932c43

-- Original draft: clause:sha256:f6ee6405118ad99e8e31c64aa34f6f8922eb47f548bafa454bdaff97d8b8e48a
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c1a33a038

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

def rule : DefinitionRule := { terms := ["original source"], verb := "means", body := "an individual who either (i) prior to a public disclosure under subsection (e)(4)(a), has voluntarily disclosed to the Government the information on which allegations or transactions in a claim are based, or (2) who has knowledge that is independent of and materially adds to the publicly disclosed allegations or transactions, and who has voluntarily provided the information to the Government before filing an action under this section", scope := ["(B)", "For purposes of this paragraph"], crossRefs := ["this section"] }

theorem shardTransport1156 :
    readDefinition rule = (["original source"], "means", "an individual who either (i) prior to a public disclosure under subsection (e)(4)(a), has voluntarily disclosed to the Government the information on which allegations or transactions in a claim are based, or (2) who has knowledge that is independent of and materially adds to the publicly disclosed allegations or transactions, and who has voluntarily provided the information to the Government before filing an action under this section", ["(B)", "For purposes of this paragraph"], ["this section"]) := rfl

#print axioms shardTransport1156
end c1a33a038

-- Original draft: clause:sha256:ff7f806c5902ccc9b57b6cf052e75c99935dda5bb828a263294cfe2178f99afa
-- 31 U.S.C. § 3730 (kernel_status=pass)
namespace c218bb250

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_the_government_pursuant", conditions := ["actor_qualifier_of_the_complaint_plus_written_disclosure_of_substantially_5c9c187a", "recipient_rule_4_d_4_of_the_federal_rules_of_civil_procedure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "copy",
      "be_served", "on_the_government_pursuant",
      ["actor_qualifier_of_the_complaint_plus_written_disclosure_of_substantially_5c9c187a", "recipient_rule_4_d_4_of_the_federal_rules_of_civil_procedure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1125
end c218bb250

-- Registration of usc:us:31:3730 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3730
