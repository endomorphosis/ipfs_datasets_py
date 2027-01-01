-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f81d644b9226f2230c146ab8525cb8ca26f66c2a0e5d8d6b05cce4b82c709a
-- 34 U.S.C. § 10473 (kernel_status=pass)
namespace c875da986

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_attorney_general", action := "issue", object := "regulations_plus_guidelines_necessary", conditions := ["purpose_983b65acd0a2", "recipient_6090591fd38b", "recipient_8fcf72c09b37", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "regulatory_authority_the_attorney_general",
      "issue", "regulations_plus_guidelines_necessary",
      ["purpose_983b65acd0a2", "recipient_6090591fd38b", "recipient_8fcf72c09b37", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport457
end c875da986

-- Original draft: clause:sha256:5f77c065d9c3259c4db169973a189cc8044cb4854468066542ff7cacc29c9f68
-- 34 U.S.C. § 10473 (kernel_status=pass)
namespace c5341a511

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_secretary", conditions := ["locative_carrying_out_this_subchapter", "object_qualifier_of_health_plus_human_services_plus_any_other_appropriate_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "consult", "with_the_secretary",
      ["locative_carrying_out_this_subchapter", "object_qualifier_of_health_plus_human_services_plus_any_other_appropriate_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport455
end c5341a511

-- Original draft: clause:sha256:b5ea8d4dc8a63cecdbab70f069e04c5c5c059037e63fab431c08765e49fc86f5
-- 34 U.S.C. § 10473 (kernel_status=pass)
namespace c52a7e436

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "any_component_alt_components_of_the_department_of_justice", conditions := ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "use",
      "utilize", "any_component_alt_components_of_the_department_of_justice",
      ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport456
end c52a7e436

-- Registration of usc:us:34:10473 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10473
