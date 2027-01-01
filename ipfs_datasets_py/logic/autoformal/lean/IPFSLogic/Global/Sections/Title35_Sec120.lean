-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b64ef792d2aea16f2f7e7a6d46e697c180bc33f29f0cde4b64012aa9b9defe
-- 35 U.S.C. § 120 (kernel_status=pass)
namespace c15c8a18b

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_qualifier_91627975c8a5", "adjunct_0c292267c987", "adjunct_24a35278b59d", "adjunct_a47252953d3b", "condition_0bf673f27213", "condition_1d3514c71508", "condition_5326f12c78fe", "condition_9580c705ec61", "locative_17eea7abb73e", "locative_3be061c6de7f", "locative_92ff13ac1449", "manner_3793720c5f01", "manner_9f2019a8f495", "object_qualifier_f4bf9f7fcbed", "purpose_7b25fe116a9e", "purpose_d900a986ce01", "recipient_162afb236f28", "recipient_37d2612eef17", "recipient_6b8dfe891f80", "recipient_8a6c2cd87443", "recipient_b6fc941667ea"], exceptions := ["exception_3f402560b547"], temporal := ["before_the_patenting_alt_abandonment_of_alt_termination_of_proceedings"] }

theorem pilotTransport93 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_qualifier_91627975c8a5", "adjunct_0c292267c987", "adjunct_24a35278b59d", "adjunct_a47252953d3b", "condition_0bf673f27213", "condition_1d3514c71508", "condition_5326f12c78fe", "condition_9580c705ec61", "locative_17eea7abb73e", "locative_3be061c6de7f", "locative_92ff13ac1449", "manner_3793720c5f01", "manner_9f2019a8f495", "object_qualifier_f4bf9f7fcbed", "purpose_7b25fe116a9e", "purpose_d900a986ce01", "recipient_162afb236f28", "recipient_37d2612eef17", "recipient_6b8dfe891f80", "recipient_8a6c2cd87443", "recipient_b6fc941667ea"], ["exception_3f402560b547"],
      ["before_the_patenting_alt_abandonment_of_alt_termination_of_proceedings"]) := rfl

#print axioms pilotTransport93
end c15c8a18b

-- Original draft: clause:sha256:9598ce4472aa3bb4f67827bbd04d1ffd8daa8200be9febb43a66cfab91c0d9a9
-- 35 U.S.C. § 120 (kernel_status=pass)
namespace c80b2200b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "consider", object := "failure", conditions := ["cross_reference_this_section", "recipient_submit_such_an_amendment"], exceptions := [], temporal := ["within_thatm_time_period_asm_a_waiver_of_any_benefit"] }

theorem pilotTransport95 :
    readRule rule = ("P", "director",
      "consider", "failure",
      ["cross_reference_this_section", "recipient_submit_such_an_amendment"], [],
      ["within_thatm_time_period_asm_a_waiver_of_any_benefit"]) := rfl

#print axioms pilotTransport95
end c80b2200b

-- Original draft: clause:sha256:b8c128ac7500a2ff074d9da85157dc17f9c1fba006f6e2845d6dbee9d012cd14
-- 35 U.S.C. § 120 (kernel_status=pass)
namespace cf22cdf89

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_section_41_a_7", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_submission_of_an_amendment"], exceptions := [], temporal := [] }

theorem pilotTransport96 :
    readRule rule = ("P", "director",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_section_41_a_7", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_submission_of_an_amendment"], [],
      []) := rfl

#print axioms pilotTransport96
end cf22cdf89

-- Original draft: clause:sha256:e3f36c39876136a2ae1d09ca3b619cc85dcc04b1ba1776886d9987d56c8ae8e5
-- 35 U.S.C. § 120 (kernel_status=pass)
namespace c6c189b04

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "manner_director", "object_qualifier_filed_application", "recipient_benefit_of_an_earlier", "recipient_earlier_filed_application_ism_submitted_at_such_time"], exceptions := ["exception_amendment_containing_the_specific_reference"], temporal := ["during_the_pendency_of_the_application_asm_required"] }

theorem pilotTransport94 :
    readRule rule = ("F", "application",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "manner_director", "object_qualifier_filed_application", "recipient_benefit_of_an_earlier", "recipient_earlier_filed_application_ism_submitted_at_such_time"], ["exception_amendment_containing_the_specific_reference"],
      ["during_the_pendency_of_the_application_asm_required"]) := rfl

#print axioms pilotTransport94
end c6c189b04

-- Registration of usc:us:35:120 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec120
