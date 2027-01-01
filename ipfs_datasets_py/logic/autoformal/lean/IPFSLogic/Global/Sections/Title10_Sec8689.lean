-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0aa06d41b30886d73246510eb6d87825cb7b3ea306d26a0dacbf26252135191d
-- 10 U.S.C. § 8689 (kernel_status=pass)
namespace c97beb24a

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

def rule : CanonicalRule := { modality := "P", actor := "low_enriched_uranium_activities", action := "be_carried", object := "out_using_funds_authorized", conditions := ["condition_only", "purpose_atomic_energy_defense_activities", "purpose_defense_nuclear_nonproliferation", "purpose_department_of_energy", "recipient_be_appropriated_alt_otherwisem_made_available", "scope_a", "scope_authorization"], exceptions := [], temporal := [] }

theorem shardTransport12414 :
    readRule rule = ("P", "low_enriched_uranium_activities",
      "be_carried", "out_using_funds_authorized",
      ["condition_only", "purpose_atomic_energy_defense_activities", "purpose_defense_nuclear_nonproliferation", "purpose_department_of_energy", "recipient_be_appropriated_alt_otherwisem_made_available", "scope_a", "scope_authorization"], [],
      []) := rfl

#print axioms shardTransport12414
end c97beb24a

-- Original draft: clause:sha256:188f111b594653fe6193b477af4ab0a1f376e1d4eb55f44bad03530a37f90704
-- 10 U.S.C. § 8689 (kernel_status=pass)
namespace c1d08e2ac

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

def rule : DefinitionRule := { terms := ["low-enriched uranium activities"], verb := "means", body := "the following: (1) Planning or carrying out research and development of an advanced naval nuclear fuel system based on low-enriched uranium", scope := ["(c)", "Low-enriched Uranium Activities Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport12416 :
    readDefinition rule = (["low-enriched uranium activities"], "means", "the following: (1) Planning or carrying out research and development of an advanced naval nuclear fuel system based on low-enriched uranium", ["(c)", "Low-enriched Uranium Activities Defined .—", "In this section"], []) := rfl

#print axioms shardTransport12416
end c1d08e2ac

-- Original draft: clause:sha256:acee9885f879a1b858723a5ab9237210d6479d4abf009b53bc506394a3113f1b
-- 10 U.S.C. § 8689 (kernel_status=pass)
namespace c44e486a9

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_superseded", object := "exceptm", conditions := ["locative_paragraph_1", "manner_provision_of_law_thatm_specifically_supersedes_repeals_alt_modifies_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12415 :
    readRule rule = ("F", "prohibition",
      "be_superseded", "exceptm",
      ["locative_paragraph_1", "manner_provision_of_law_thatm_specifically_supersedes_repeals_alt_modifies_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12415
end c44e486a9

-- Registration of usc:us:10:8689 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8689
