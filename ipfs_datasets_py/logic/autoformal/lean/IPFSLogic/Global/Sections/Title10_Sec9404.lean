-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b73891bf6a67b0d477a071db7f4592e44710885418ead5e5f449949bfe8382ec
-- 10 U.S.C. § 9404 (kernel_status=pass)
namespace c0c7951b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "enlisted_regulars_of_the_air_force", conditions := ["actor_qualifier_of_the_air_force", "adjunct_active_duty", "locative_their_respective_grades_at_schools_selected", "manner_him", "object_qualifier_plus_enlisted_reserves_of_the_air_force", "object_qualifier_whomarker_arem", "purpose_training_plus_instruction_asm_aviation_students"], exceptions := [], temporal := [] }

theorem shardTransport13068 :
    readRule rule = ("P", "secretary",
      "detail", "enlisted_regulars_of_the_air_force",
      ["actor_qualifier_of_the_air_force", "adjunct_active_duty", "locative_their_respective_grades_at_schools_selected", "manner_him", "object_qualifier_plus_enlisted_reserves_of_the_air_force", "object_qualifier_whomarker_arem", "purpose_training_plus_instruction_asm_aviation_students"], [],
      []) := rfl

#print axioms shardTransport13068
end c0c7951b3

-- Registration of usc:us:10:9404 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9404
