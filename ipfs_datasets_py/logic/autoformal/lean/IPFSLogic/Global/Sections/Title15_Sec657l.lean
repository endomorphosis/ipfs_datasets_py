-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acd706d18eb75da25ce32ae5e665d4639d82b172bb79452920daf3fa3fb9325
-- 15 U.S.C. § 657l (kernel_status=pass)
namespace cefc6c51d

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

def rule : CanonicalRule := { modality := "O", actor := "knowledge_required_the_administrator", action := "carry", object := "out_subsections_a_plus_b", conditions := ["adjunct_individual", "adjunct_substantial_knowledge", "locative_field_of_disaster_readiness_plus_emergency_response", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("O", "knowledge_required_the_administrator",
      "carry", "out_subsections_a_plus_b",
      ["adjunct_individual", "adjunct_substantial_knowledge", "locative_field_of_disaster_readiness_plus_emergency_response", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6721
end cefc6c51d

-- Original draft: clause:sha256:c5c74b990d227f39ed6e209beaddcd33ef90283d33c22dbe987a3be1239a198d
-- 15 U.S.C. § 657l (kernel_status=pass)
namespace c1a1e0229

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_administrator", action := "update", object := "plan", conditions := ["adjunct_annual_basis_plus_following_any_major_disaster_relating", "purpose_additional_disaster_assistance_under", "recipient_whichm_the_administrator_declares_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport6720 :
    readRule rule = ("O", "thereafter_the_administrator",
      "update", "plan",
      ["adjunct_annual_basis_plus_following_any_major_disaster_relating", "purpose_additional_disaster_assistance_under", "recipient_whichm_the_administrator_declares_eligibility"], [],
      []) := rfl

#print axioms shardTransport6720
end c1a1e0229

-- Original draft: clause:sha256:eecc02a5e713534017ed267c45b39e43e1ba71c8cfe80a243961bd949aadb296
-- 15 U.S.C. § 657l (kernel_status=pass)
namespace c910aeca7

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

def rule : CanonicalRule := { modality := "O", actor := "plan_required_the_administrator", action := "develop", object := "implement_alt_maintain_a_comprehensive_written_disaster_response_plan", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6717 :
    readRule rule = ("O", "plan_required_the_administrator",
      "develop", "implement_alt_maintain_a_comprehensive_written_disaster_response_plan",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport6717
end c910aeca7

-- Original draft: clause:sha256:f994c1e36813dacefd9e1ad117c411cf3007460e3a577c1b4fb67c33df84be59
-- 15 U.S.C. § 657l (kernel_status=pass)
namespace cbbd78c36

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "coordinate", object := "with_other_federal_agencies_plus", conditions := ["actor_coordination_6829a69224c5", "actor_qualifier_cf82d82ad3f3", "adjunct_6faf48a424a8", "locative_12dc839958d5", "locative_4b78d180cad1", "locative_a53544479c28", "locative_ff9ee66b6453", "purpose_687f5c41332a", "recipient_145e31a680b3", "recipient_4eac71a62463", "recipient_5cd8fa97dbe4", "recipient_663ea1bfffe5", "recipient_817a6a73b8f6", "recipient_8e5ac7c7378a", "recipient_95609007a944", "recipient_dab90ab8cd93", "scope_0e77e68ba547", "scope_254ad19c43e6", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport6718 :
    readRule rule = ("O", "assessment",
      "coordinate", "with_other_federal_agencies_plus",
      ["actor_coordination_6829a69224c5", "actor_qualifier_cf82d82ad3f3", "adjunct_6faf48a424a8", "locative_12dc839958d5", "locative_4b78d180cad1", "locative_a53544479c28", "locative_ff9ee66b6453", "purpose_687f5c41332a", "recipient_145e31a680b3", "recipient_4eac71a62463", "recipient_5cd8fa97dbe4", "recipient_663ea1bfffe5", "recipient_817a6a73b8f6", "recipient_8e5ac7c7378a", "recipient_95609007a944", "recipient_dab90ab8cd93", "scope_0e77e68ba547", "scope_254ad19c43e6", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport6718
end cbbd78c36

-- Original draft: clause:sha256:facfb84855b0a7917ff0e41317d9439dc8a2e42c106777053fb17e4433d632d1
-- 15 U.S.C. § 657l (kernel_status=pass)
namespace ca7f1cd1d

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

def rule : CanonicalRule := { modality := "O", actor := "completion_revision_the_first_plan_required_by_subsection_a", action := "be_completed", object := "non_later_thanm_180_days", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport6719 :
    readRule rule = ("O", "completion_revision_the_first_plan_required_by_subsection_a",
      "be_completed", "non_later_thanm_180_days",
      ["scope_b"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport6719
end ca7f1cd1d

-- Registration of usc:us:15:657l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657l
