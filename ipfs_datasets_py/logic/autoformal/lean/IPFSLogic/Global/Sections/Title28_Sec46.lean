-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f4de3b5e7c6006aed238499c2105f18da111bb51f082e25d83da3f080bbe322
-- 28 U.S.C. § 46 (kernel_status=pass)
namespace ca90fdb2e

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_judges", action := "sit", object := "on_the_court_plus_its_panels", conditions := ["locative_such_order_plus_at_such_times_asm_the_court_directs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "circuit_judges",
      "sit", "on_the_court_plus_its_panels",
      ["locative_such_order_plus_at_such_times_asm_the_court_directs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1833
end ca90fdb2e

-- Original draft: clause:sha256:7415e893f3460be54592e334ad3dfe5506108ef83ab32b7a65371a4237c8b818
-- 28 U.S.C. § 46 (kernel_status=pass)
namespace cf6cc49dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_panels", action := "sit", object := "at_the_times_plus_places_plus_hear_the_cases_plus_controversies_assigned", conditions := ["object_qualifier_asm_the_court_directs"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "such_panels",
      "sit", "at_the_times_plus_places_plus_hear_the_cases_plus_controversies_assigned",
      ["object_qualifier_asm_the_court_directs"], [],
      []) := rfl

#print axioms shardTransport1834
end cf6cc49dd

-- Original draft: clause:sha256:c77ddcdae3a607fb58ab3e558976dbaf02b3bee274906365dddbabf2f1eced5c
-- 28 U.S.C. § 46 (kernel_status=pass)
namespace cc6f86770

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_asm_provided_in_paragraph_c", "actor_qualifier_of_the_number_of_judges_authorized_toward_constitute_5cf9b168", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_asm_provided_in_paragraph_c", "actor_qualifier_of_the_number_of_judges_authorized_toward_constitute_5cf9b168", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1835
end cc6f86770

-- Registration of usc:us:28:46 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec46
