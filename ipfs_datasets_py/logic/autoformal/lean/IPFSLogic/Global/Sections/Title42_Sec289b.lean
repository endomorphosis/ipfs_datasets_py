-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36841b77720f975f4964e2c7c91ad6a2caf4a8401b13ffb2c9f1426a710837d8
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c4f7ee4f5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22714 :
    readRule rule = ("O", "director",
      "report", "toward_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport22714
end c4f7ee4f5

-- Original draft: clause:sha256:879cfaf060dd820256f18b5c19a90f630fe4251cd98e28020a06eb20be55aaad
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace cc3578d38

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_by_secretary_the_secretary", action := "by", object := "regulation_establish_procedures", conditions := ["manner_entity_under_paragraph_1", "manner_standards_established_under_such_paragraph", "purpose_director", "purpose_purpose_of_determining_whether_the_procedures_havem_beenm_e62da408", "recipient_monitor_the_implementation_of_the_standards_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22720 :
    readRule rule = ("O", "monitoring_by_secretary_the_secretary",
      "by", "regulation_establish_procedures",
      ["manner_entity_under_paragraph_1", "manner_standards_established_under_such_paragraph", "purpose_director", "purpose_purpose_of_determining_whether_the_procedures_havem_beenm_e62da408", "recipient_monitor_the_implementation_of_the_standards_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22720
end cc3578d38

-- Original draft: clause:sha256:88544a21058bf326928b15edc3a88d54ede6909d0edd603a09ebc8d1cc90c2aa
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c7334f37e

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_the_secretary", action := "by", object := "regulation_establish_remedies", conditions := ["locative_retaliation", "locative_violation_of_the_standards_established_under_paragraph_1", "manner_entity_its_officials_alt_agents_whichm_hasm_engaged", "purpose_noncompliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22721 :
    readRule rule = ("O", "noncompliance_the_secretary",
      "by", "regulation_establish_remedies",
      ["locative_retaliation", "locative_violation_of_the_standards_established_under_paragraph_1", "manner_entity_its_officials_alt_agents_whichm_hasm_engaged", "purpose_noncompliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22721
end c7334f37e

-- Original draft: clause:sha256:9fd8a90928a35db17a94f77ac429cb5aa89f2f198cd7dc17067ec2df361d5c9f
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c6680f9ac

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

def rule : DefinitionRule := { terms := ["financial assistance"], verb := "means", body := "a grant, contract, or cooperative agreement", scope := ["(B)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport22716 :
    readDefinition rule = (["financial assistance"], "means", "a grant, contract, or cooperative agreement", ["(B)", "For purposes of this section"], []) := rfl

#print axioms shardTransport22716
end c6680f9ac

-- Original draft: clause:sha256:abb0be3d96f243a685f0b93b2259dfbac9a6a97ad16e5418b3139ab57e243df9
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace ce50b1fbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_section_acting_through_the_director_of_the_office", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22713 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_section_acting_through_the_director_of_the_office",
      [], [],
      []) := rfl

#print axioms shardTransport22713
end ce50b1fbd

-- Original draft: clause:sha256:b157512dad7f07cc8610c04d8a0c5413988c1dd47b1226b4f7fc590c19cc0385
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c9296ef1c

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_a_the_secretary", action := "by", object := "regulation_establish_a_definition", conditions := ["purpose_purposes_of_this_section", "purpose_term_research_misconduct", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport22715 :
    readRule rule = ("O", "definitions_a_the_secretary",
      "by", "regulation_establish_a_definition",
      ["purpose_purposes_of_this_section", "purpose_term_research_misconduct", "scope_3"], [],
      []) := rfl

#print axioms shardTransport22715
end c9296ef1c

-- Original draft: clause:sha256:bee5685fdfa97054824b98ad8bcaf7b101f4067c84ed68bf7a0e56afc515faeb
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace cbf3ec392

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "by", object := "regulation_establish_a_process", conditions := ["adjunct_projects", "adjunct_recipients_of_funds", "adjunct_respect", "condition_appropriate_plus_4_taking_of_other_actions_including_appropriate_remedies", "cross_reference_this_chapter", "locative_connection", "manner_director", "manner_director_of_such_information", "purpose_prompt_plus_appropriate_1_response", "purpose_response_of_director_the_secretary", "purpose_whichm_funds_havem_beenm_made_available", "recipient_be_followed", "recipient_director_respecting_research_misconduct", "recipient_information_provided", "recipient_such_misconduct", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22717 :
    readRule rule = ("O", "process",
      "by", "regulation_establish_a_process",
      ["adjunct_projects", "adjunct_recipients_of_funds", "adjunct_respect", "condition_appropriate_plus_4_taking_of_other_actions_including_appropriate_remedies", "cross_reference_this_chapter", "locative_connection", "manner_director", "manner_director_of_such_information", "purpose_prompt_plus_appropriate_1_response", "purpose_response_of_director_the_secretary", "purpose_whichm_funds_havem_beenm_made_available", "recipient_be_followed", "recipient_director_respecting_research_misconduct", "recipient_information_provided", "recipient_such_misconduct", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22717
end cbf3ec392

-- Original draft: clause:sha256:c9ff7739a81b62075bb0e643a5c3d1199c0013d7b312ec400be58a83e5342d57
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c527cc84f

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "by", object := "regulation_establish_standards", conditions := ["actor_qualifier_of_whistleblowers_1_in_general_in_the_case_ec039a87", "adjunct_investigation_of_such_an_allegation", "cross_reference_b_the_secretary", "locative_alt_failed", "locative_good_faith_a_made_an_allegation_thatm_the_1f0a46cf", "locative_response", "locative_terms_plus_conditions_of_employment", "manner_such_entity_its_officials_alt_agents_against_an_employee", "purpose_preventing_plus", "purpose_responding", "recipient_adequately_respond", "recipient_allegation_of_research_misconduct_alt_b_cooperated", "recipient_employee_having", "recipient_occurrence_of_retaliation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22719 :
    readRule rule = ("O", "protection",
      "by", "regulation_establish_standards",
      ["actor_qualifier_of_whistleblowers_1_in_general_in_the_case_ec039a87", "adjunct_investigation_of_such_an_allegation", "cross_reference_b_the_secretary", "locative_alt_failed", "locative_good_faith_a_made_an_allegation_thatm_the_1f0a46cf", "locative_response", "locative_terms_plus_conditions_of_employment", "manner_such_entity_its_officials_alt_agents_against_an_employee", "purpose_preventing_plus", "purpose_responding", "recipient_adequately_respond", "recipient_allegation_of_research_misconduct_alt_b_cooperated", "recipient_employee_having", "recipient_occurrence_of_retaliation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22719
end c527cc84f

-- Original draft: clause:sha256:dc3a5d33d6e94567183b96268e5e33309e62bff206004c717484de58a776b9fc
-- 42 U.S.C. § 289b (kernel_status=pass)
namespace c2d1108e8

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_by_director_the_secretary", action := "by", object := "regulation_establish_procedures", conditions := ["cross_reference_this_section", "purpose_director", "recipient_monitor_administrative_processes_plus_investigations_thatm_havem_beenm_established_alt_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22718 :
    readRule rule = ("O", "monitoring_by_director_the_secretary",
      "by", "regulation_establish_procedures",
      ["cross_reference_this_section", "purpose_director", "recipient_monitor_administrative_processes_plus_investigations_thatm_havem_beenm_established_alt_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22718
end c2d1108e8

-- Registration of usc:us:42:289b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289b
