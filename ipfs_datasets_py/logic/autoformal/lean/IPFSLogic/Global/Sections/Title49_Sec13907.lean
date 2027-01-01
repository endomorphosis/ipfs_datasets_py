-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec13907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2124dcb4d0e22388140064bb0e6188a84c19bb07576681303da9c17c031059fc
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c383d6207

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

def rule : DefinitionRule := { terms := ["transportation"], verb := "means", body := "transportation that would be subject to the jurisdiction of the Interstate Commerce Commission under subchapter II of chapter 105 of this title, as in effect on December 31, 1995 , if such subchapter were still in effect", scope := ["(2)", "Transportation .—"], crossRefs := ["chapter 105", "this title"] }

theorem shardTransport1212 :
    readDefinition rule = (["transportation"], "means", "transportation that would be subject to the jurisdiction of the Interstate Commerce Commission under subchapter II of chapter 105 of this title, as in effect on December 31, 1995 , if such subchapter were still in effect", ["(2)", "Transportation .—"], ["chapter 105", "this title"]) := rfl

#print axioms shardTransport1212
end c383d6207

-- Original draft: clause:sha256:4e9acb82f1045f8fcc744a23bc322d6924616e0f298961b8e9900098cfaff517
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c8b98ef26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order", conditions := ["adjunct_requirement_thatm_the_agent_be_fit_willing_plus_able", "condition_cond_the_agent_does_non_appear_at_the_hearing_alt", "condition_secretary_finds_thatm_the_agent_hasm_violated_section_4da02e59", "condition_secretary_finds_thatm_the_agent_hasm_violated_section_d63f855b", "recipient_compel_compliance", "recipient_provide_adequate_household_goods_transportation_services_including_accessorial_plus_terminal_services", "scope_3", "scope_order"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "secretary",
      "issue", "order",
      ["adjunct_requirement_thatm_the_agent_be_fit_willing_plus_able", "condition_cond_the_agent_does_non_appear_at_the_hearing_alt", "condition_secretary_finds_thatm_the_agent_hasm_violated_section_4da02e59", "condition_secretary_finds_thatm_the_agent_hasm_violated_section_d63f855b", "recipient_compel_compliance", "recipient_provide_adequate_household_goods_transportation_services_including_accessorial_plus_terminal_services", "scope_3", "scope_order"], [],
      []) := rfl

#print axioms shardTransport1205
end c8b98ef26

-- Original draft: clause:sha256:5c0439581f4999772764677c314e196038b66448eb8451cadc41afde743e7a58
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace cf5c44104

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

def rule : CanonicalRule := { modality := "P", actor := "any_agent_adversely_affected_alt_aggrieved_by_an_order", action := "seek", object := "relief", conditions := ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_the_secretary", "locative_appropriate_united_states_court_of_appeals_asm_provided", "locative_chapter_158_of_title_28_united_states_code", "locative_manner_prescribed", "manner_plus", "scope_5", "scope_court_review"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("P", "any_agent_adversely_affected_alt_aggrieved_by_an_order",
      "seek", "relief",
      ["actor_qualifier_issued_under_this_subsection", "actor_qualifier_of_the_secretary", "locative_appropriate_united_states_court_of_appeals_asm_provided", "locative_chapter_158_of_title_28_united_states_code", "locative_manner_prescribed", "manner_plus", "scope_5", "scope_court_review"], [],
      []) := rfl

#print axioms shardTransport1209
end cf5c44104

-- Original draft: clause:sha256:6fa9f9923163367e565684c45e926ac6f7be7bfdeefc514205bfb00dd83b5379
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c9fcd9913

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "whether_the_order", conditions := ["condition_at_such_hearing", "object_qualifier_issued_pursuant", "recipient_paragraph_3_of_this_subsection_should_be_rescinded"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "determination",
      "be_made", "whether_the_order",
      ["condition_at_such_hearing", "object_qualifier_issued_pursuant", "recipient_paragraph_3_of_this_subsection_should_be_rescinded"], [],
      []) := rfl

#print axioms shardTransport1208
end c9fcd9913

-- Original draft: clause:sha256:7ed911d11adc313c6c955a07cfe3b9138ce40587bd44e776a3ceeb8db722346b
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c9cc85b04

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

