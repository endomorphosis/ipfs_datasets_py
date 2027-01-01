-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e7dee25fd293e17ab7a8d916dfe5c4800ab4f0f7f25dcf2d7dd1f8eb854ee0
-- 15 U.S.C. § 2225a (kernel_status=pass)
namespace ca4f40913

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "waive", object := "prohibition", conditions := ["condition_head_of_such_agency_determines_thatm_a_waiver_54e26ef7", "condition_such_particular_event", "locative_general_the_head_of_an_agency_of_the_c2da19b6", "locative_public_interest", "locative_subsection_a", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "waiver_1",
      "waive", "prohibition",
      ["condition_head_of_such_agency_determines_thatm_a_waiver_54e26ef7", "condition_such_particular_event", "locative_general_the_head_of_an_agency_of_the_c2da19b6", "locative_public_interest", "locative_subsection_a", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2460
end ca4f40913

-- Original draft: clause:sha256:2a97f3d5a6ee41d7562559fa6a986d6007f78909f74d6be014835ad9d2251d43
-- 15 U.S.C. § 2225a (kernel_status=pass)
namespace cd5948ed5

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "authority_provided_under_paragraph_1", conditions := ["actor_qualifier_of_authority_the_head_of_an_agency_of_the_federal_government", "adjunct_respect", "condition_such_officer_alt_employee_ism_given_such_authority", "condition_such_officer_alt_employee_ism_given_such_authority_768877e0", "locative_public_interest", "locative_subsection_a_plus", "manner_agency", "recipient_all_meetings_conventions_conferences_plus_training_seminars_sponsored_alt_funded", "recipient_determine_whether_such_a_waiver_ism_necessary", "recipient_officer_alt_employee_of_the_agency", "recipient_waive_the_prohibition_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "delegation",
      "delegate", "authority_provided_under_paragraph_1",
      ["actor_qualifier_of_authority_the_head_of_an_agency_of_the_federal_government", "adjunct_respect", "condition_such_officer_alt_employee_ism_given_such_authority", "condition_such_officer_alt_employee_ism_given_such_authority_768877e0", "locative_public_interest", "locative_subsection_a_plus", "manner_agency", "recipient_all_meetings_conventions_conferences_plus_training_seminars_sponsored_alt_funded", "recipient_determine_whether_such_a_waiver_ism_necessary", "recipient_officer_alt_employee_of_the_agency", "recipient_waive_the_prohibition_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2461
end cd5948ed5

-- Original draft: clause:sha256:f91c64f6b144ce94c79fb2e8b493381e117012ea180ad44e85ca8699abd20c59
-- 15 U.S.C. § 2225a (kernel_status=pass)
namespace cbc6bace8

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

def rule : CanonicalRule := { modality := "O", actor := "providing_notice_toward_recipients", action := "notify", object := "recipients_of_such_funds_of_the_prohibition", conditions := ["actor_coordination_5b36babfcb22", "actor_qualifier_19e1e9a75185", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "providing_notice_toward_recipients",
      "notify", "recipients_of_such_funds_of_the_prohibition",
      ["actor_coordination_5b36babfcb22", "actor_qualifier_19e1e9a75185", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2462
end cbc6bace8

-- Registration of usc:us:15:2225a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2225a
