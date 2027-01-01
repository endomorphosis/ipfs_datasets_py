-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bb9a924e4d24cdf838b48c481da6e7886a32ba1fe4a468ec3ecb8dcfe77c898
-- 10 U.S.C. § 4813 (kernel_status=pass)
namespace c0ba98433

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "program", conditions := ["purpose_analysis_of_the_national_technology_plus_industrial_base", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport9046 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "program",
      ["purpose_analysis_of_the_national_technology_plus_industrial_base", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport9046
end c0ba98433

-- Original draft: clause:sha256:9be6fcf24912a0b4f19d7339b9a170658d786dff820bbe4ce0eb651486d5b110
-- 10 U.S.C. § 4813 (kernel_status=pass)
namespace cd621b5b0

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretaries", action := "consult", object := "with_the_secretary", conditions := ["object_qualifier_of_energy_the_secretary_of_commerce_plus_the_secretary_of_labor", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport9048 :
    readRule rule = ("O", "under_secretaries",
      "consult", "with_the_secretary",
      ["object_qualifier_of_energy_the_secretary_of_commerce_plus_the_secretary_of_labor", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport9048
end cd621b5b0

-- Original draft: clause:sha256:fd135ab0fc82c09763229677cfe6b2cbea8d88dec6b7b46897cb52e0afb40300
-- 10 U.S.C. § 4813 (kernel_status=pass)
namespace c86da50d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "carry", object := "out_the_program", conditions := ["adjunct_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "purpose_research_plus_engineering_plus_the_under_secretary_of_defense", "scope_b", "scope_supervision_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9047 :
    readRule rule = ("O", "secretary_of_defense",
      "carry", "out_the_program",
      ["adjunct_under_secretary_of_defense", "purpose_acquisition_plus_sustainment", "purpose_research_plus_engineering_plus_the_under_secretary_of_defense", "scope_b", "scope_supervision_of_program"], [],
      []) := rfl

#print axioms shardTransport9047
end c86da50d9

-- Registration of usc:us:10:4813 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4813
