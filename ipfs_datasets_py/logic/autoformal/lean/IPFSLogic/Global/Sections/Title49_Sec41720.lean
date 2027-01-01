-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f58bbaae673e4fdf26065c0e6043658ca31d952081eed948269dca82f04f087
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace cac38e9a2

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_the_date", action := "consult", object := "with_the_assistant_attorney_general", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_written_memorandum_of_understanding_preclearance_procedures", "cross_reference_this_section", "locative_order", "manner_secretary_plus_the_assistant_attorney_general", "object_qualifier_of_the_antitrust_division_of_the_department_of_justice", "recipient_establish", "recipient_prevent_unnecessary_duplication_of_effort", "scope_f", "scope_memorandum_toward_prevent_duplicative_reviews"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("O", "promptly_later_the_date",
      "consult", "with_the_assistant_attorney_general",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "adjunct_written_memorandum_of_understanding_preclearance_procedures", "cross_reference_this_section", "locative_order", "manner_secretary_plus_the_assistant_attorney_general", "object_qualifier_of_the_antitrust_division_of_the_department_of_justice", "recipient_establish", "recipient_prevent_unnecessary_duplication_of_effort", "scope_f", "scope_memorandum_toward_prevent_duplicative_reviews"], [],
      []) := rfl

#print axioms shardTransport4835
end cac38e9a2

-- Original draft: clause:sha256:46023dcc08a248d81cd9f8e2b4efb2e29daeb0a55ef53f61a50fc0e6d28e6113
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace c7b01d37b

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

