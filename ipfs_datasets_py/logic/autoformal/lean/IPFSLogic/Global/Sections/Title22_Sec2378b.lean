-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2378b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3064783c18e7e57dbaf1c2b5d3ce83d72a7e2272e487832695d51da06c617288
-- 22 U.S.C. § 2378b (kernel_status=pass)
namespace c74bdc46c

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_1", action := "waive", object := "subsection_a", conditions := ["adjunct_respect", "condition_paragraph_2_the_president", "locative_general", "purpose_judiciary_branch_of_the_palestinian_authority_plus_other_entities", "recipient_a_the_administrative", "recipient_foster_the_middle_east_peace_process_plus", "recipient_fulfill_his_alt_her_duties_asm_president_including", "recipient_maintain_control_of_the_management_plus_security_of_border_crossings", "recipient_plus_personal_security_costs_of_the_office_of_c9886c88", "recipient_promote_democracy_plus_the_rule_of_law_plus_c_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "national_security_waiver_1",
      "waive", "subsection_a",
      ["adjunct_respect", "condition_paragraph_2_the_president", "locative_general", "purpose_judiciary_branch_of_the_palestinian_authority_plus_other_entities", "recipient_a_the_administrative", "recipient_foster_the_middle_east_peace_process_plus", "recipient_fulfill_his_alt_her_duties_asm_president_including", "recipient_maintain_control_of_the_management_plus_security_of_border_crossings", "recipient_plus_personal_security_costs_of_the_office_of_c9886c88", "recipient_promote_democracy_plus_the_rule_of_law_plus_c_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1469
end c74bdc46c

-- Original draft: clause:sha256:40464cd901909b2c53c5d012e4ce7de2d3357368a026952a6c0ace8ce0ffd159
-- 22 U.S.C. § 2378b (kernel_status=pass)
namespace c1e1dceff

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "locative_effect", "locative_subsection_b_ism", "purpose_whichm_a_certification_described", "recipient_hamas_controlled_palestinian_authority_only", "scope_a"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport1467 :
    readRule rule = ("P", "limitation_assistance",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "locative_effect", "locative_subsection_b_ism", "purpose_whichm_a_certification_described", "recipient_hamas_controlled_palestinian_authority_only", "scope_a"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport1467
end c1e1dceff

-- Original draft: clause:sha256:80b51dd7a8c1e217d1e2adc70b8671a570b5650b6e3b87c547f8695fd2669852
-- 22 U.S.C. § 2378b (kernel_status=pass)
namespace cf40d5839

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_notification_assistance", action := "be_provided", object := "till_15_days", conditions := ["actor_qualifier_made_available_under_this_chapter_toward_the_palestinian_authority", "adjunct_whichm_the_president_hasm_provided_notice_thereof", "manner_procedures_applicable", "recipient_appropriate_congressional_committees", "recipient_reprogramming_notifications_under", "scope_d"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1468 :
    readRule rule = ("F", "congressional_notification_assistance",
      "be_provided", "till_15_days",
      ["actor_qualifier_made_available_under_this_chapter_toward_the_palestinian_authority", "adjunct_whichm_the_president_hasm_provided_notice_thereof", "manner_procedures_applicable", "recipient_appropriate_congressional_committees", "recipient_reprogramming_notifications_under", "scope_d"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1468
end cf40d5839

-- Original draft: clause:sha256:939538e631fdfb755f62962cf8fa9704ea7c3484863a728af07d30193785dec6
-- 22 U.S.C. § 2378b (kernel_status=pass)
namespace cb5f3c43c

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

def rule : ConstitutiveRule := { preamble := "Treatment of certification as notification of program change For purposes of this subsection, the certification required under paragraph (2)(B)", verb := "shall be deemed", complement := "to be a notification under and shall be considered in accordance with the procedures applicable to notifications submitted pursuant to that section", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1470 :
    readConstitutive rule = ("Treatment of certification as notification of program change For purposes of this subsection, the certification required under paragraph (2)(B)", "shall be deemed", "to be a notification under and shall be considered in accordance with the procedures applicable to notifications submitted pursuant to that section", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1470
end cb5f3c43c

-- Registration of usc:us:22:2378b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2378b
