-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8c2e1a6ad2ac52970875c3360e67b874a4e07a3f639a1d6f86c4702ff180cc
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c6d4515e1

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

def rule : DefinitionRule := { terms := ["risk-based survey"], verb := "means", body := "the risk-based survey developed under", scope := ["(7)", "In this subsection"], crossRefs := [] }

theorem shardTransport2432 :
    readDefinition rule = (["risk-based survey"], "means", "the risk-based survey developed under", ["(7)", "In this subsection"], []) := rfl

#print axioms shardTransport2432
end c6d4515e1

-- Original draft: clause:sha256:17edb5686bf4ec0352ee14211b7747d286d346616d0fd380cdb2d560141b00f9
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c1543b5bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "careful_review_of_a", conditions := ["manner_3a58a2518b16", "manner_498daf01e80c", "recipient_014cdaea46e3", "recipient_7fa3bea080ab", "scope_8d8feaf7780d", "scope_f1f134d7c87c"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "secretary",
      "ensure", "careful_review_of_a",
      ["manner_3a58a2518b16", "manner_498daf01e80c", "recipient_014cdaea46e3", "recipient_7fa3bea080ab", "scope_8d8feaf7780d", "scope_f1f134d7c87c"], [],
      []) := rfl

#print axioms shardTransport2431
end c1543b5bc

