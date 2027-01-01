-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:239948592afb7b02f0a90bd93ac82f77a8f770d37c47f03c997b6e230b7099c1
-- 42 U.S.C. § 7151 (kernel_status=pass)
namespace c5e227d9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "any_power", conditions := ["locative_in", "object_qualifier_described", "recipient_be_necessary", "recipient_exercise_of_any_function", "recipient_extent_the_secretary_determines_such_power", "recipient_preceding_sentence"], exceptions := [], temporal := ["within_his_jurisdiction_pursuant"] }

theorem shardTransport34631 :
    readRule rule = ("P", "secretary",
      "exercise", "any_power",
      ["locative_in", "object_qualifier_described", "recipient_be_necessary", "recipient_exercise_of_any_function", "recipient_extent_the_secretary_determines_such_power", "recipient_preceding_sentence"], [],
      ["within_his_jurisdiction_pursuant"]) := rfl

#print axioms shardTransport34631
end c5e227d9d

-- Registration of usc:us:42:7151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7151
