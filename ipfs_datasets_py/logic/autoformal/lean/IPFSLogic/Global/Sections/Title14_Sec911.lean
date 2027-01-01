-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d1c48243b73e73ae36b1b2c3550beb3581249ba370c3da785048d9cbc2f5da1
-- 14 U.S.C. § 911 (kernel_status=pass)
namespace c182c8928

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_adjusted", object := "based", conditions := ["actor_qualifier_of_individuals_on_a_shift_in_the_facility_4742fde2", "adjunct_seasonal_workload", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "number",
      "be_adjusted", "based",
      ["actor_qualifier_of_individuals_on_a_shift_in_the_facility_4742fde2", "adjunct_seasonal_workload", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1105
end c182c8928

-- Original draft: clause:sha256:44668919fb6e83aa5b479a66c74ed8497d90cd5c2d7580dfbf58d35a3e667cd2
-- 14 U.S.C. § 911 (kernel_status=pass)
namespace ce215f27b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "implement_plus_maintain_the_minimum_standards_necessary", conditions := ["adjunct_respect", "locative_facilities", "purpose_safe_operation_of_all_coast_guard_search_plus_rescue_center_facilities_including", "recipient_following_1_the_lighting_acoustics_plus_temperature", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "secretary",
      "establish", "implement_plus_maintain_the_minimum_standards_necessary",
      ["adjunct_respect", "locative_facilities", "purpose_safe_operation_of_all_coast_guard_search_plus_rescue_center_facilities_including", "recipient_following_1_the_lighting_acoustics_plus_temperature", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1104
end ce215f27b

-- Original draft: clause:sha256:78ba0b4bca091d6eb1cc71a6edc232013e059f888adbdcaa912b955f47463bf5
-- 14 U.S.C. § 911 (kernel_status=pass)
namespace cce3174a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_requirements", action := "increase", object := "safe_operation_of_the_search_plus_rescue_centers", conditions := ["actor_qualifier_thatm_the_secretary_believes", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "any_other_requirements",
      "increase", "safe_operation_of_the_search_plus_rescue_centers",
      ["actor_qualifier_thatm_the_secretary_believes", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1107
end cce3174a0

-- Original draft: clause:sha256:82f84bfabf0585bd1119734198a9e15b0f783b02ba1c923f22099d8bf098718b
-- 14 U.S.C. § 911 (kernel_status=pass)
namespace c6af57085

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

def rule : DefinitionRule := { terms := ["search and rescue center facility"], verb := "means", body := "a Coast Guard shore facility that maintains a search and rescue mission coordination and communications watch", scope := ["(c)", "Definition .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1108 :
    readDefinition rule = (["search and rescue center facility"], "means", "a Coast Guard shore facility that maintains a search and rescue mission coordination and communications watch", ["(c)", "Definition .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1108
end c6af57085

-- Original draft: clause:sha256:fe47ccef0caeadebee634d38373c6b33dc8cb8b64be09004f367121b429bc1c9
-- 14 U.S.C. § 911 (kernel_status=pass)
namespace c9d4f6bef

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

def rule : CanonicalRule := { modality := "P", actor := "length", action := "serve", object := "on_watch", conditions := ["actor_qualifier_of_time_an_individual", "adjunct_best_scientific_information_available", "recipient_minimize_fatigue_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "length",
      "serve", "on_watch",
      ["actor_qualifier_of_time_an_individual", "adjunct_best_scientific_information_available", "recipient_minimize_fatigue_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1106
end c9d4f6bef

-- Registration of usc:us:14:911 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec911
