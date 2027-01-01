-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1928f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2652e06270f085e24043aca1ea604ef83202c4f1c2fd0579c4d7858f4b426be7
-- 22 U.S.C. § 1928f (kernel_status=pass)
namespace cf748a6c4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to authorize, imply, or otherwise indicate that the President may suspend, terminate, denounce, or withdraw from any treaty to which the Senate has provided its advice and consent without the advice and consent of the Senate to such act or pursuant to an Act of Congress", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport603 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to authorize, imply, or otherwise indicate that the President may suspend, terminate, denounce, or withdraw from any treaty to which the Senate has provided its advice and consent without the advice and consent of the Senate to such act or pursuant to an Act of Congress", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport603
end cf748a6c4

-- Original draft: clause:sha256:526be2983992e837fa8cbb9aa406e5a8908cc0dac16096635116cf69a1317294
-- 22 U.S.C. § 1928f (kernel_status=pass)
namespace c1b297f79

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

def rule : CanonicalRule := { modality := "F", actor := "opposition", action := "suspend", object := "terminate_denounce_alt_withdraw_the_united_states", conditions := ["actor_qualifier_of_congress_toward_suspension_termination_denunciation_alt_withdrawal_ac3f7049", "adjunct_advice_plus_consent_of_the_senate", "adjunct_north_atlantic_treaty_done_at_washington_dc_april_4_1949", "condition_two_thirds_of_the_senators_present_concur", "condition_two_thirds_of_the_senators_present_concur_alt_pursuant", "manner_plus", "recipient_act_of_congress", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("F", "opposition",
      "suspend", "terminate_denounce_alt_withdraw_the_united_states",
      ["actor_qualifier_of_congress_toward_suspension_termination_denunciation_alt_withdrawal_ac3f7049", "adjunct_advice_plus_consent_of_the_senate", "adjunct_north_atlantic_treaty_done_at_washington_dc_april_4_1949", "condition_two_thirds_of_the_senators_present_concur", "condition_two_thirds_of_the_senators_present_concur_alt_pursuant", "manner_plus", "recipient_act_of_congress", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport600
end c1b297f79

-- Original draft: clause:sha256:9baa4ae023305c8b876d0d74bf5f77766abc45a4de09adc98b5bab454bfff328
-- 22 U.S.C. § 1928f (kernel_status=pass)
namespace c8902bbdc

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_president", action := "notify", object := "committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_north_atlantic_treaty_asm_soon_asm_possible_but", "locative_none_event_later_thanm_180_days_prior", "locative_writing_of_any_deliberation_alt_decision", "recipient_suspend_terminate_denounce_alt_withdraw_the_united_states", "recipient_taking_such_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "notification_the_president",
      "notify", "committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_north_atlantic_treaty_asm_soon_asm_possible_but", "locative_none_event_later_thanm_180_days_prior", "locative_writing_of_any_deliberation_alt_decision", "recipient_suspend_terminate_denounce_alt_withdraw_the_united_states", "recipient_taking_such_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport602
end c8902bbdc

-- Original draft: clause:sha256:a5b884b8e907dc828bf2228053e50c370e1f4bee9429f14cda0b9445cfff5214
-- 22 U.S.C. § 1928f (kernel_status=pass)
namespace c129428fa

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "consult", object := "with_the_committee", conditions := ["actor_qualifier_described_in_paragraph_2_the_president", "actor_qualifier_of_treaty_action_1_consultation_prior_toward_the_notification", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_north_atlantic_treaty", "locative_relation", "recipient_any_initiative", "recipient_suspend_terminate_denounce_alt_withdraw_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "notification",
      "consult", "with_the_committee",
      ["actor_qualifier_described_in_paragraph_2_the_president", "actor_qualifier_of_treaty_action_1_consultation_prior_toward_the_notification", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "adjunct_north_atlantic_treaty", "locative_relation", "recipient_any_initiative", "recipient_suspend_terminate_denounce_alt_withdraw_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport601
end c129428fa

-- Original draft: clause:sha256:e5dbdcf0af5b135a54d9e86fb622d4acc6c0346f9e92583c5ab46a3bd370509c
-- 22 U.S.C. § 1928f (kernel_status=pass)
namespace c583e5962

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_section_alt_the_application_of_such_provision_ism_held", "condition_any_provision_of_this_section_alt_the_application_b072a1cb", "manner_federal_court", "recipient_any_other_person_alt_circumstance", "recipient_be_unconstitutional_the_remainder_of_this_subtitle_plus_989a59fe", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_section_alt_the_application_of_such_provision_ism_held", "condition_any_provision_of_this_section_alt_the_application_b072a1cb", "manner_federal_court", "recipient_any_other_person_alt_circumstance", "recipient_be_unconstitutional_the_remainder_of_this_subtitle_plus_989a59fe", "scope_e"], [],
      []) := rfl

#print axioms shardTransport604
end c583e5962

-- Registration of usc:us:22:1928f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1928f
