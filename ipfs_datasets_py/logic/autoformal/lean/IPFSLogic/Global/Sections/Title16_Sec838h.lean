-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cd324e72d98dd4d6cf0af2394e3936533c6b512b0db5b0bb78e427f8e97fb12
-- 16 U.S.C. § 838h (kernel_status=pass)
namespace cd89554a0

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_equitably", object := "allocated_between_federal_plus_non_federal_power_utilizing_such_system", conditions := ["actor_qualifier_of_the_cost_of_the_federal_transmission_system"], exceptions := [], temporal := [] }

theorem shardTransport12720 :
    readRule rule = ("O", "recovery",
      "be_equitably", "allocated_between_federal_plus_non_federal_power_utilizing_such_system",
      ["actor_qualifier_of_the_cost_of_the_federal_transmission_system"], [],
      []) := rfl

#print axioms shardTransport12720
end cd89554a0

-- Original draft: clause:sha256:a36c1393b762533c9ffe3e6079befc76004177e71559fc74fab6a8745352425c
-- 16 U.S.C. § 838h (kernel_status=pass)
namespace c5088a611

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

def rule : CanonicalRule := { modality := "P", actor := "said_schedules", action := "provide", object := "among_other_things", conditions := ["actor_qualifier_of_rates_plus_charges_for_transmission_the_said_15fe2241", "purpose_uniform_rates_alt_rates_uniform_throughout_prescribed_transmission_areas"], exceptions := [], temporal := [] }

theorem shardTransport12719 :
    readRule rule = ("P", "said_schedules",
      "provide", "among_other_things",
      ["actor_qualifier_of_rates_plus_charges_for_transmission_the_said_15fe2241", "purpose_uniform_rates_alt_rates_uniform_throughout_prescribed_transmission_areas"], [],
      []) := rfl

#print axioms shardTransport12719
end c5088a611

-- Registration of usc:us:16:838h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838h
