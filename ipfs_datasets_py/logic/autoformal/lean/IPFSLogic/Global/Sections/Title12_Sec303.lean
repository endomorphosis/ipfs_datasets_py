-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:310bacf6e250fd167900f3fd86f541d95f0917303c30f1da2607d5252aee2eb2
-- 12 U.S.C. § 303 (kernel_status=pass)
namespace c6207ef8b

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

def rule : CanonicalRule := { modality := "F", actor := "senator_alt_representative", action := "be_a", object := "member", conditions := ["locative_congress", "object_qualifier_of_the_board_of_governors_of_the_federal_de329c60"], exceptions := [], temporal := [] }

theorem shardTransport5135 :
    readRule rule = ("F", "senator_alt_representative",
      "be_a", "member",
      ["locative_congress", "object_qualifier_of_the_board_of_governors_of_the_federal_de329c60"], [],
      []) := rfl

#print axioms shardTransport5135
end c6207ef8b

-- Original draft: clause:sha256:59e2ab32f443b8ee0cb96080ab316faaefcb0799da2591ba5d15341e4a9ad930
-- 12 U.S.C. § 303 (kernel_status=pass)
namespace cfdd58284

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

def rule : CanonicalRule := { modality := "F", actor := "director_of_class_b", action := "be_an", object := "officer_director_alt_employee_of_any_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("F", "director_of_class_b",
      "be_an", "officer_director_alt_employee_of_any_bank",
      [], [],
      []) := rfl

#print axioms shardTransport5136
end cfdd58284

-- Original draft: clause:sha256:a5f2589e2ad781b57dd13e91a0b39eb4b3877df1a96d89a7328387c0e53c8be2
-- 12 U.S.C. § 303 (kernel_status=pass)
namespace c7dbbd108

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

def rule : CanonicalRule := { modality := "F", actor := "director_of_class_c", action := "be_an", object := "officer_director_employee_alt_stockholder_of_any_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("F", "director_of_class_c",
      "be_an", "officer_director_employee_alt_stockholder_of_any_bank",
      [], [],
      []) := rfl

#print axioms shardTransport5137
end c7dbbd108

-- Registration of usc:us:12:303 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec303