def rule : CanonicalRule := { modality := "F", actor := "authority_granted_toward_the_secretary", action := "in", object := "any_way_limit_the_authority_of_the_attorney_general", conditions := ["cross_reference_this_section", "locative_first_section_of_the_clayton_act", "recipient_enforce_the_antitrust_laws_asm_defined", "scope_h", "scope_limitation_on_statutory_construction"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("F", "authority_granted_toward_the_secretary",
      "in", "any_way_limit_the_authority_of_the_attorney_general",
      ["cross_reference_this_section", "locative_first_section_of_the_clayton_act", "recipient_enforce_the_antitrust_laws_asm_defined", "scope_h", "scope_limitation_on_statutory_construction"], [],
      []) := rfl

#print axioms shardTransport4837
end c7b01d37b

-- Original draft: clause:sha256:47902bb7be8f47aa19002502067e9bd9515cf9e2ec43374733a614d2167e31b2
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace c0598a63d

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

def rule : CanonicalRule := { modality := "O", actor := "waiting_period", action := "begin", object := "on_the_date", conditions := ["actor_qualifier_described_in_paragraphs_2_plus_3", "adjunct_agreement_requested", "adjunct_last_day", "adjunct_whichm_all_such_information_wasm_submitted_plus_end", "cross_reference_this_section", "locative_into", "manner_secretary", "object_qualifier_asm_determined", "recipient_secretary", "recipient_whichm_the_period_couldm_be_extended", "recipient_whichm_the_secretary_finds_thatm_1_the_parties_submitted_the_agreement", "scope_g", "scope_prior_agreements", "scope_with_respect_toward_a_joint_venture_agreement_entered"], exceptions := [], temporal := ["before_such_date_of_enactment_plus_2_the_parties_submitted_all_information", "before_the_date_of_enactment_of_this_section_asm"] }

theorem shardTransport4836 :
    readRule rule = ("O", "waiting_period",
      "begin", "on_the_date",
      ["actor_qualifier_described_in_paragraphs_2_plus_3", "adjunct_agreement_requested", "adjunct_last_day", "adjunct_whichm_all_such_information_wasm_submitted_plus_end", "cross_reference_this_section", "locative_into", "manner_secretary", "object_qualifier_asm_determined", "recipient_secretary", "recipient_whichm_the_period_couldm_be_extended", "recipient_whichm_the_secretary_finds_thatm_1_the_parties_submitted_the_agreement", "scope_g", "scope_prior_agreements", "scope_with_respect_toward_a_joint_venture_agreement_entered"], [],
      ["before_such_date_of_enactment_plus_2_the_parties_submitted_all_information", "before_the_date_of_enactment_of_this_section_asm"]) := rfl

#print axioms shardTransport4836
end c0598a63d

-- Original draft: clause:sha256:49c37357fab8727e6b0c64addd30affe969d1f06b2627cbc6ce89f011010af86
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace c53855209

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_secretary_s_reasons", conditions := ["condition_cond_the_secretary_extends_the_30_day_period_2040cb35", "purpose_making_the_extension", "scope_2", "scope_publication_of_reasons_for_extension"], exceptions := [], temporal := [] }

theorem shardTransport4832 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_secretary_s_reasons",
      ["condition_cond_the_secretary_extends_the_30_day_period_2040cb35", "purpose_making_the_extension", "scope_2", "scope_publication_of_reasons_for_extension"], [],
      []) := rfl

#print axioms shardTransport4832
end c53855209

-- Original draft: clause:sha256:a183cee25da02cd86665f8bc17a67de0579763a18572065274d579d50e6b79bf
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace cc50b8851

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "waiting_periods_referred", conditions := ["adjunct_respect", "condition_at_any_time_later_the_date_of_submission_b7945892", "locative_subsections_b_plus_c", "recipient_agreement", "recipient_toward", "scope_d", "scope_termination_of_waiting_period"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("P", "secretary",
      "terminate", "waiting_periods_referred",
      ["adjunct_respect", "condition_at_any_time_later_the_date_of_submission_b7945892", "locative_subsections_b_plus_c", "recipient_agreement", "recipient_toward", "scope_d", "scope_termination_of_waiting_period"], [],
      []) := rfl

#print axioms shardTransport4833
end cc50b8851

-- Original draft: clause:sha256:b2e5cceddacc3126ac8a8cc3b9902785069264961481c29a935092f79fc44ae0
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace cab6c23e9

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

def rule : CanonicalRule := { modality := "F", actor := "effectiveness", action := "be_delayed", object := "due", conditions := ["actor_qualifier_of_a_joint_venture_agreement", "recipient_any_failure_of_the_secretary", "recipient_carry_out_this_section", "recipient_issue_regulations", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("F", "effectiveness",
      "be_delayed", "due",
      ["actor_qualifier_of_a_joint_venture_agreement", "recipient_any_failure_of_the_secretary", "recipient_carry_out_this_section", "recipient_issue_regulations", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4834
end cab6c23e9

-- Original draft: clause:sha256:b47ec970f80718313dcce69f34118d6a6ddaf92811e9ce0d5b3cf9a9738121ed
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace c7a30f316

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "30_day_period_referred", conditions := ["adjunct_regard", "condition_any_other_joint_venture_agreement_the_60th_day_f56c865b", "condition_joint_venture_agreement", "locative_subsection_b", "recipient_code_sharing_the_150th_day_following_the_last_bed1053e", "recipient_toward", "scope_1", "scope_c", "scope_extension_of_waiting_period", "scope_in_general"], exceptions := [], temporal := ["until_a"] }

theorem shardTransport4831 :
    readRule rule = ("P", "secretary",
      "extend", "30_day_period_referred",
      ["adjunct_regard", "condition_any_other_joint_venture_agreement_the_60th_day_f56c865b", "condition_joint_venture_agreement", "locative_subsection_b", "recipient_code_sharing_the_150th_day_following_the_last_bed1053e", "recipient_toward", "scope_1", "scope_c", "scope_extension_of_waiting_period", "scope_in_general"], [],
      ["until_a"]) := rfl

#print axioms shardTransport4831
end c7a30f316

-- Original draft: clause:sha256:befa0accc8a042ca62d0ce4b9a01c6f81b02ba0fe7d6ad87b0ae7ec3ee18b334
-- 49 U.S.C. § 41720 (kernel_status=pass)
namespace ce76ef8db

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

def rule : DefinitionRule := { terms := ["major air carrier"], verb := "means", body := "a passenger air carrier that is certificated under chapter 411 of this title and included in Carrier Group III under criteria contained in section 04 of part 241 of title 14, Code of Federal Regulations", scope := ["(2)", "Major air carrier .—"], crossRefs := ["chapter 411", "section 04", "this title", "title 14"] }

theorem shardTransport4830 :
    readDefinition rule = (["major air carrier"], "means", "a passenger air carrier that is certificated under chapter 411 of this title and included in Carrier Group III under criteria contained in section 04 of part 241 of title 14, Code of Federal Regulations", ["(2)", "Major air carrier .—"], ["chapter 411", "section 04", "this title", "title 14"]) := rfl

#print axioms shardTransport4830
end ce76ef8db

-- Registration of usc:us:49:41720 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41720
