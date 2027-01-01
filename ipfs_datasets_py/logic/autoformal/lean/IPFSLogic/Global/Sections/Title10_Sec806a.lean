-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec806a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94d24b8913eb5daa789a41b7d190d4ecd48996bf47ef54cd3c597a2df869fa1e
-- 10 U.S.C. § 806a (kernel_status=pass)
namespace ca416a954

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "procedures", conditions := ["purpose_investigation_plus_disposition_of_charges_allegations_alt_information_pertaining", "recipient_fitness_of_a_military_appellate_judge_military_judge_alt_military_magistrate", "recipient_perform_the_duties_of_the_position_involved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11426 :
    readRule rule = ("O", "president",
      "prescribe", "procedures",
      ["purpose_investigation_plus_disposition_of_charges_allegations_alt_information_pertaining", "recipient_fitness_of_a_military_appellate_judge_military_judge_alt_military_magistrate", "recipient_perform_the_duties_of_the_position_involved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11426
end ca416a954

-- Original draft: clause:sha256:ba22121f322372b49cb0fc4d8b9df23a3776055568cb4fe281f293603f12d979
-- 10 U.S.C. § 806a (kernel_status=pass)
namespace c4fc5327e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "copy_of_the_procedures_prescribed_pursuant", conditions := ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11428 :
    readRule rule = ("O", "president",
      "transmit", "copy_of_the_procedures_prescribed_pursuant",
      ["adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "recipient_committee", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11428
end c4fc5327e

-- Original draft: clause:sha256:ba49822d40e42514126d2307d637c77a324a777114b91451392b19064695d88f
-- 10 U.S.C. § 806a (kernel_status=pass)
namespace c9ac14d75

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_uniform", object := "uniform", conditions := ["purpose_all_armed_forces", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport11427 :
    readRule rule = ("O", "procedures",
      "be_uniform", "uniform",
      ["purpose_all_armed_forces", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport11427
end c9ac14d75

-- Registration of usc:us:10:806a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec806a
