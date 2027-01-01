-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f821ac4aa4263ad7369699b1e6caa904a99e8d94574f2b45e7c2398cda9a5bf
-- 18 U.S.C. § 1951 (kernel_status=pass)
namespace c0f7695ce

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

def rule : DefinitionRule := { terms := ["robbery"], verb := "means", body := "the unlawful taking or obtaining of personal property from the person or in the presence of another, against his will, by means of actual or threatened force, or violence, or fear of injury, immediate or future, to his person or property, or property in his custody or possession, or the person or property of a relative or member of his family or of anyone in his company at the time of the taking or obtaining", scope := ["(b)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport604 :
    readDefinition rule = (["robbery"], "means", "the unlawful taking or obtaining of personal property from the person or in the presence of another, against his will, by means of actual or threatened force, or violence, or fear of injury, immediate or future, to his person or property, or property in his custody or possession, or the person or property of a relative or member of his family or of anyone in his company at the time of the taking or obtaining", ["(b)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport604
end c0f7695ce

-- Original draft: clause:sha256:721c08cc9bc5521d2c3ff736c6872b583f2644cd62653ab7de65033c8fe44c2d
-- 18 U.S.C. § 1951 (kernel_status=pass)
namespace cda2b49da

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_any_way_alt_degree_obstructs_delays_alt_affects_222ac27d", "locative_commerce", "locative_furtherance_of_a_plan_alt_purpose", "locative_violation_of_this_section", "manner_robbery_alt_extortion_alt_attempts_alt_conspires_so", "object_qualifier_alt_both", "recipient_any_person_alt_property", "recipient_do_alt_commits_alt_threatens_physical_violence", "recipient_do_anything", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_any_way_alt_degree_obstructs_delays_alt_affects_222ac27d", "locative_commerce", "locative_furtherance_of_a_plan_alt_purpose", "locative_violation_of_this_section", "manner_robbery_alt_extortion_alt_attempts_alt_conspires_so", "object_qualifier_alt_both", "recipient_any_person_alt_property", "recipient_do_alt_commits_alt_threatens_physical_violence", "recipient_do_anything", "scope_a"], [],
      []) := rfl

#print axioms shardTransport603
end cda2b49da

-- Original draft: clause:sha256:a6426749cec4ef8e387602e95d432fb7a7d2fc76573c100065778bca3f21b6b2
-- 18 U.S.C. § 1951 (kernel_status=pass)
namespace cd66ca83a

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

def rule : DefinitionRule := { terms := ["extortion"], verb := "means", body := "the obtaining of property from another, with his consent, induced by wrongful use of actual or threatened force, violence, or fear, or under color of official right", scope := ["(2)"], crossRefs := [] }

theorem shardTransport605 :
    readDefinition rule = (["extortion"], "means", "the obtaining of property from another, with his consent, induced by wrongful use of actual or threatened force, violence, or fear, or under color of official right", ["(2)"], []) := rfl

#print axioms shardTransport605
end cd66ca83a

-- Original draft: clause:sha256:c7ed26a452ce378480c8c39c51b4797a391c8f819e1abd6d2a5516e4fa9f8105
-- 18 U.S.C. § 1951 (kernel_status=pass)
namespace ca78f8bf3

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce within the District of Columbia, or any Territory or Possession of the United States; all commerce between any point in a State, Territory, Possession, or the District of Columbia and any point outside thereof; all commerce between points within the same State through any place outside such State; and all other commerce over which the United States has jurisdiction", scope := ["(3)"], crossRefs := [] }

theorem shardTransport606 :
    readDefinition rule = (["commerce"], "means", "commerce within the District of Columbia, or any Territory or Possession of the United States; all commerce between any point in a State, Territory, Possession, or the District of Columbia and any point outside thereof; all commerce between points within the same State through any place outside such State; and all other commerce over which the United States has jurisdiction", ["(3)"], []) := rfl

#print axioms shardTransport606
end ca78f8bf3

-- Registration of usc:us:18:1951 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1951
