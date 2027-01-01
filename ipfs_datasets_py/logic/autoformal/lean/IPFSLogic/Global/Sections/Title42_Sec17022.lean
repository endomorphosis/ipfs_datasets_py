-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036567e1baf5999216272581308ccc51a41578ca682aa40e3ee0970a37e1e764
-- 42 U.S.C. § 17022 (kernel_status=pass)
namespace cefa7bad1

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_a73ed562", "actor_qualifier_thatm_the_amount_authorized_toward_be_appropriated_toward_6bdf8cd9", "manner_6_000_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14071 :
    readRule rule = ("O", "authorization",
      "be_reduced", "reduced",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_a73ed562", "actor_qualifier_thatm_the_amount_authorized_toward_be_appropriated_toward_6bdf8cd9", "manner_6_000_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14071
end cefa7bad1

-- Original draft: clause:sha256:a8c937b9fc3660c4d33a14aaccf00c746a3c8e6008bef6cfdd51829cf3ee7e96
-- 42 U.S.C. § 17022 (kernel_status=pass)
namespace c317c91c1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_of_energy", action := "establish", object := "grant_program_to_encourage_the_production_of_advanced_biofuels", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport14070 :
    readRule rule = ("O", "in_general_the_secretary_of_energy",
      "establish", "grant_program_to_encourage_the_production_of_advanced_biofuels",
      [], [],
      []) := rfl

#print axioms shardTransport14070
end c317c91c1

-- Registration of usc:us:42:17022 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17022
