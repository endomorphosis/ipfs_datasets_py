-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e092cdfae2a5f6fd8387952d9624160ee4e498d8b37474fb4105535d2c6e048f
-- 42 U.S.C. § 2364 (kernel_status=pass)
namespace c1a752d40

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

def rule : CanonicalRule := { modality := "O", actor := "indemnity_obligation_specified_in", action := "arise", object := "cond", conditions := ["adjunct_9de18189e5e5", "condition_1591de8d9ac9", "condition_1d755b9a0629", "condition_457a99c8b042", "condition_4b13eb2cb0b9", "condition_bc3c377d8e49", "condition_f905b19542ed", "condition_f9f3644c10f5", "locative_9ec4ba0fa813", "locative_e604c8599f9e", "manner_7bbcc3972fd7", "purpose_0743073a9570"], exceptions := [], temporal := [] }

theorem shardTransport19267 :
    readRule rule = ("O", "indemnity_obligation_specified_in",
      "arise", "cond",
      ["adjunct_9de18189e5e5", "condition_1591de8d9ac9", "condition_1d755b9a0629", "condition_457a99c8b042", "condition_4b13eb2cb0b9", "condition_bc3c377d8e49", "condition_f905b19542ed", "condition_f9f3644c10f5", "locative_9ec4ba0fa813", "locative_e604c8599f9e", "manner_7bbcc3972fd7", "purpose_0743073a9570"], [],
      []) := rfl

#print axioms shardTransport19267
end c1a752d40

-- Original draft: clause:sha256:f28d58d0adc6c569459d308faddf5edb9e10cb63083a12bbb685eef1be8526a5
-- 42 U.S.C. § 2364 (kernel_status=pass)
namespace c4d9d82da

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

def rule : CanonicalRule := { modality := "O", actor := "for_purposes", action := "be_determined", object := "on_the_basis", conditions := ["actor_qualifier_of_this_section_employment", "object_qualifier_of_the_pay_period_alt_periods_ending_nearest_0f7c2110"], exceptions := [], temporal := [] }

theorem shardTransport19268 :
    readRule rule = ("O", "for_purposes",
      "be_determined", "on_the_basis",
      ["actor_qualifier_of_this_section_employment", "object_qualifier_of_the_pay_period_alt_periods_ending_nearest_0f7c2110"], [],
      []) := rfl

#print axioms shardTransport19268
end c4d9d82da

-- Registration of usc:us:42:2364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2364
