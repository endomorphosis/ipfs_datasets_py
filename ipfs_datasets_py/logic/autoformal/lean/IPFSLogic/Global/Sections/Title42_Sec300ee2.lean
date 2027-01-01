-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12742418b38a98dad1c4b9414a9234abec9a61bf0eec6cfbf70108d972c29322
-- 42 U.S.C. § 300ee-2 (kernel_status=pass)
namespace cb573e566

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "task_force", conditions := ["locative_developing_the_model_curriculum_required", "locative_paragraph_1", "recipient_assist_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25123 :
    readRule rule = ("O", "secretary",
      "establish", "task_force",
      ["locative_developing_the_model_curriculum_required", "locative_paragraph_1", "recipient_assist_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25123
end cb573e566

-- Original draft: clause:sha256:1a5501c60b206656ca99f62a83aca3fc8dec5376b30f0cc297b81e431093a463
-- 42 U.S.C. § 300ee-2 (kernel_status=pass)
namespace c898421bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "guidelines", conditions := ["cross_reference_a", "manner_secretary", "object_qualifier_issued", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport25121 :
    readRule rule = ("O", "secretary",
      "consider", "guidelines",
      ["cross_reference_a", "manner_secretary", "object_qualifier_issued", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport25121
end c898421bd

-- Original draft: clause:sha256:31f199c42e745b538acbc3191d7ef40cb47a7b5698ac8ea52cda5e8422241e90
-- 42 U.S.C. § 300ee-2 (kernel_status=pass)
namespace c905c73a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "toward_the_task_force_representatives_of_the_centers", conditions := ["purpose_disease_control_plus_prevention_representatives_of_state_governments_79457e1c"], exceptions := [], temporal := [] }

theorem shardTransport25124 :
    readRule rule = ("O", "secretary",
      "appoint", "toward_the_task_force_representatives_of_the_centers",
      ["purpose_disease_control_plus_prevention_representatives_of_state_governments_79457e1c"], [],
      []) := rfl

#print axioms shardTransport25124
end c905c73a1

-- Original draft: clause:sha256:7d2930ba28813dfb1bf2643cd5a57bec90ce1f46368bb78d234a8a391106c1b6
-- 42 U.S.C. § 300ee-2 (kernel_status=pass)
namespace cfe5dd43f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) transmit to State public health officers copies of the guidelines and the model curriculum developed under paragraph (1) with the request that such officers disseminate such copies as appropriate throughout the State", "(B) make such copies available to the public"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport25125 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) transmit to State public health officers copies of the guidelines and the model curriculum developed under paragraph (1) with the request that such officers disseminate such copies as appropriate throughout the State", "(B) make such copies available to the public"], ["(5)"], []) := rfl

#print axioms shardTransport25125
end cfe5dd43f

-- Original draft: clause:sha256:f0d20b42b2c7f5276edeaa7abda566bb7929175eb1f993c7f6fcdd6ba101ad45
-- 42 U.S.C. § 300ee-2 (kernel_status=pass)
namespace c0a479840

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

def rule : EnumeratedObligationRule := { preamble := "The model curriculum developed under paragraph (1)", verb := "shall, to the extent practicable, include", items := ["(A) information with respect to the manner in which the etiologic agent for acquired immune deficiency syndrome is transmitted", "(B) information that can assist emergency response employees in distinguishing between conditions in which such employees are at risk with respect to such etiologic agent and conditions in which such employees are not at risk with respect such etiologic agent"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport25122 :
    readEnumerated rule = ("The model curriculum developed under paragraph (1)", "shall, to the extent practicable, include", ["(A) information with respect to the manner in which the etiologic agent for acquired immune deficiency syndrome is transmitted", "(B) information that can assist emergency response employees in distinguishing between conditions in which such employees are at risk with respect to such etiologic agent and conditions in which such employees are not at risk with respect such etiologic agent"], ["(3)"], []) := rfl

#print axioms shardTransport25122
end c0a479840

-- Registration of usc:us:42:300ee-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee2
