-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b6c8d1dd899e77b3491ece91f07d1ec0c0a345dce0f4f9ff6efde81c8c2b1e8
-- 22 U.S.C. § 8221 (kernel_status=pass)
namespace c39e9734a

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_the_secretary", action := "keep", object := "appropriate_congressional_committees_fully_plus_currently_informed", conditions := ["object_qualifier_asm_such_strategies_arem_developed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("O", "briefings_the_secretary",
      "keep", "appropriate_congressional_committees_fully_plus_currently_informed",
      ["object_qualifier_asm_such_strategies_arem_developed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6767
end c39e9734a

-- Original draft: clause:sha256:b4fcc99971ff248104d8a3a509d06fa558f287f78a289ff1a67699a63896fae1
-- 22 U.S.C. § 8221 (kernel_status=pass)
namespace cc282497d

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_the_secretary", action := "expand", object := "development_of_such_strategies", conditions := ["recipient_all_nondemocratic_countries_plus_democratic_transition_countries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6766 :
    readRule rule = ("O", "expansion_the_secretary",
      "expand", "development_of_such_strategies",
      ["recipient_all_nondemocratic_countries_plus_democratic_transition_countries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6766
end cc282497d

-- Registration of usc:us:22:8221 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8221
