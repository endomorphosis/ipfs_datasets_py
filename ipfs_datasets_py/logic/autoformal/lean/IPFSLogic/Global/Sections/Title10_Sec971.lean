-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88d3e73ea4ccb54005e8a530bff1663cb491fe913295ef798ca4f4a350b47d76
-- 10 U.S.C. § 971 (kernel_status=pass)
namespace c10a43c8e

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

def rule : DefinitionRule := { terms := ["service as a cadet or midshipman"], verb := "means", body := "(1) service as a cadet at the United States Military Academy, United States Air Force Academy, or United States Coast Guard Academy; or (2) service as a midshipman at the United States Naval Academy", scope := ["(c)", "Service as a Cadet or Midshipman Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport13654 :
    readDefinition rule = (["service as a cadet or midshipman"], "means", "(1) service as a cadet at the United States Military Academy, United States Air Force Academy, or United States Coast Guard Academy; or (2) service as a midshipman at the United States Naval Academy", ["(c)", "Service as a Cadet or Midshipman Defined .—", "In this section"], []) := rfl

#print axioms shardTransport13654
end c10a43c8e

-- Original draft: clause:sha256:9c353bafe31c57822f5153f08dee592db475ed64235aaa2f7680327e80e1e727
-- 10 U.S.C. § 971 (kernel_status=pass)
namespace ce1dc2e9d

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

def rule : CanonicalRule := { modality := "F", actor := "service_asm_a_cadet_alt_midshipman", action := "be_credited", object := "credited", conditions := ["object_qualifier_of_the_following_officers_1_an_officer_of_fc903a23", "recipient_any", "scope_b", "scope_prohibition_on_counting_service_asm_a_cadet_alt_midshipman", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], exceptions := [], temporal := [] }

theorem shardTransport13653 :
    readRule rule = ("F", "service_asm_a_cadet_alt_midshipman",
      "be_credited", "credited",
      ["object_qualifier_of_the_following_officers_1_an_officer_of_fc903a23", "recipient_any", "scope_b", "scope_prohibition_on_counting_service_asm_a_cadet_alt_midshipman", "unclassified_prefix_in_computing_length_of_service_for_any_purpose"], [],
      []) := rfl

#print axioms shardTransport13653
end ce1dc2e9d

-- Original draft: clause:sha256:aab4c96c25f0b2c9ddb15a4d2f91963cf270187349b260be4426672d761be10c
-- 10 U.S.C. § 971 (kernel_status=pass)
namespace c2a0172f5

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_counted", object := "in_computing", conditions := ["actor_qualifier_of_service_under_an_enlistment_alt_period_of_e66689c8", "locative_commissioned_corps_of_the_public_health_service", "locative_navy_reserve", "purpose_any_purpose_the_length_of_service_of_an_3352d50d", "scope_a", "scope_prohibition_on_counting_enlisted_service_performed_while_at_90ecdbda"], exceptions := [], temporal := [] }

theorem shardTransport13652 :
    readRule rule = ("F", "period",
      "be_counted", "in_computing",
      ["actor_qualifier_of_service_under_an_enlistment_alt_period_of_e66689c8", "locative_commissioned_corps_of_the_public_health_service", "locative_navy_reserve", "purpose_any_purpose_the_length_of_service_of_an_3352d50d", "scope_a", "scope_prohibition_on_counting_enlisted_service_performed_while_at_90ecdbda"], [],
      []) := rfl

#print axioms shardTransport13652
end c2a0172f5

-- Registration of usc:us:10:971 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec971
