-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279b1839e902ffbb59fdc5573f988737ad87aae61646203b6ef7bd81ad6dffee
-- 10 U.S.C. § 8146 (kernel_status=pass)
namespace ca27869df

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "toward", object := "greatest_extent_practicable_conform", conditions := ["cross_reference_this_section", "locative_chapter_36_of_this_title", "purpose_promotion_plus_promotion", "purpose_selection", "recipient_higher_permanent_grades", "recipient_procedures_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport11514 :
    readRule rule = ("O", "regulations_prescribed",
      "toward", "greatest_extent_practicable_conform",
      ["cross_reference_this_section", "locative_chapter_36_of_this_title", "purpose_promotion_plus_promotion", "purpose_selection", "recipient_higher_permanent_grades", "recipient_procedures_prescribed"], [],
      []) := rfl

#print axioms shardTransport11514
end ca27869df

-- Original draft: clause:sha256:6ff37729aa94945c877d18157158b24759b24b67a42f0a8c87ec87fe5e314d88
-- 10 U.S.C. § 8146 (kernel_status=pass)
namespace ce41ba008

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

def rule : CanonicalRule := { modality := "O", actor := "such_appointments", action := "be_made", object := "made", conditions := ["condition_cond", "condition_in_a_higher_grade", "condition_in_the_grade_of_warrant_officer", "locative_grade_of_warrant_officer_w_1_plus", "locative_higher_grade", "manner_commission", "manner_warrant"], exceptions := [], temporal := [] }

theorem shardTransport11512 :
    readRule rule = ("O", "such_appointments",
      "be_made", "made",
      ["condition_cond", "condition_in_a_higher_grade", "condition_in_the_grade_of_warrant_officer", "locative_grade_of_warrant_officer_w_1_plus", "locative_higher_grade", "manner_commission", "manner_warrant"], [],
      []) := rfl

#print axioms shardTransport11512
end ce41ba008

-- Original draft: clause:sha256:a2af538ac1abee0d76b1b75d7adba1f8916fb8322d72b0227bb0902964b2f12e
-- 10 U.S.C. § 8146 (kernel_status=pass)
namespace cff049398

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

def rule : CanonicalRule := { modality := "F", actor := "person_receiving_a_temporary_appointment", action := "suffer", object := "any_reduction", conditions := ["cross_reference_03870c04d399", "locative_36ed875d3954", "locative_388cce46335d", "recipient_6491ece5a884", "recipient_a33bd04be1c8"], exceptions := [], temporal := [] }

theorem shardTransport11513 :
    readRule rule = ("F", "person_receiving_a_temporary_appointment",
      "suffer", "any_reduction",
      ["cross_reference_03870c04d399", "locative_36ed875d3954", "locative_388cce46335d", "recipient_6491ece5a884", "recipient_a33bd04be1c8"], [],
      []) := rfl

#print axioms shardTransport11513
end cff049398

-- Original draft: clause:sha256:c6991687f785745c82112476c5e5d8c207279a2507bac823e1e357c660749790
-- 10 U.S.C. § 8146 (kernel_status=pass)
namespace ca61c6c53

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "any_appointment", conditions := ["actor_qualifier_of_the_navy", "cross_reference_this_section", "object_qualifier_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11515 :
    readRule rule = ("P", "secretary",
      "terminate", "any_appointment",
      ["actor_qualifier_of_the_navy", "cross_reference_this_section", "object_qualifier_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11515
end ca61c6c53

-- Registration of usc:us:10:8146 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8146
