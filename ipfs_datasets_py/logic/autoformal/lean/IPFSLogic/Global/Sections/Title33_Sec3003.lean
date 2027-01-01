-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61a138e1041c4242d96bb57c5cd14711d4804492b9ce62aa7b269a662870930e
-- 33 U.S.C. § 3003 (kernel_status=pass)
namespace cb3229963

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_carried", object := "on_the_lineal_list", conditions := ["locative_grade", "manner_grade_plus", "manner_seniority"], exceptions := [], temporal := ["within_grade"] }

theorem shardTransport3015 :
    readRule rule = ("O", "officers",
      "be_carried", "on_the_lineal_list",
      ["locative_grade", "manner_grade_plus", "manner_seniority"], [],
      ["within_grade"]) := rfl

#print axioms shardTransport3015
end cb3229963

-- Original draft: clause:sha256:d91dbe50be1f043a2174a3f990adbd760fdf5d565fb70cb195761b5f446652e9
-- 33 U.S.C. § 3003 (kernel_status=pass)
namespace c58a6a4d7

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

def rule : CanonicalRule := { modality := "O", actor := "lineal_list_the_secretary", action := "maintain", object := "list_known", conditions := ["adjunct_active_duty", "object_qualifier_asm_the_lineal_list_of_officers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "lineal_list_the_secretary",
      "maintain", "list_known",
      ["adjunct_active_duty", "object_qualifier_asm_the_lineal_list_of_officers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3014
end c58a6a4d7

-- Original draft: clause:sha256:eedd173a8ab73d9af9603d633a32475748b794a12d3eb2cf14336d1686a93c87
-- 33 U.S.C. § 3003 (kernel_status=pass)
namespace c75534675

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

def rule : CanonicalRule := { modality := "O", actor := "annual_strength_on_active_list_the_annual_strength_of_the_commissioned_corps_in_officers_on_the_lineal_list_of_active_duty_officers_of_the_corps", action := "be", object := "prescribed_by_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "annual_strength_on_active_list_the_annual_strength_of_the_commissioned_corps_in_officers_on_the_lineal_list_of_active_duty_officers_of_the_corps",
      "be", "prescribed_by_law",
      [], [],
      []) := rfl

#print axioms shardTransport3013
end c75534675

-- Registration of usc:us:33:3003 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3003
