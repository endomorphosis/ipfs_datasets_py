-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e7b8d4f54742c915acc4ae073bf04ae4c16901acb1f2d96029ebb33c55fc69
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c86cbed0a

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_conclusiveness", action := "hear", object := "such_petition_alt_complaint_solely", conditions := ["actor_qualifier_of_findings_orders_the_court", "adjunct_record_made", "scope_b"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport498 :
    readRule rule = ("O", "evidence_conclusiveness",
      "hear", "such_petition_alt_complaint_solely",
      ["actor_qualifier_of_findings_orders_the_court", "adjunct_record_made", "scope_b"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport498
end c86cbed0a

-- Original draft: clause:sha256:172896b59d6d0baa2106f4ade0a6cd996c16412734fb7521039298f80b333877
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c7e8c127a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_petition", action := "be_made", object := "made", conditions := ["locative_administrative_proceedings_plus_whomarker_ism_aggrieved", "manner_action_of_the_secretary", "manner_any_person", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "any_such_petition",
      "be_made", "made",
      ["locative_administrative_proceedings_plus_whomarker_ism_aggrieved", "manner_action_of_the_secretary", "manner_any_person", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport495
end c7e8c127a

-- Original draft: clause:sha256:25b8dbe762164c98cc63c43da30f81f417e8272bde01f3d6942dedec43cfbcd4
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c91ff0e1d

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "in_the_appropriate_court", conditions := ["adjunct_date_of_such_action_alt", "adjunct_grounds_arising", "condition_judicial_review", "condition_petition_ism_based_solely", "condition_petition_ism_based_solely_on_grounds_arising_later_the_sixtieth_day", "cross_reference_this_subsection", "purpose_review_of_any_action"], exceptions := [], temporal := ["after_such_date", "after_the_sixtieth_day", "within_sixty_days"] }

theorem shardTransport494 :
    readRule rule = ("O", "petition",
      "be_filed", "in_the_appropriate_court",
      ["adjunct_date_of_such_action_alt", "adjunct_grounds_arising", "condition_judicial_review", "condition_petition_ism_based_solely", "condition_petition_ism_based_solely_on_grounds_arising_later_the_sixtieth_day", "cross_reference_this_subsection", "purpose_review_of_any_action"], [],
      ["after_such_date", "after_the_sixtieth_day", "within_sixty_days"]) := rfl

#print axioms shardTransport494
end c91ff0e1d

-- Original draft: clause:sha256:47bc04927030abd5a441c2a83253ce0fd4763b7298b3e2626fc94217fb0a88bf
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace cc94935c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_action_constituting_rulemaking_by_the_secretary", action := "be_subject", object := "subject", conditions := ["locative_whichm_the_surface_coal_mining_operation_ism_located", "manner_united_states_district_court", "purpose_district", "recipient_judicial_review_only"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "any_other_action_constituting_rulemaking_by_the_secretary",
      "be_subject", "subject",
      ["locative_whichm_the_surface_coal_mining_operation_ism_located", "manner_united_states_district_court", "purpose_district", "recipient_judicial_review_only"], [],
      []) := rfl

#print axioms shardTransport492
end cc94935c1

-- Original draft: clause:sha256:b6e03e19e4e4bb4f0f6875fe02a633d7fe1821ef0f4c1e71661819a246de8f65
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace cf85fde58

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_in_the_case_of_a_proceeding_toward_review_8d9aecd7", "manner_its_judgment", "recipient_enter_an_order_requiring_payment_of_any_civil_penalty_assessment_enforced"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_in_the_case_of_a_proceeding_toward_review_8d9aecd7", "manner_its_judgment", "recipient_enter_an_order_requiring_payment_of_any_civil_penalty_assessment_enforced"], [],
      []) := rfl

#print axioms shardTransport497
end cf85fde58

