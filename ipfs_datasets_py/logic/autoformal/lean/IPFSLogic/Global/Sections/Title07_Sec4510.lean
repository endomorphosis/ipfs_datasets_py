-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22e370ea4762a0a26b957bcc919d9c5716a83eb03743d84935a8001a27b566a8
-- 7 U.S.C. § 4510 (kernel_status=pass)
namespace cf2db6675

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_other_remedies_the_remedies_provided_in_subsections_f75513af", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("O", "availability",
      "be_in", "addition",
      ["actor_qualifier_of_other_remedies_the_remedies_provided_in_subsections_f75513af", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6322
end cf2db6675

-- Original draft: clause:sha256:54341fd8a25fcee83360b9e99e71ddea31b72bcd6ce7acbcd320c5074deba30f
-- 7 U.S.C. § 4510 (kernel_status=pass)
namespace cee60e6f9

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["cross_reference_this_subsection", "manner_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_any_person_committing_such_violation", "recipient_attorney_general", "recipient_attorney_general_minor_violations_of_this_subchapter_whenever_b07024dc", "recipient_plus_enforcement_of_this_subchapter_wouldm_be_adequately_served", "recipient_refer"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport6320 :
    readRule rule = ("O", "any_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["cross_reference_this_subsection", "manner_suitable_written_notice_alt_warning", "purpose_appropriate_action", "recipient_any_person_committing_such_violation", "recipient_attorney_general", "recipient_attorney_general_minor_violations_of_this_subchapter_whenever_b07024dc", "recipient_plus_enforcement_of_this_subchapter_wouldm_be_adequately_served", "recipient_refer"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport6320
end cee60e6f9

-- Original draft: clause:sha256:bc2982bf042ad91a48e28b2373dcdda5da61fd33ed4e548a76a4a9c645eb3b98
-- 7 U.S.C. § 4510 (kernel_status=pass)
namespace c12d0219b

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_203436028b33", "adjunct_13493850cd4f", "condition_0354eeba834e", "locative_9c8027f087cf", "manner_55fa35c59b80", "manner_7a6a182e38e9", "purpose_0bb2bb55ddb3", "recipient_8a1d16095adf", "recipient_cfc2f3ec36db", "recipient_e015855e7078", "recipient_f9de0fe9f9bf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6321 :
    readRule rule = ("O", "civil_penalties_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_203436028b33", "adjunct_13493850cd4f", "condition_0354eeba834e", "locative_9c8027f087cf", "manner_55fa35c59b80", "manner_7a6a182e38e9", "purpose_0bb2bb55ddb3", "recipient_8a1d16095adf", "recipient_cfc2f3ec36db", "recipient_e015855e7078", "recipient_f9de0fe9f9bf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6321
end c12d0219b

-- Registration of usc:us:7:4510 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4510
