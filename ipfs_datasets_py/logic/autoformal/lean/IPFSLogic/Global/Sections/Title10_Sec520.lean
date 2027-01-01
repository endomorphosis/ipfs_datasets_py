-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee4c4e0643d3692945afe6b6c7397f9a6382e1ce566c4fe5f2393d7aed14c0c
-- 10 U.S.C. § 520 (kernel_status=pass)
namespace c74d2b0af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "armed_force", conditions := ["adjunct_active_duty", "condition_upon_the_request_of_the_secretary_concerned", "locative_paragraph_1", "locative_such_armed_force", "purpose_training", "recipient_increase_the_limitation_specified", "recipient_non_exceed_20_percent_of_the_total_number_743463f6", "recipient_serve", "scope_2"], exceptions := ["exception_active_duty"], temporal := ["during_such_fiscal_year"] }

theorem shardTransport9574 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "armed_force",
      ["adjunct_active_duty", "condition_upon_the_request_of_the_secretary_concerned", "locative_paragraph_1", "locative_such_armed_force", "purpose_training", "recipient_increase_the_limitation_specified", "recipient_non_exceed_20_percent_of_the_total_number_743463f6", "recipient_serve", "scope_2"], ["exception_active_duty"],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport9574
end c74d2b0af

-- Original draft: clause:sha256:4d4d650c01f901a8e6b04e17969b7dac6bb0f51a1326b6b518038df25d23527b
-- 10 U.S.C. § 520 (kernel_status=pass)
namespace c9c119e91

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "4_percent", conditions := ["actor_qualifier_of_persons_originally_enlisted_alt_inducted", "adjunct_active_duty", "adjunct_armed_forces_qualification_test_ism_at_alt_above_ff14a9bd", "locative_any_armed_force", "locative_such_armed_force", "object_qualifier_of_the_total_number_of_persons_originally_enlisted_alt_inducted", "purpose_training", "recipient_serve", "scope_1", "scope_a"], exceptions := ["exception_active_duty"], temporal := ["during_any_fiscal_year_whose_score", "during_such_fiscal_year"] }

theorem shardTransport9573 :
    readRule rule = ("F", "number",
      "exceed", "4_percent",
      ["actor_qualifier_of_persons_originally_enlisted_alt_inducted", "adjunct_active_duty", "adjunct_armed_forces_qualification_test_ism_at_alt_above_ff14a9bd", "locative_any_armed_force", "locative_such_armed_force", "object_qualifier_of_the_total_number_of_persons_originally_enlisted_alt_inducted", "purpose_training", "recipient_serve", "scope_1", "scope_a"], ["exception_active_duty"],
      ["during_any_fiscal_year_whose_score", "during_such_fiscal_year"]) := rfl

#print axioms shardTransport9573
end c9c119e91

-- Original draft: clause:sha256:4f7a46994db88c53925278aceec113e9d2e8f5328f005d2369a40b160f8a7b0e
-- 10 U.S.C. § 520 (kernel_status=pass)
namespace c445414e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "committees", conditions := ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives"], exceptions := [], temporal := ["after_using_such_authority", "within_30_days"] }

theorem shardTransport9575 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "committees",
      ["adjunct_armed_services_of_the_senate_plus_the_house_of_representatives"], [],
      ["after_using_such_authority", "within_30_days"]) := rfl

#print axioms shardTransport9575
end c445414e7

-- Registration of usc:us:10:520 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec520