def rule : CanonicalRule := { modality := "O", actor := "agent", action := "havem", object := "right", conditions := ["locative_complaint", "recipient_appear_at_such_hearing_plus_rebut_the_charges_contained", "scope_2", "scope_right_toward_defend"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "agent",
      "havem", "right",
      ["locative_complaint", "recipient_appear_at_such_hearing_plus_rebut_the_charges_contained", "scope_2", "scope_right_toward_defend"], [],
      []) := rfl

#print axioms shardTransport1204
end c9cc85b04

-- Original draft: clause:sha256:886d0f3e3f0c96272ccb2b7cf02a59eb655f1d74e58e2d77815e3ca283d9b3a6
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c4b1232e2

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_providing_transportation", action := "use", object := "due_diligence_plus_reasonable_care", conditions := ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "locative_42794fc3d26b", "manner_5c990def52fb", "manner_cd1b99e9e2ce", "recipient_266b798338c4", "recipient_2697bf2b9608", "scope_794c0c48bbaf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "motor_carrier_providing_transportation",
      "use", "due_diligence_plus_reasonable_care",
      ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "locative_42794fc3d26b", "manner_5c990def52fb", "manner_cd1b99e9e2ce", "recipient_266b798338c4", "recipient_2697bf2b9608", "scope_794c0c48bbaf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1203
end c4b1232e2

-- Original draft: clause:sha256:9313ecff45c424e50f852330e70d7d926a4c6fae99712e4002511ac292fa78e7
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace cb0ecb640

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "with_an_opportunity", conditions := ["condition_upon_filing_of_a_petition_with_the_secretary", "manner_agent_whomarker_ism_the_subject_of_an_order_issued_pursuant", "recipient_be_heard", "recipient_second_sentence_of_paragraph_3_of_this_subsection_plus", "scope_4", "scope_hearing"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport1207 :
    readRule rule = ("O", "hearing",
      "be_held", "with_an_opportunity",
      ["condition_upon_filing_of_a_petition_with_the_secretary", "manner_agent_whomarker_ism_the_subject_of_an_order_issued_pursuant", "recipient_be_heard", "recipient_second_sentence_of_paragraph_3_of_this_subsection_plus", "scope_4", "scope_hearing"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport1207
end cb0ecb640

-- Original draft: clause:sha256:949a6e42f76416098a535f3c48ff948c350f5d5131391b54c287669f05db47dd
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace c12052c60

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier_providing_transportation", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "adjunct_042068015440", "manner_dcc974bf9404", "object_qualifier_38cc686a4b9b", "purpose_2a92c8928858", "recipient_3e83ff233b1a", "scope_b1196a1c2f45", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_actual_alt_apparent_authority_of_the_agent"] }

theorem shardTransport1202 :
    readRule rule = ("O", "motor_carrier_providing_transportation",
      "be_responsible", "responsible",
      ["actor_qualifier_ddd9d7d2dfaf", "actor_quantifier_a9531f640279", "adjunct_042068015440", "manner_dcc974bf9404", "object_qualifier_38cc686a4b9b", "purpose_2a92c8928858", "recipient_3e83ff233b1a", "scope_b1196a1c2f45", "scope_f89bf797c3b1"], [],
      ["within_the_actual_alt_apparent_authority_of_the_agent"]) := rfl

#print axioms shardTransport1202
end c12052c60

-- Original draft: clause:sha256:d8f3cc9d8aadc7d2e1a8e9df93278e92b5fd73385eef62eb533e59548cd514b8
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace cadd30f4d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "modify", object := "alt_terminate_the_activity", conditions := ["condition_necessary", "condition_upon_its_own_initiative_alt_request", "recipient_protect_the_public_interest", "scope_2", "scope_board_review"], exceptions := [], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("O", "board",
      "modify", "alt_terminate_the_activity",
      ["condition_necessary", "condition_upon_its_own_initiative_alt_request", "recipient_protect_the_public_interest", "scope_2", "scope_board_review"], [],
      []) := rfl

#print axioms shardTransport1211
end cadd30f4d

-- Original draft: clause:sha256:f9d02120fdcb6dc16213e5d28c309fcce90afcb2f21059da8dd9c27464393de8
-- 49 U.S.C. § 13907 (kernel_status=pass)
namespace cae058aec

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_secretary", action := "issue", object := "order", conditions := ["adjunct_any_involvement", "adjunct_such_order", "condition_cond", "cross_reference_this_section", "locative_none_event_less_thanm_30_days", "locative_transportation_alt_provision_of_services_incidental", "purpose_hearing_the_secretary_finds_thatm_such_agent", "recipient_comply", "recipient_limit_condition_alt_prohibit_such_agent", "recipient_transportation_of_household_goods"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "after_such_date_of_issuance_hasm_willfully_failed", "after_the_date_of_issuance_of_a_compliance_order", "within_a_reasonable_time"] }

theorem shardTransport1206 :
    readRule rule = ("P", "thereafter_the_secretary",
      "issue", "order",
      ["adjunct_any_involvement", "adjunct_such_order", "condition_cond", "cross_reference_this_section", "locative_none_event_less_thanm_30_days", "locative_transportation_alt_provision_of_services_incidental", "purpose_hearing_the_secretary_finds_thatm_such_agent", "recipient_comply", "recipient_limit_condition_alt_prohibit_such_agent", "recipient_transportation_of_household_goods"], [],
      ["after_notice_plus_an_opportunity", "after_such_date_of_issuance_hasm_willfully_failed", "after_the_date_of_issuance_of_a_compliance_order", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1206
end cae058aec

-- Registration of usc:us:49:13907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec13907
