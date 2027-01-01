-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4dd1d088158df5267c53e000d63496b70f88986026f2173706dba7491196b9
-- 25 U.S.C. § 1665 (kernel_status=pass)
namespace cd07f7773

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

def rule : CanonicalRule := { modality := "P", actor := "aftercare_plan", action := "use", object := "such_resources", conditions := ["object_qualifier_asm_a_community_based_therapeutic_group_transitional_living_7b82df79"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "aftercare_plan",
      "use", "such_resources",
      ["object_qualifier_asm_a_community_based_therapeutic_group_transitional_living_7b82df79"], [],
      []) := rfl

#print axioms shardTransport602
end cd07f7773

-- Original draft: clause:sha256:74f185e08da2395eaf2a17a181b52f057c5de3a1d61cb8d344bc33818d19b372
-- 25 U.S.C. § 1665 (kernel_status=pass)
namespace c1945c37e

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

def rule : CanonicalRule := { modality := "P", actor := "arnd_children", action := "havem", object := "behavioral_problems_learning_disabilities_problems", conditions := ["adjunct_executive_functioning_plus_attention_disorders"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "arnd_children",
      "havem", "behavioral_problems_learning_disabilities_problems",
      ["adjunct_executive_functioning_plus_attention_disorders"], [],
      []) := rfl

#print axioms shardTransport600
end c1945c37e

-- Original draft: clause:sha256:7d533500633bbaf255a9b6b759c1a9ce9103d55762b351d1fe4a6112cbaa59b6
-- 25 U.S.C. § 1665 (kernel_status=pass)
namespace c675c27a2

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

def rule : CanonicalRule := { modality := "P", actor := "neurological_defects", action := "be_asm", object := "severe", conditions := ["actor_qualifier_of_arnd", "locative_arnd_thus_making_diagnosis_difficult", "object_qualifier_asm_fas_but_facial_anomalies_plus_other_physical_characteristics_arem_non_present"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "neurological_defects",
      "be_asm", "severe",
      ["actor_qualifier_of_arnd", "locative_arnd_thus_making_diagnosis_difficult", "object_qualifier_asm_fas_but_facial_anomalies_plus_other_physical_characteristics_arem_non_present"], [],
      []) := rfl

#print axioms shardTransport601
end c675c27a2

-- Registration of usc:us:25:1665 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665
