-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87e2917c3ca6f4e64b29633625c1c1c006ac2a192a12259d2182671f17fb35e3
-- 42 U.S.C. § 289b-1 (kernel_status=pass)
namespace c0b96ae13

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "adopt", object := "individualized_procedures", conditions := ["purpose_implementing_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport22723 :
    readRule rule = ("P", "entity",
      "adopt", "individualized_procedures",
      ["purpose_implementing_the_standards"], [],
      []) := rfl

#print axioms shardTransport22723
end c0b96ae13

-- Original draft: clause:sha256:a78c08c0c8a9644de1ef37c9c2f87987385fdeb66fbf4568e3cd4797e779dacc
-- 42 U.S.C. § 289b-1 (kernel_status=pass)
namespace c29a8e23a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_establish_standards", conditions := ["condition_in_the_case_of_any_entity_alt_individual_4d2369ed", "purpose_responding", "recipient_including_managing_reducing_alt_eliminating_the_existence_of_such_a_financial_interest"], exceptions := [], temporal := [] }

theorem shardTransport22722 :
    readRule rule = ("O", "secretary",
      "by", "regulation_establish_standards",
      ["condition_in_the_case_of_any_entity_alt_individual_4d2369ed", "purpose_responding", "recipient_including_managing_reducing_alt_eliminating_the_existence_of_such_a_financial_interest"], [],
      []) := rfl

#print axioms shardTransport22722
end c29a8e23a

-- Original draft: clause:sha256:b4786a3fe01fc734e3b26e4c5de1ecbe79c828df37ae12c96f872cdc85d4808b
-- 42 U.S.C. § 289b-1 (kernel_status=pass)
namespace c83870a5e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "establishment_plus_conduct_of_the_administrative_process_established", conditions := ["actor_qualifier_of_process_the_secretary", "manner_entity_pursuant", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22724 :
    readRule rule = ("O", "monitoring",
      "monitor", "establishment_plus_conduct_of_the_administrative_process_established",
      ["actor_qualifier_of_process_the_secretary", "manner_entity_pursuant", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22724
end c83870a5e

-- Registration of usc:us:42:289b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289b1