-- Original draft: clause:sha256:1f06697b5b100bc2632ecc7378b1dd7648c683c8298e59463220edf13d719a66
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c94691360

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "such_notice_alt_provide_notice_of_such_action_alt_event", conditions := ["adjunct_respect", "adjunct_whichm_the_secretary_receives_such_notice_alt_becomes_7fe70eca", "condition_cond_the_secretary_receives_notice_described", "condition_educational_institution_ism_located", "condition_secretary_receives_notice_described_in_paragraph_2", "locative_paragraph_2_alt_otherwisem_becomes_aware_of_an_action_alt_event_described", "locative_paragraph_3", "manner_by", "purpose_state", "recipient_educational_institution", "recipient_state_approving_agency", "scope_1", "scope_a", "scope_e", "scope_notice_of_government_action"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport2427 :
    readRule rule = ("O", "secretary",
      "transmit", "such_notice_alt_provide_notice_of_such_action_alt_event",
      ["adjunct_respect", "adjunct_whichm_the_secretary_receives_such_notice_alt_becomes_7fe70eca", "condition_cond_the_secretary_receives_notice_described", "condition_educational_institution_ism_located", "condition_secretary_receives_notice_described_in_paragraph_2", "locative_paragraph_2_alt_otherwisem_becomes_aware_of_an_action_alt_event_described", "locative_paragraph_3", "manner_by", "purpose_state", "recipient_educational_institution", "recipient_state_approving_agency", "scope_1", "scope_a", "scope_e", "scope_notice_of_government_action"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2427
end c94691360

-- Original draft: clause:sha256:27d441953c34acb5dc02d1a76534cd229c3c48b144fe4e32d5609fe6457b03b3
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c17aa844c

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

def rule : CanonicalRule := { modality := "O", actor := "state_approving_agency", action := "immediately", object := "notify_the_secretary", conditions := ["adjunct_respect", "adjunct_secretary_pursuant", "condition_cond_a_state_approving_agency_receives_notice_asm_described", "condition_state_approving_agency_receives_notice_asm_described_in_paragraph_2", "locative_paragraph_2_alt_otherwisem_becomes_aware_of_an_action_alt_event_described", "locative_paragraph_3", "recipient_educational_institution", "recipient_subparagraph_a_of_this_paragraph", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "state_approving_agency",
      "immediately", "notify_the_secretary",
      ["adjunct_respect", "adjunct_secretary_pursuant", "condition_cond_a_state_approving_agency_receives_notice_asm_described", "condition_state_approving_agency_receives_notice_asm_described_in_paragraph_2", "locative_paragraph_2_alt_otherwisem_becomes_aware_of_an_action_alt_event_described", "locative_paragraph_3", "recipient_educational_institution", "recipient_subparagraph_a_of_this_paragraph", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2428
end c17aa844c

-- Original draft: clause:sha256:2b3da804cb274a784485576fb918da71157d63c52b42bde9d268653598535ba3
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c3cd1bebf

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1)(A), a State approving agency", verb := "shall be considered", complement := "to have properly conducted its enforcement and approval of courses and programs of education under this chapter if the State approving agency has— (A) met fulfilled its requirements pursuant to the applicable cooperative agreements between the State approving agency and the Department relating to the oversight and approval of courses and programs of education under this chapter; and (B) completed a risk-based survey of any course or program of education determined to be of questionable quality or at risk by any Federal or State agency or any accrediting agency", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2434 :
    readConstitutive rule = ("For purposes of paragraph (1)(A), a State approving agency", "shall be considered", "to have properly conducted its enforcement and approval of courses and programs of education under this chapter if the State approving agency has— (A) met fulfilled its requirements pursuant to the applicable cooperative agreements between the State approving agency and the Department relating to the oversight and approval of courses and programs of education under this chapter; and (B) completed a risk-based survey of any course or program of education determined to be of questionable quality or at risk by any Federal or State agency or any accrediting agency", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2434
end c3cd1bebf

-- Original draft: clause:sha256:46f01ae2e73fbf5d19d2c03bd6f6a90c4617bb95cc42996322db3508b5a4de3c
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace ce31b4496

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "conduct", object := "outreach_activities", conditions := ["condition_a_the_state_approving_agency_hasm_properly_conducted_378969fe", "condition_a_the_state_approving_agency_hasm_properly_conducted_7fea7e53", "cross_reference_this_chapter", "recipient_do_so", "scope_1", "scope_f", "scope_outreach_activities"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("P", "state_approving_agency",
      "conduct", "outreach_activities",
      ["condition_a_the_state_approving_agency_hasm_properly_conducted_378969fe", "condition_a_the_state_approving_agency_hasm_properly_conducted_7fea7e53", "cross_reference_this_chapter", "recipient_do_so", "scope_1", "scope_f", "scope_outreach_activities"], [],
      []) := rfl

#print axioms shardTransport2433
end ce31b4496

-- Original draft: clause:sha256:7ca0f5b704f9f7fc2238bf0aaf96ced3a9c3d625e59c3919a55f28c92cf7744b
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c8feab32f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_will_furnish_the_state_approving_agencies_with_copies", action := "aid", object := "them", conditions := ["actor_qualifier_of_such_department_of_veterans_affairs_informational_material_asm", "locative_carrying_out_chapters_34_plus_35_of_this_title", "scope_availability_of_information_material", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "secretary_will_furnish_the_state_approving_agencies_with_copies",
      "aid", "them",
      ["actor_qualifier_of_such_department_of_veterans_affairs_informational_material_asm", "locative_carrying_out_chapters_34_plus_35_of_this_title", "scope_availability_of_information_material", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2425
end c8feab32f

-- Original draft: clause:sha256:967df36bd907aa29f1ea7b1c30b41220533ff69cb2a9e87acbebe213058a1630
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace ca8e62378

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_carried", object := "out_using_amounts", conditions := ["object_qualifier_made_available_pursuant", "recipient_asm_long_asm_such_amounts_remain_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "this_subsection",
      "be_carried", "out_using_amounts",
      ["object_qualifier_made_available_pursuant", "recipient_asm_long_asm_such_amounts_remain_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2430
end ca8e62378

-- Original draft: clause:sha256:9cdeb388edd4968c0b5a5380a5837103351c51a522e3565feade34bf060248e8
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c0f140530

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_activities_conducted", action := "be_carried", object := "out_using_amounts_derived", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_amounts_non_specifically_appropriated", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "outreach_activities_conducted",
      "be_carried", "out_using_amounts_derived",
      ["actor_qualifier_under_paragraph_1", "adjunct_amounts_non_specifically_appropriated", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2435
end c0f140530

-- Original draft: clause:sha256:b3995ee477799d1f4b453fb9d1e83f1070a03c94e5ac8be147decea20245795c
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace ceb948822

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

def rule : CanonicalRule := { modality := "O", actor := "state_approving_agency", action := "provide", object := "notice_of_such_disapproval_alt_suspension", conditions := ["condition_cond_a_state_approving_agency_disapproves_alt_suspends_an_educational_institution", "recipient_all_other_state_approving_agencies", "recipient_secretary_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "state_approving_agency",
      "provide", "notice_of_such_disapproval_alt_suspension",
      ["condition_cond_a_state_approving_agency_disapproves_alt_suspends_an_educational_institution", "recipient_all_other_state_approving_agencies", "recipient_secretary_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2429
end ceb948822

-- Original draft: clause:sha256:b4bb98c12263c1697d2daf73562710ffa2468b6bfa3cb3fe1dabf705d7311fcc
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c91f5b305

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "appropriate_actions", conditions := ["cross_reference_this_chapter", "locative_order", "locative_performance_of_such_activities", "manner_department_of_labor_the_department_of_education_plus_other_entities", "manner_state_approving_agencies", "recipient_ensure_the_coordination_of_approval_activities_performed", "recipient_reduce_overlap_plus_improve_efficiency", "scope_b", "scope_coordination_of_activities"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "secretary",
      "take", "appropriate_actions",
      ["cross_reference_this_chapter", "locative_order", "locative_performance_of_such_activities", "manner_department_of_labor_the_department_of_education_plus_other_entities", "manner_state_approving_agencies", "recipient_ensure_the_coordination_of_approval_activities_performed", "recipient_reduce_overlap_plus_improve_efficiency", "scope_b", "scope_coordination_of_activities"], [],
      []) := rfl

#print axioms shardTransport2424
end c91f5b305

-- Original draft: clause:sha256:d7c957985d44eac58d55cde0ad1bc0a0bf6d92504fc3299f7286be09641c03de
-- 38 U.S.C. § 3673 (kernel_status=pass)
namespace c34526c0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "services_of_a_state_approving_agency", conditions := ["adjunct_regard", "adjunct_state_approving_agencies_considers_appropriate", "locative_consultation", "locative_state_concerned", "purpose_conducting_a_risk_based_survey_developed_under_plus_bd4e843a", "recipient_whether_the_secretary_alt_the_agency_approved_the_courses_offered", "scope_d", "scope_use_of_state_approving_agencies_for_oversight_activities"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "secretary",
      "utilize", "services_of_a_state_approving_agency",
      ["adjunct_regard", "adjunct_state_approving_agencies_considers_appropriate", "locative_consultation", "locative_state_concerned", "purpose_conducting_a_risk_based_survey_developed_under_plus_bd4e843a", "recipient_whether_the_secretary_alt_the_agency_approved_the_courses_offered", "scope_d", "scope_use_of_state_approving_agencies_for_oversight_activities"], [],
      []) := rfl

#print axioms shardTransport2426
end c34526c0f

-- Registration of usc:us:38:3673 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3673
