-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab38ce36ff21c310c2e5ca38770ec77477835a111226094ebd1c4ed7df398cc9
-- 22 U.S.C. § 3309 (kernel_status=pass)
namespace ca7c5fed5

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

def rule : CanonicalRule := { modality := "P", actor := "privileges_plus_immunities_upon_the_granting_by_taiwan", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_comparable_privileges_plus_immunities", "adjunct_respect", "condition_appropriate_conditions_plus_obligations_asm", "purpose_effective_performance_of_their_functions", "recipient_extend", "recipient_institute_plus_its_appropriate_personnel_the_president_ism_authorized", "recipient_taiwan_instrumentality_plus_its_appropriate_personnel_such_privileges_plus_immunities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("P", "privileges_plus_immunities_upon_the_granting_by_taiwan",
      "be_necessary", "necessary",
      ["actor_qualifier_of_comparable_privileges_plus_immunities", "adjunct_respect", "condition_appropriate_conditions_plus_obligations_asm", "purpose_effective_performance_of_their_functions", "recipient_extend", "recipient_institute_plus_its_appropriate_personnel_the_president_ism_authorized", "recipient_taiwan_instrumentality_plus_its_appropriate_personnel_such_privileges_plus_immunities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3770
end ca7c5fed5

-- Registration of usc:us:22:3309 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3309
