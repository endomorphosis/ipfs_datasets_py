-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d5810b312243adae53578fde9fde9c8afffc19112b14dd3bf7812cb0da17826
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace c19bea243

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "assistance", conditions := ["locative_distribution_of_such_supplies_at_the_request_of_c2d96653"], exceptions := [], temporal := [] }

theorem shardTransport5840 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "assistance",
      ["locative_distribution_of_such_supplies_at_the_request_of_c2d96653"], [],
      []) := rfl

#print axioms shardTransport5840
end c19bea243

-- Original draft: clause:sha256:a329d9cb8579028bc15c9d26bf61dd56493be1a14a6f3f79f3f2a478261b433c
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace ca1fa0e7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "nonlethal_excess_supplies_of_the_department_available", conditions := ["recipient_support_domestic_emergency_assistance_activities", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("P", "secretary",
      "make", "nonlethal_excess_supplies_of_the_department_available",
      ["recipient_support_domestic_emergency_assistance_activities", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport5837
end ca1fa0e7b

-- Original draft: clause:sha256:b5b556180b0c51e6a0335be2cc424cb337900dcc5c664cdfa81a2daa2762c1b4
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace c74364154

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "available", conditions := ["purpose_humanitarian_relief_purposes_any_nonlethal_excess_supplies_of_the_department_of_defense", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "available",
      ["purpose_humanitarian_relief_purposes_any_nonlethal_excess_supplies_of_the_department_of_defense", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5836
end c74364154

-- Original draft: clause:sha256:dce7264189a185d4296eb99ef3eeebd74004ee5015ab5e2e76b4bd8c96727415
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace cfbe173dd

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

def rule : CanonicalRule := { modality := "O", actor := "excess_supplies", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_under_this_section_toward_support_domestic_emergency_assistance_activities", "recipient_secretary_of_homeland_security", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "excess_supplies",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_under_this_section_toward_support_domestic_emergency_assistance_activities", "recipient_secretary_of_homeland_security", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5839
end cfbe173dd

-- Original draft: clause:sha256:e6435b69fcf516e9aafcdbd18ce54c794f1e6749e8f4789423c161449c784a1c
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace cfde71ec5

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

def rule : DefinitionRule := { terms := ["intelligence committees"], verb := "means", body := "the Select Committee on Intelligence of the Senate and the Permanent Select Committee on Intelligence of the House of Representatives", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5841 :
    readDefinition rule = (["intelligence committees"], "means", "the Select Committee on Intelligence of the Senate and the Permanent Select Committee on Intelligence of the House of Representatives", ["(2)"], []) := rfl

#print axioms shardTransport5841
end cfde71ec5

-- Original draft: clause:sha256:f3b29cab9c7d2db588d12c60754504d897c128852d6aeba4da75403fbf2cef74
-- 10 U.S.C. § 2557 (kernel_status=pass)
namespace c83f65690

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "excess_clothing", conditions := ["object_qualifier_shoes_sleeping_bags_plus_related_nonlethal_excess_supplies_available", "purpose_distribution", "recipient_homeless_veterans_plus_programs_assisting_homeless_veterans", "recipient_secretary_of_veterans_affairs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5838 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "excess_clothing",
      ["object_qualifier_shoes_sleeping_bags_plus_related_nonlethal_excess_supplies_available", "purpose_distribution", "recipient_homeless_veterans_plus_programs_assisting_homeless_veterans", "recipient_secretary_of_veterans_affairs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5838
end c83f65690

-- Registration of usc:us:10:2557 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2557
