-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c69b7ad221f9ea4dd6bc78cbe4ef92c2a85e99bb8af4447fdd63b182cd2486
-- 42 U.S.C. § 8262e (kernel_status=pass)
namespace cf7222625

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "implement", object := "such_guidelines_none_later_thanm_120_days", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := ["after_their_establishment"] }

theorem shardTransport37768 :
    readRule rule = ("O", "agency",
      "implement", "such_guidelines_none_later_thanm_120_days",
      ["actor_quantifier_a9531f640279"], [],
      ["after_their_establishment"]) := rfl

#print axioms shardTransport37768
end cf7222625

-- Original draft: clause:sha256:7e51cb63958e52c08a330056203fe928c390306616e8dd752e9b66bb25a6c0dd
-- 42 U.S.C. § 8262e (kernel_status=pass)
namespace c1b0db2bb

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

def rule : CanonicalRule := { modality := "O", actor := "facility_energy_manager", action := "maintain", object := "energy_consumption_plus_energy_cost_records", conditions := ["actor_quantifier_a9531f640279", "manner_88679694f61e", "purpose_74e4fed085d8"], exceptions := [], temporal := [] }

theorem shardTransport37769 :
    readRule rule = ("O", "facility_energy_manager",
      "maintain", "energy_consumption_plus_energy_cost_records",
      ["actor_quantifier_a9531f640279", "manner_88679694f61e", "purpose_74e4fed085d8"], [],
      []) := rfl

#print axioms shardTransport37769
end c1b0db2bb

-- Original draft: clause:sha256:8d025dd96524310a65691603d522c616e81aebb65b9ebbeca8ff0e8ab35af52f
-- 42 U.S.C. § 8262e (kernel_status=pass)
namespace c35c2ea78

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents of guidelines Such guidelines", verb := "shall include the establishment of a monitoring system to determine", items := ["(1) which facilities are the most costly to operate when measured on an energy consumption per square foot basis or other relevant analytical basis", "(2) unusual or abnormal changes in energy consumption", "(3) the accuracy of utility charges for electric and gas consumption"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport37770 :
    readEnumerated rule = ("Contents of guidelines Such guidelines", "shall include the establishment of a monitoring system to determine", ["(1) which facilities are the most costly to operate when measured on an energy consumption per square foot basis or other relevant analytical basis", "(2) unusual or abnormal changes in energy consumption", "(3) the accuracy of utility charges for electric and gas consumption"], ["(b)"], []) := rfl

#print axioms shardTransport37770
end c35c2ea78

-- Registration of usc:us:42:8262e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262e
