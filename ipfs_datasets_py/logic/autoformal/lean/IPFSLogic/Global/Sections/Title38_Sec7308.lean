-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce0ad4214afbe60ecd61ef2149407837aebfd32bb0620c385a666d216386d6f
-- 38 U.S.C. § 7308 (kernel_status=pass)
namespace c1a4029de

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

def rule : CanonicalRule := { modality := "O", actor := "toward_designate", action := "consult", object := "on_plus_coordinate_the_discharge", conditions := ["locative_08f79c121fff", "locative_2f80860b041f", "locative_9bd5db846725", "purpose_2dd9f16c77cd", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4170 :
    readRule rule = ("O", "toward_designate",
      "consult", "on_plus_coordinate_the_discharge",
      ["locative_08f79c121fff", "locative_2f80860b041f", "locative_9bd5db846725", "purpose_2dd9f16c77cd", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4170
end c1a4029de

-- Original draft: clause:sha256:23fbd8b4dc7d606a641811fbc0d32c7cf12ff8c7404c101a75c1e9b5db0ea56a
-- 38 U.S.C. § 7308 (kernel_status=pass)
namespace c1ea869a8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_office_of_rural_health", "adjunct_among_individuals_qualified", "manner_under_secretary_of_health", "recipient_perform_the_duties_of_the_position"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_office_of_rural_health", "adjunct_among_individuals_qualified", "manner_under_secretary_of_health", "recipient_perform_the_duties_of_the_position"], [],
      []) := rfl

#print axioms shardTransport4169
end c1ea869a8

-- Original draft: clause:sha256:eacc7a43db56e69a690ff23cce6cf1c58303407099ddc7405ba2462969991d22
-- 38 U.S.C. § 7308 (kernel_status=pass)
namespace c7d28be0e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_the", object := "head_of_the_office", conditions := ["actor_qualifier_of_the_office_of_rural_health", "scope_b", "scope_head"], exceptions := [], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("O", "director",
      "be_the", "head_of_the_office",
      ["actor_qualifier_of_the_office_of_rural_health", "scope_b", "scope_head"], [],
      []) := rfl

#print axioms shardTransport4168
end c7d28be0e

-- Registration of usc:us:38:7308 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7308