-- Original draft: clause:sha256:cdb0e0d9a2195e622c322bea68a53e46e8b2595e993472286808ad6398583218
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c4367ccfa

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_united_states_district_court_venue_filing", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_petition_time_1_any_action_of_the_secretary", "manner_united_states_district_court", "purpose_district_whichm_includes_the_capital_of_the_state_5728417e", "recipient_approve_alt_disapprove_a_state_program_alt", "recipient_judicial_review", "recipient_prepare_alt_promulgate_a_federal_program_pursuant", "recipient_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "review_by_united_states_district_court_venue_filing",
      "be_subject", "subject",
      ["actor_qualifier_of_petition_time_1_any_action_of_the_secretary", "manner_united_states_district_court", "purpose_district_whichm_includes_the_capital_of_the_state_5728417e", "recipient_approve_alt_disapprove_a_state_program_alt", "recipient_judicial_review", "recipient_prepare_alt_promulgate_a_federal_program_pursuant", "recipient_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport490
end c4367ccfa

-- Original draft: clause:sha256:d13774a5d55a448a7f0390bd66b64beff871371669f31a14db25b1bd11b64307
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c6d608b2e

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_by_the_secretary_promulgating_national_rules_alt_regulations_including_standards_pursuant_toward_sections_1251", action := "be_subject", object := "subject", conditions := ["actor_coordination_1265_1266_plus_1273_of_this_title", "locative_united_states_district_court", "purpose_district_of_columbia_circuit", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "any_action_by_the_secretary_promulgating_national_rules_alt_regulations_including_standards_pursuant_toward_sections_1251",
      "be_subject", "subject",
      ["actor_coordination_1265_1266_plus_1273_of_this_title", "locative_united_states_district_court", "purpose_district_of_columbia_circuit", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport491
end c6d608b2e

-- Original draft: clause:sha256:eb69eb0628a8bf374a4f8c783643b8f29e873ac1c0cb81d1d9c822adb2108b52
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace ce8eaae64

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

def rule : CanonicalRule := { modality := "O", actor := "any_order_alt_decision_issued_by_the_secretary", action := "be_subject", object := "subject", conditions := ["adjunct_alt", "adjunct_date_of_such_order_alt_decision", "locative_civil_penalty_proceeding_alt_any_other_proceeding_required", "locative_united_states_district_court", "locative_whichm_the_surface_coal_mining_operation_ism_located", "manner_subsection_b_of_this_section", "purpose_district", "recipient_be_conducted_pursuant", "recipient_judicial_review", "recipient_toward", "scope_2"], exceptions := [], temporal := ["before_30_days"] }

theorem shardTransport496 :
    readRule rule = ("O", "any_order_alt_decision_issued_by_the_secretary",
      "be_subject", "subject",
      ["adjunct_alt", "adjunct_date_of_such_order_alt_decision", "locative_civil_penalty_proceeding_alt_any_other_proceeding_required", "locative_united_states_district_court", "locative_whichm_the_surface_coal_mining_operation_ism_located", "manner_subsection_b_of_this_section", "purpose_district", "recipient_be_conducted_pursuant", "recipient_judicial_review", "recipient_toward", "scope_2"], [],
      ["before_30_days"]) := rfl

#print axioms shardTransport496
end ce8eaae64

-- Original draft: clause:sha256:fa2aba4d8551f501e5ce706e889e756f1158ce3cd4b052bf8e49fc98ea172a24
-- 30 U.S.C. § 1276 (kernel_status=pass)
namespace c1547a599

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_affirmed", object := "affirmed", conditions := ["adjunct_law", "condition_judicial_review", "cross_reference_this_subsection", "object_qualifier_thatm_such_action_ism_arbitrary_capricious_alt_otherwisem_inconsistent"], exceptions := ["exception_court_concludes", "exception_court_concludes_thatm_such_action_ism_arbitrary"], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "any_action",
      "be_affirmed", "affirmed",
      ["adjunct_law", "condition_judicial_review", "cross_reference_this_subsection", "object_qualifier_thatm_such_action_ism_arbitrary_capricious_alt_otherwisem_inconsistent"], ["exception_court_concludes", "exception_court_concludes_thatm_such_action_ism_arbitrary"],
      []) := rfl

#print axioms shardTransport493
end c1547a599

-- Registration of usc:us:30:1276 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1276
