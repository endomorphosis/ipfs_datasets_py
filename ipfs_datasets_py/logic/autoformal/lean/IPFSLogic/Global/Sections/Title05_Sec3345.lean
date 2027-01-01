-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2900d2af418d13fb744ab6ad6cf3d7e28f800706d17a563af0a2e99858cfc469
-- 5 U.S.C. § 3345 (kernel_status=pass)
namespace cb9928a5f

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

def rule : CanonicalRule := { modality := "P", actor := "president_plus_only_the_president", action := "direct", object := "officer", conditions := ["adjunct_break", "condition_time_limitations", "locative_executive_department", "locative_section_3346", "locative_service", "locative_thatm_office", "manner_president", "object_qualifier_whomarker_ism_nominated", "purpose_additional_term", "purpose_reappointment", "recipient_confirm_alt_reject_the_nomination", "recipient_continue", "recipient_same_office", "recipient_serve", "scope_1", "scope_c"], exceptions := ["exception_adjournment_sine_die", "exception_despite_subsection_a_1"], temporal := ["until_such_time_asm_the_senate_hasm_acted"] }

theorem shardTransport769 :
    readRule rule = ("P", "president_plus_only_the_president",
      "direct", "officer",
      ["adjunct_break", "condition_time_limitations", "locative_executive_department", "locative_section_3346", "locative_service", "locative_thatm_office", "manner_president", "object_qualifier_whomarker_ism_nominated", "purpose_additional_term", "purpose_reappointment", "recipient_confirm_alt_reject_the_nomination", "recipient_continue", "recipient_same_office", "recipient_serve", "scope_1", "scope_c"], ["exception_adjournment_sine_die", "exception_despite_subsection_a_1"],
      ["until_such_time_asm_the_senate_hasm_acted"]) := rfl

#print axioms shardTransport769
end cb9928a5f

-- Original draft: clause:sha256:8e3b4eb33fdabe255b7598ddf8192f2861cb91ef3a495a24dd15fa0d8ef08c13
-- 5 U.S.C. § 3345 (kernel_status=pass)
namespace c8567f13e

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to any person if— (A) such person is serving as the first assistant to the office of an officer described under subsection (a); (B) the office of such first assistant is an office for which appointment is required to be made by the President, by and with the advice and consent of the Senate; and (C) the Senate has approved the appointment of such person to such office", scope := ["(2)"], crossRefs := [] }

theorem shardTransport768 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to any person if— (A) such person is serving as the first assistant to the office of an officer described under subsection (a); (B) the office of such first assistant is an office for which appointment is required to be made by the President, by and with the advice and consent of the Senate; and (C) the Senate has approved the appointment of such person to such office", ["(2)"], []) := rfl

#print axioms shardTransport768
end c8567f13e

-- Original draft: clause:sha256:bebd28466dd9a1655fb04f958032b0a702444ffff4053cbb5a75ade357b2ce69
-- 5 U.S.C. § 3345 (kernel_status=pass)
namespace cb74f9cd0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_an_acting_officer", conditions := ["condition_a8d9fa88882b", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "locative_621769d2b6c1", "purpose_17f5c1fb7ef3", "purpose_3ad2a9bb277d", "purpose_8600607c46de", "recipient_2a85383120e0", "recipient_56ad2a8bd301", "recipient_7ada2590adbf", "recipient_7afddb069b64", "recipient_da2dea7e5a08", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_284819b21b7f"], temporal := ["during_the_365_day_period_preceding_the_date_of_the_death_resignation_alt_beginning_of_inability"] }

theorem shardTransport767 :
    readRule rule = ("F", "person",
      "serve", "asm_an_acting_officer",
      ["condition_a8d9fa88882b", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "locative_621769d2b6c1", "purpose_17f5c1fb7ef3", "purpose_3ad2a9bb277d", "purpose_8600607c46de", "recipient_2a85383120e0", "recipient_56ad2a8bd301", "recipient_7ada2590adbf", "recipient_7afddb069b64", "recipient_da2dea7e5a08", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_284819b21b7f"],
      ["during_the_365_day_period_preceding_the_date_of_the_death_resignation_alt_beginning_of_inability"]) := rfl

#print axioms shardTransport767
end cb74f9cd0

-- Registration of usc:us:5:3345 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3345
