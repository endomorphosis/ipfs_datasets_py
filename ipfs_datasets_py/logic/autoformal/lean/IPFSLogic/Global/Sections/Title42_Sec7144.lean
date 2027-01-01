-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557b3f19d0df373203bf4d0d4f7ce9907dca9883e4cc05600bc05a35613ad772
-- 42 U.S.C. § 7144 (kernel_status=pass)
namespace ce6ce991d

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "direct", object := "officials_of_the_department", conditions := ["actor_qualifier_of_programs_plus_activities_the_secretary", "adjunct_other_similar_programs_plus_activities_of_the_department", "object_qualifier_whomarker_arem_non", "recipient_make_recommendations", "recipient_review_the_programs_plus_activities_of_the_administration_plus", "recipient_secretary_regarding_administration_of_those_programs_plus_activities_including_consistency", "scope_b"], exceptions := [], temporal := ["within_the_national_nuclear_security_administration"] }

theorem shardTransport34618 :
    readRule rule = ("P", "review",
      "direct", "officials_of_the_department",
      ["actor_qualifier_of_programs_plus_activities_the_secretary", "adjunct_other_similar_programs_plus_activities_of_the_department", "object_qualifier_whomarker_arem_non", "recipient_make_recommendations", "recipient_review_the_programs_plus_activities_of_the_administration_plus", "recipient_secretary_regarding_administration_of_those_programs_plus_activities_including_consistency", "scope_b"], [],
      ["within_the_national_nuclear_security_administration"]) := rfl

#print axioms shardTransport34618
end ce6ce991d

-- Original draft: clause:sha256:dc69ee20bde3e18776dbecb2c82769a80aaa719d5aef6e641b80afb7017c95d7
-- 42 U.S.C. § 7144 (kernel_status=pass)
namespace c96e701a0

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_secretary", action := "havem", object := "adequate_staff", conditions := ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_support_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34619 :
    readRule rule = ("O", "staff_the_secretary",
      "havem", "adequate_staff",
      ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_support_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34619
end c96e701a0

-- Original draft: clause:sha256:ea0326cbff1e7b8e894a650a1b9a63daa51f99026b0dfa2fc74e29313a909644
-- 42 U.S.C. § 7144 (kernel_status=pass)
namespace c4e901dea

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "be_responsible", object := "responsible", conditions := ["purpose_establishing_policy", "purpose_establishing_policy_the_secretary", "purpose_national_nuclear_security_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34617 :
    readRule rule = ("O", "responsibility",
      "be_responsible", "responsible",
      ["purpose_establishing_policy", "purpose_establishing_policy_the_secretary", "purpose_national_nuclear_security_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34617
end c4e901dea

-- Registration of usc:us:42:7144 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7144
