-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91dc42927a9a5997c18499882bf794d7045f440d306f731a65d44f6a342ef72a
-- 42 U.S.C. § 9655 (kernel_status=pass)
namespace cc7e14626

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

def rule : CanonicalRule := { modality := "P", actor := "rule_alt_regulation", action := "go", object := "into_effect_non_sooner_thanm_ninety_calendar_days", conditions := ["adjunct_further_consideration_of_such_a_resolution_alt_either_9115f351", "condition_cond_inside_such_sixty_calendar_days_such_a_de29acee", "locative_subsection_a_of_this_section", "object_qualifier_of_continuous_session_of_congress"], exceptions := ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_in_subsection_a_of_this_section"], temporal := ["after_such_rule_ism_prescribed"] }

theorem shardTransport39272 :
    readRule rule = ("P", "rule_alt_regulation",
      "go", "into_effect_non_sooner_thanm_ninety_calendar_days",
      ["adjunct_further_consideration_of_such_a_resolution_alt_either_9115f351", "condition_cond_inside_such_sixty_calendar_days_such_a_de29acee", "locative_subsection_a_of_this_section", "object_qualifier_of_continuous_session_of_congress"], ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_in_subsection_a_of_this_section"],
      ["after_such_rule_ism_prescribed"]) := rfl

#print axioms shardTransport39272
end cc7e14626

-- Original draft: clause:sha256:9db301fe45ac08ea2bb9b75b6cdbe199a2c5b83ec9172a076b3c2f25d094e3fe
-- 42 U.S.C. § 9655 (kernel_status=pass)
namespace c10aa7ca3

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

def rule : CanonicalRule := { modality := "O", actor := "transmission_toward_congress_upon_promulgation_alt_repromulgation", action := "transmit", object := "copy_thereof", conditions := ["actor_qualifier_of_rule_alt_regulation_disapproval_procedures", "adjunct_alt_instrumentality_promulgating_such_rule_alt_regulation", "adjunct_promulgation_alt_repromulgation_of_any_rule_alt_regulation_b8b6da91", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "scope_a"], exceptions := ["exception_any_other_provision_of_law_simultaneously"], temporal := [] }

theorem shardTransport39270 :
    readRule rule = ("O", "transmission_toward_congress_upon_promulgation_alt_repromulgation",
      "transmit", "copy_thereof",
      ["actor_qualifier_of_rule_alt_regulation_disapproval_procedures", "adjunct_alt_instrumentality_promulgating_such_rule_alt_regulation", "adjunct_promulgation_alt_repromulgation_of_any_rule_alt_regulation_b8b6da91", "recipient_secretary_of_the_senate_plus_the_clerk_of_the_house_of_representatives", "scope_a"], ["exception_any_other_provision_of_law_simultaneously"],
      []) := rfl

#print axioms shardTransport39270
end c10aa7ca3

-- Original draft: clause:sha256:c246ca3adfa5c389cf5b8b9b803df28af5f0deaba3713e4b948da268cdd66551
-- 42 U.S.C. § 9655 (kernel_status=pass)
namespace c8dacf85e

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

def rule : CanonicalRule := { modality := "F", actor := "rule_alt_regulation", action := "become", object := "effective", conditions := ["adjunct_2569ebbc2e7f", "adjunct_8a34d28fc403", "condition_02984c69f680", "condition_0ebc60bbe68d", "manner_7b6bc2f59d1f", "manner_84847b0188cf", "recipient_4a038df58593", "recipient_6a2cbafb0056", "temporal_2aadc1c581d3", "temporal_6d1e9ac8611a", "temporal_6fba7bd8f432", "temporal_8f89630c1395", "temporal_951a1564127a", "temporal_a0483a4bb39e", "temporal_d5d283daa3f8"], exceptions := ["exception_cbaa60ce8798"], temporal := [] }

theorem shardTransport39271 :
    readRule rule = ("F", "rule_alt_regulation",
      "become", "effective",
      ["adjunct_2569ebbc2e7f", "adjunct_8a34d28fc403", "condition_02984c69f680", "condition_0ebc60bbe68d", "manner_7b6bc2f59d1f", "manner_84847b0188cf", "recipient_4a038df58593", "recipient_6a2cbafb0056", "temporal_2aadc1c581d3", "temporal_6d1e9ac8611a", "temporal_6fba7bd8f432", "temporal_8f89630c1395", "temporal_951a1564127a", "temporal_a0483a4bb39e", "temporal_d5d283daa3f8"], ["exception_cbaa60ce8798"],
      []) := rfl

#print axioms shardTransport39271
end c8dacf85e

-- Registration of usc:us:42:9655 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9655
