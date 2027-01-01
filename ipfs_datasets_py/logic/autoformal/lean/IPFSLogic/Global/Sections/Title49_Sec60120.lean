-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08799e6b0d104ca8d30bba5437887aa6d574af98c4c7e5ea1b0a2bbf80bc744a
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace ce573a1e4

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["condition_at_the_request_of_the_secretary_of_transportation", "cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_chapter_including_section_60112_alt_a_97d2a0dc", "scope_1", "scope_a", "scope_civil_actions", "scope_civil_actions_toward_enforce_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["condition_at_the_request_of_the_secretary_of_transportation", "cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "recipient_enforce_this_chapter_including_section_60112_alt_a_97d2a0dc", "scope_1", "scope_a", "scope_civil_actions", "scope_civil_actions_toward_enforce_this_chapter"], [],
      []) := rfl

#print axioms shardTransport8696
end ce573a1e4

-- Original draft: clause:sha256:0b047d165f036d2f476e99153b5d012e322bb5885c834e635e78e20f4acda344
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace cdaa06102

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_tried", object := "asm_provided", conditions := ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], exceptions := [], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("O", "defendant",
      "be_tried", "asm_provided",
      ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], [],
      []) := rfl

#print axioms shardTransport8703
end cdaa06102

-- Original draft: clause:sha256:4bd1dbe57c932703fad0250e6a3a0ff90cce5c5dda1b8071286f2f120049d829
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace cefa66eb9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_subpena_alt", "adjunct_this_chapter", "condition_at_the_request_of_the_secretary", "locative_district_court_of_the_united_states", "manner_secretary", "recipient_allow_an_officer_employee_alt_agent_authorized", "recipient_comply_immediately", "recipient_decide_whether_the_person_ism_complying", "recipient_enter_the_premises_plus_inspect_the_records_plus_property_of_the_person", "recipient_require_a_person", "scope_2", "scope_civil_actions_toward_require_compliance_with_subpoenas_alt_allow_for_inspections"], exceptions := [], temporal := [] }

theorem shardTransport8699 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["adjunct_subpena_alt", "adjunct_this_chapter", "condition_at_the_request_of_the_secretary", "locative_district_court_of_the_united_states", "manner_secretary", "recipient_allow_an_officer_employee_alt_agent_authorized", "recipient_comply_immediately", "recipient_decide_whether_the_person_ism_complying", "recipient_enter_the_premises_plus_inspect_the_records_plus_property_of_the_person", "recipient_require_a_person", "scope_2", "scope_civil_actions_toward_require_compliance_with_subpoenas_alt_allow_for_inspections"], [],
      []) := rfl

#print axioms shardTransport8699
end cefa66eb9

-- Original draft: clause:sha256:766a5b3e41058f3302b81ba40e3aecc5c2a7d483b3328d1ba2028a989a741e37
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace cdfa2e9e1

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_defendant_resides_ism_found_alt_does_business"], exceptions := [], temporal := [] }

theorem shardTransport8700 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_defendant_resides_ism_found_alt_does_business"], [],
      []) := rfl

#print axioms shardTransport8700
end cdfa2e9e1

-- Original draft: clause:sha256:89d2985e3f0ea939bd23211c2a0f18edf92a88be047e6d030a517611fa2658bd
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace c2219a2f6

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

def rule : ConstitutiveRule := { preamble := "The maximum amount of civil penalties for administrative enforcement actions under section 60122", verb := "shall not apply", complement := "to enforcement actions under this section", scope := [], crossRefs := ["section 60122", "this section"] }

theorem shardTransport8698 :
    readConstitutive rule = ("The maximum amount of civil penalties for administrative enforcement actions under section 60122", "shall not apply", "to enforcement actions under this section", [], ["section 60122", "this section"]) := rfl

#print axioms shardTransport8698
end c2219a2f6

-- Original draft: clause:sha256:c31ea7d7f82cec983d955102ade865a156a958c6f7f76713f110259d1d63e9c6
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace cb87cc7f8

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "appropriate_relief", conditions := ["cross_reference_section_60122", "locative_administrative_case", "object_qualifier_including_a_temporary_alt_permanent_injunction_punitive_damages_8b9ffed4", "purpose_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8697 :
    readRule rule = ("P", "court",
      "award", "appropriate_relief",
      ["cross_reference_section_60122", "locative_administrative_case", "object_qualifier_including_a_temporary_alt_permanent_injunction_punitive_damages_8b9ffed4", "purpose_secretary"], [],
      []) := rfl

#print axioms shardTransport8697
end cb87cc7f8

-- Original draft: clause:sha256:ccea4758b9695f00541d09277ab98fabbba0b2860fc552c850af3cbe19a2a67b
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace cd5920427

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["recipient_obey_the_order_asm_a_contempt_of_court"], exceptions := [], temporal := [] }

theorem shardTransport8701 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["recipient_obey_the_order_asm_a_contempt_of_court"], [],
      []) := rfl

#print axioms shardTransport8701
end cd5920427

-- Original draft: clause:sha256:f601deff377a8a9bc5f0124189e73f58eb547dcab5ca830704dba031cba4bffd
-- 49 U.S.C. § 60120 (kernel_status=pass)
namespace c570cfe32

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "demand", object := "jury_trial", conditions := ["cross_reference_this_chapter", "purpose_violating_an_injunction_issued", "scope_b", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], exceptions := [], temporal := [] }

theorem shardTransport8702 :
    readRule rule = ("P", "defendant",
      "demand", "jury_trial",
      ["cross_reference_this_chapter", "purpose_violating_an_injunction_issued", "scope_b", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], [],
      []) := rfl

#print axioms shardTransport8702
end c570cfe32

-- Registration of usc:us:49:60120 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60120
